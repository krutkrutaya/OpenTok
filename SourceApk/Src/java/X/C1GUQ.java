package X;

import X.C1GUT;
import java.nio.ByteBuffer;

/* renamed from: X.1GUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1GUQ<RESPONSE extends C1GUT> {
    public abstract byte[] LIZ(C1GUR c1gur);

    public abstract RESPONSE LIZIZ(ByteBuffer byteBuffer);

    public void LIZJ(C1GUR c1gur) {
        LIZLLL(LIZIZ(c1gur.LJII(LIZ(c1gur))), c1gur);
    }

    public abstract void LIZLLL(RESPONSE response, C1GUR c1gur);
}
