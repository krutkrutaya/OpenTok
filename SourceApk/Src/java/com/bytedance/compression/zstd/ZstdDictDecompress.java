package com.bytedance.compression.zstd;

import X.07pN;
import X.AbstractC341811blC;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ZstdDictDecompress extends AbstractC341811blC {
    public long nativePtr;

    static {
        07pN.LIZ();
    }

    public ZstdDictDecompress(byte[] bArr) {
        this(bArr, 0, bArr.length);
    }

    public ZstdDictDecompress(byte[] bArr, int i, int i2) {
        init(bArr, i, i2);
        if (this.nativePtr == 0) {
            throw new IllegalStateException("ZSTD_createDDict failed");
        }
        storeFence();
    }

    private native void free();

    private native void init(byte[] bArr, int i, int i2);

    public /* bridge */ /* synthetic */ void close() {
        super.close();
    }

    public void doClose() {
        if (this.nativePtr != 0) {
            free();
            this.nativePtr = 0L;
        }
    }
}
