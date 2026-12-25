package X;

import com.ss.android.ttve.nativePort.p;
import java.nio.ByteBuffer;

/* renamed from: X.1Vlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230271Vlh extends p {
    public final ByteBuffer LIZ;

    public C230271Vlh(int i) {
        super(new byte[1]);
        this.LIZ = ByteBuffer.allocateDirect(i);
    }

    public final void LIZ(int i) {
        byte[] bArr = new byte[4];
        int i2 = 0;
        do {
            bArr[i2] = (byte) ((i >> (i2 * 8)) & 255);
            i2++;
        } while (i2 < 4);
        this.LIZ.put(bArr);
    }
}
