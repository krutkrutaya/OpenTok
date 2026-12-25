package net.jpountz.lz4;

import X.02y4;
import X.0qUI;
import X.C311611ayU;
import X.EnumC311591ayS;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4JNIFastDecompressor extends 0qUI {
    public static final LZ4JNIFastDecompressor INSTANCE = new LZ4JNIFastDecompressor();

    public final int LIZ(byte[] bArr, byte[] bArr2) {
        EnumC311591ayS.checkRange(bArr, 0);
        EnumC311591ayS.checkRange(bArr2, 0, 20);
        int iLZ4_decompress_fast = LZ4JNI.LZ4_decompress_fast(bArr, (ByteBuffer) null, 0, bArr2, (ByteBuffer) null, 0, 20);
        if (iLZ4_decompress_fast >= 0) {
            return iLZ4_decompress_fast;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error decoding offset ");
        sbLIZ.append(0 - iLZ4_decompress_fast);
        sbLIZ.append(" of input buffer");
        throw new C311611ayU(02y4.LIZIZ(sbLIZ));
    }
}
