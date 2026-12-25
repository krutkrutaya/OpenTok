package net.jpountz.lz4;

import X.0qUH;
import X.C311611ayU;
import X.EnumC311591ayS;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4JNICompressor extends 0qUH {
    public static final 0qUH INSTANCE = new LZ4JNICompressor();

    public final int LIZ(byte[] bArr, int i, byte[] bArr2, int i2) {
        EnumC311591ayS.checkRange(bArr, 0, i);
        EnumC311591ayS.checkRange(bArr2, 0, i2);
        int iLZ4_compress_limitedOutput = LZ4JNI.LZ4_compress_limitedOutput(bArr, (ByteBuffer) null, 0, i, bArr2, (ByteBuffer) null, 0, i2);
        if (iLZ4_compress_limitedOutput > 0) {
            return iLZ4_compress_limitedOutput;
        }
        throw new C311611ayU("maxDestLen is too small");
    }
}
