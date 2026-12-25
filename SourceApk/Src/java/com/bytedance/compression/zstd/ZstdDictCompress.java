package com.bytedance.compression.zstd;

import X.07pN;
import X.AbstractC341811blC;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ZstdDictCompress extends AbstractC341811blC {
    public int level;
    public long nativePtr;

    static {
        07pN.LIZ();
    }

    public ZstdDictCompress(byte[] bArr, int i) {
        this(bArr, 0, bArr.length, i);
    }

    public ZstdDictCompress(byte[] bArr, int i, int i2, int i3) {
        ZstdCompress.defaultCompressionLevel();
        this.level = i3;
        if (bArr.length - i < 0) {
            throw new IllegalArgumentException("Dictionary buffer is to short");
        }
        init(bArr, i, i2, i3);
        if (0 == this.nativePtr) {
            throw new IllegalStateException("ZSTD_createCDict failed");
        }
        storeFence();
    }

    private native void free();

    private native void init(byte[] bArr, int i, int i2, int i3);

    public /* bridge */ /* synthetic */ void close() {
        super.close();
    }

    public void doClose() {
        if (this.nativePtr != 0) {
            free();
            this.nativePtr = 0L;
        }
    }

    public int level() {
        return this.level;
    }
}
