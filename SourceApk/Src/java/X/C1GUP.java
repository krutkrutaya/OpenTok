package X;

import java.nio.ByteBuffer;

/* renamed from: X.1GUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUP extends C1GUQ<C1GUT> {
    @Override // X.C1GUQ
    public final byte[] LIZ(C1GUR c1gur) throws C1GUS {
        throw new C1GUS("EndState doesn't generateRequest");
    }

    @Override // X.C1GUQ
    public final C1GUT LIZIZ(ByteBuffer byteBuffer) throws C1GUS {
        throw new C1GUS("EndState doesn't generateResponse");
    }

    @Override // X.C1GUQ
    public final void LIZJ(C1GUR c1gur) {
        if (c1gur.LJFF().LL.isConnected()) {
            try {
                c1gur.LJFF().close();
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.C1GUQ
    public final void LIZLLL(C1GUT c1gut, C1GUR c1gur) throws C1GUS {
        throw new C1GUS("EndState doesn't handleResponse");
    }
}
