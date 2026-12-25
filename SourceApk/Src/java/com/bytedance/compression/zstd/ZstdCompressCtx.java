package com.bytedance.compression.zstd;

import X.07pN;
import X.1blB;
import X.AbstractC73650B9r;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ZstdCompressCtx extends AbstractC73650B9r {
    public ZstdDictCompress compression_dict;
    public long nativePtr;

    static {
        07pN.LIZ();
    }

    public ZstdCompressCtx() {
        init();
        if (0 == this.nativePtr) {
            throw new IllegalStateException("ZSTD_createCompressCtx failed");
        }
        storeFence();
    }

    private native long compressByteArray0(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4);

    private void ensureOpen() {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
    }

    private native void free();

    private native void init();

    private native long loadCDict0(byte[] bArr);

    private native long loadCDictFast0(ZstdDictCompress zstdDictCompress);

    private native long reset0();

    private native void setChecksum0(boolean z);

    private native void setContentSize0(boolean z);

    private native void setDictID0(boolean z);

    private native void setLevel0(int i);

    private native long setPledgedSrcSize0(long j);

    @Override // X.AbstractC73650B9r, java.io.Closeable, java.lang.AutoCloseable
    public /* bridge */ /* synthetic */ void close() {
        super.close();
    }

    public int compress(byte[] bArr, byte[] bArr2) {
        return compressByteArray(bArr, 0, bArr.length, bArr2, 0, bArr2.length);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1blB */
    public byte[] compress(byte[] bArr) throws 1blB {
        long jCompressBound = ZstdCompress.compressBound(bArr.length);
        if (jCompressBound > 2147483647L) {
            throw new 1blB(Zstd.errGeneric(), "Max output size is greater than MAX_INT");
        }
        int i = (int) jCompressBound;
        byte[] bArr2 = new byte[i];
        return Arrays.copyOfRange(bArr2, 0, compressByteArray(bArr2, 0, i, bArr, 0, bArr.length));
    }

    public int compressByteArray(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        try {
            long jCompressByteArray0 = compressByteArray0(bArr, i, i2, bArr2, i3, i4);
            if (Zstd.isError(jCompressByteArray0)) {
                throw new 1blB(jCompressByteArray0);
            }
            if (jCompressByteArray0 <= 2147483647L) {
                return (int) jCompressByteArray0;
            }
            throw new 1blB(Zstd.errGeneric(), "Output size is greater than MAX_INT");
        } finally {
            releaseSharedLock();
        }
    }

    @Override // X.AbstractC73650B9r
    public void doClose() {
        if (this.nativePtr != 0) {
            free();
            this.nativePtr = 0L;
        }
    }

    public ZstdCompressCtx loadDict(ZstdDictCompress zstdDictCompress) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        zstdDictCompress.acquireSharedLock();
        try {
            long jLoadCDictFast0 = loadCDictFast0(zstdDictCompress);
            if (Zstd.isError(jLoadCDictFast0)) {
                throw new 1blB(jLoadCDictFast0);
            }
            this.compression_dict = zstdDictCompress;
            return this;
        } finally {
            zstdDictCompress.releaseSharedLock();
            releaseSharedLock();
        }
    }

    public ZstdCompressCtx loadDict(byte[] bArr) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        try {
            long jLoadCDict0 = loadCDict0(bArr);
            if (Zstd.isError(jLoadCDict0)) {
                throw new 1blB(jLoadCDict0);
            }
            this.compression_dict = null;
            return this;
        } finally {
            releaseSharedLock();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1blB */
    public void reset() throws 1blB {
        ensureOpen();
        long jReset0 = reset0();
        if (Zstd.isError(jReset0)) {
            throw new 1blB(jReset0);
        }
    }

    public ZstdCompressCtx setChecksum(boolean z) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        setChecksum0(z);
        releaseSharedLock();
        return this;
    }

    public ZstdCompressCtx setContentSize(boolean z) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        setContentSize0(z);
        releaseSharedLock();
        return this;
    }

    public ZstdCompressCtx setDictID(boolean z) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        setDictID0(z);
        releaseSharedLock();
        return this;
    }

    public ZstdCompressCtx setLevel(int i) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        setLevel0(i);
        releaseSharedLock();
        return this;
    }

    public ZstdCompressCtx setLong(int i) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        ZstdCompress.setCompressionLong(this.nativePtr, i);
        releaseSharedLock();
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1blB */
    public void setPledgedSrcSize(long j) throws 1blB {
        ensureOpen();
        long pledgedSrcSize0 = setPledgedSrcSize0(j);
        if (Zstd.isError(pledgedSrcSize0)) {
            throw new 1blB(pledgedSrcSize0);
        }
    }

    public ZstdCompressCtx setWorkers(int i) {
        acquireSharedLock();
        ZstdCompress.setCompressionWorkers(this.nativePtr, i);
        releaseSharedLock();
        return this;
    }
}
