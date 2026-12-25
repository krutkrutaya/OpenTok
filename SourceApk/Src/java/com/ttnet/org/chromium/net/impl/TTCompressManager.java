package com.ttnet.org.chromium.net.impl;

import X.0dbb;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTCompressManager {
    public static byte[] LIZ(byte[] bArr, int i, int i2, 0dbb r4) {
        return nativeCompressData(bArr, i, i2, r4.getValue());
    }

    public static byte[] LIZIZ(byte[] bArr, int i, 0dbb r3) {
        return nativeDecompressData(bArr, i, r3.getValue());
    }

    public static native byte[] nativeCompressData(byte[] bArr, int i, int i2, int i3);

    public static native byte[] nativeDecompressData(byte[] bArr, int i, int i2);
}
