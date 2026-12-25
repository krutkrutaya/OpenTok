package com.bytedance.compression.zstd;

import X.07pN;
import X.C341801blB;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ZstdDecompress {
    static {
        07pN.LIZ();
    }

    public static byte[] decompress(byte[] bArr) {
        long jDecompressedSize = decompressedSize(bArr);
        if (jDecompressedSize <= 2147483647L) {
            return decompress(bArr, (int) jDecompressedSize);
        }
        throw new C341801blB(Zstd.errGeneric(), "original size is greater than MAX_INT");
    }

    public static byte[] decompress(byte[] bArr, int i) {
        ZstdDecompressCtx zstdDecompressCtx = new ZstdDecompressCtx();
        try {
            return zstdDecompressCtx.decompress(bArr, i);
        } finally {
            zstdDecompressCtx.close();
        }
    }

    public static byte[] decompress(byte[] bArr, ZstdDictDecompress zstdDictDecompress) {
        long jDecompressedSize = decompressedSize(bArr);
        if (jDecompressedSize <= 2147483647L) {
            return decompress(bArr, zstdDictDecompress, (int) jDecompressedSize);
        }
        throw new C341801blB(Zstd.errGeneric(), "original size is greater than MAX_INT");
    }

    public static byte[] decompress(byte[] bArr, ZstdDictDecompress zstdDictDecompress, int i) {
        ZstdDecompressCtx zstdDecompressCtx = new ZstdDecompressCtx();
        try {
            zstdDecompressCtx.loadDict(zstdDictDecompress);
            return zstdDecompressCtx.decompress(bArr, i);
        } finally {
            zstdDecompressCtx.close();
        }
    }

    public static byte[] decompress(byte[] bArr, byte[] bArr2) {
        long jDecompressedSize = decompressedSize(bArr);
        if (jDecompressedSize <= 2147483647L) {
            return decompress(bArr, bArr2, (int) jDecompressedSize);
        }
        throw new C341801blB(Zstd.errGeneric(), "original size is greater than MAX_INT");
    }

    public static byte[] decompress(byte[] bArr, byte[] bArr2, int i) {
        ZstdDecompressCtx zstdDecompressCtx = new ZstdDecompressCtx();
        try {
            zstdDecompressCtx.loadDict(bArr2);
            return zstdDecompressCtx.decompress(bArr, i);
        } finally {
            zstdDecompressCtx.close();
        }
    }

    public static native boolean decompressZstdFile(String str, String str2);

    public static long decompressedSize(byte[] bArr) {
        return decompressedSize(bArr, 0);
    }

    public static long decompressedSize(byte[] bArr, int i) {
        return decompressedSize(bArr, i, bArr.length - i);
    }

    public static long decompressedSize(byte[] bArr, int i, int i2) {
        if (i >= bArr.length) {
            throw new ArrayIndexOutOfBoundsException(i);
        }
        int i3 = i + i2;
        if (i3 <= bArr.length) {
            return decompressedSize0(bArr, i, i2);
        }
        throw new ArrayIndexOutOfBoundsException(i3);
    }

    public static native long decompressedSize0(byte[] bArr, int i, int i2);

    public static native int loadDictDecompress(long j, byte[] bArr, int i);

    public static native int loadFastDictDecompress(long j, ZstdDictDecompress zstdDictDecompress);
}
