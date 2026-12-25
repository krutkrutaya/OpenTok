package com.bytedance.geckox.buffer.impl;

import X.0A8u;
import X.0ILT;
import X.0PAY;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MemoryBuffer implements 0ILT {
    static {
        0A8u.LIZ("buffer");
    }

    private native long nCreate(String str, long j);

    private native void nFlush(long j, String str, long j2);

    private native void nRead(long j, long j2, byte[] bArr, int i, int i2);

    private native void nRelease(long j, long j2);

    private native void nWrite(long j, long j2, byte[] bArr, int i, int i2);

    public final void LIZ() {
        throw null;
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final File LIZJ() {
        return null;
    }

    public final int LJIILL(int i, byte[] bArr, int i2) {
        throw null;
    }

    public final void finalize() throws Throwable {
        super.finalize();
        try {
            throw null;
        } catch (Exception e) {
            0PAY.LIZ(e);
        }
    }

    public final long length() {
        return 0L;
    }

    public final long position() {
        throw null;
    }

    public final void position(long j) {
        throw null;
    }

    public final int read() {
        throw null;
    }

    public final int read(byte[] bArr) {
        throw null;
    }

    public final int read(byte[] bArr, int i, int i2) {
        throw null;
    }

    public final void release() {
        throw null;
    }

    public final synchronized long skip(long j) {
        throw null;
    }

    public final void write(int i) {
        throw null;
    }

    public final void write(byte[] bArr) {
        throw null;
    }
}
