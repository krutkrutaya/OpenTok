package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* renamed from: X.1AkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252921AkY implements InterfaceC252981Ake {
    public final 0GRA LIZ;

    public C252921AkY(0GRG r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC252981Ake
    public final AbstractC252991Akf LIZ(06gM r2, Aweme aweme) {
        return C252911AkX.LIZ(LIZLLL(aweme), aweme);
    }

    @Override // X.InterfaceC252981Ake
    public final boolean LIZIZ(06gM r3, Aweme aweme) {
        return r3.LIZ == 96;
    }

    @Override // X.InterfaceC253011Akh
    public final AbstractC252991Akf LIZJ(06gM r2) {
        return C252971Akd.LIZ(this, r2);
    }

    public final int LIZLLL(Aweme aweme) {
        0GRA r1 = this.LIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        Pair pairLLIIIJ = r1.LLIIIJ(aid);
        if (pairLLIIIJ != null) {
            return ((Number) pairLLIIIJ.getSecond()).intValue();
        }
        return -1;
    }
}
