package com.facebook.imagepipeline.memory;

import X.05jH;
import X.C245003xr;
import X.C615408o2;
import X.InterfaceC591108k7;
import java.io.Closeable;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NativeMemoryChunk implements InterfaceC591108k7, Closeable {
    public boolean mIsClosed;
    public final long mNativePtr;
    public final int mSize;

    static {
        C245003xr.LIZIZ("imagepipeline");
    }

    public NativeMemoryChunk() {
        this.mIsClosed = true;
    }

    public NativeMemoryChunk(int i) {
        05jH.LIZIZ(i > 0);
        this.mSize = i;
        this.mNativePtr = nativeAllocate(i);
        this.mIsClosed = false;
    }

    private void doCopy(int i, InterfaceC591108k7 interfaceC591108k7, int i2, int i3) {
        if (!(interfaceC591108k7 instanceof NativeMemoryChunk)) {
            throw new IllegalArgumentException("Cannot copy two incompatible MemoryChunks");
        }
        05jH.LJFF(!isClosed());
        05jH.LJFF(!interfaceC591108k7.isClosed());
        C615408o2.LIZ(i, interfaceC591108k7.getSize(), i2, i3, this.mSize);
        nativeMemcpy(interfaceC591108k7.getNativePtr() + i2, this.mNativePtr + i, i3);
    }

    public static native long nativeAllocate(int i);

    public static native void nativeCopyFromByteArray(long j, byte[] bArr, int i, int i2);

    public static native void nativeCopyToByteArray(long j, byte[] bArr, int i, int i2);

    public static native void nativeFree(long j);

    public static native void nativeMemcpy(long j, long j2, int i);

    public static native byte nativeReadByte(long j);

    @Override // X.InterfaceC591108k7, java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (!this.mIsClosed) {
            this.mIsClosed = true;
            nativeFree(this.mNativePtr);
        }
    }

    @Override // X.InterfaceC591108k7
    public void copy(int i, InterfaceC591108k7 interfaceC591108k7, int i2, int i3) {
        interfaceC591108k7.getClass();
        if (interfaceC591108k7.getUniqueId() == getUniqueId()) {
            05jH.LIZIZ(false);
        }
        if (interfaceC591108k7.getUniqueId() < getUniqueId()) {
            synchronized (interfaceC591108k7) {
                synchronized (this) {
                    doCopy(i, interfaceC591108k7, i2, i3);
                }
            }
        } else {
            synchronized (this) {
                synchronized (interfaceC591108k7) {
                    doCopy(i, interfaceC591108k7, i2, i3);
                }
            }
        }
    }

    public void finalize() throws Throwable {
        if (isClosed()) {
            return;
        }
        try {
            close();
        } finally {
            super.finalize();
        }
    }

    @Override // X.InterfaceC591108k7
    public ByteBuffer getByteBuffer() {
        return null;
    }

    @Override // X.InterfaceC591108k7
    public long getNativePtr() {
        return this.mNativePtr;
    }

    @Override // X.InterfaceC591108k7
    public int getSize() {
        return this.mSize;
    }

    @Override // X.InterfaceC591108k7
    public long getUniqueId() {
        return this.mNativePtr;
    }

    @Override // X.InterfaceC591108k7
    public synchronized boolean isClosed() {
        return this.mIsClosed;
    }

    @Override // X.InterfaceC591108k7
    public synchronized byte read(int i) {
        05jH.LJFF(!isClosed());
        05jH.LIZIZ(i >= 0);
        05jH.LIZIZ(i < this.mSize);
        return nativeReadByte(this.mNativePtr + i);
    }

    @Override // X.InterfaceC591108k7
    public synchronized int read(int i, byte[] bArr, int i2, int i3) {
        int iMin;
        bArr.getClass();
        05jH.LJFF(!isClosed());
        iMin = Math.min(Math.max(0, this.mSize - i), i3);
        C615408o2.LIZ(i, bArr.length, i2, iMin, this.mSize);
        nativeCopyToByteArray(this.mNativePtr + i, bArr, i2, iMin);
        return iMin;
    }

    @Override // X.InterfaceC591108k7
    public synchronized int write(int i, byte[] bArr, int i2, int i3) {
        int iMin;
        bArr.getClass();
        05jH.LJFF(!isClosed());
        iMin = Math.min(Math.max(0, this.mSize - i), i3);
        C615408o2.LIZ(i, bArr.length, i2, iMin, this.mSize);
        nativeCopyFromByteArray(this.mNativePtr + i, bArr, i2, iMin);
        return iMin;
    }
}
