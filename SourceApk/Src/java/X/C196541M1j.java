package X;

import com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;

/* renamed from: X.1M1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196541M1j implements InterfaceC196531M1i {
    public final /* synthetic */ RecFeedShareComponentController LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C196541M1j(RecFeedShareComponentController recFeedShareComponentController, boolean z) {
        this.LIZ = recFeedShareComponentController;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC196531M1i
    public final void LIZ(Aweme aweme) {
        RecFeedShareComponentController recFeedShareComponentController = this.LIZ;
        if (recFeedShareComponentController.LLJJJJJIL) {
            recFeedShareComponentController.LL.ND(new C195606gM(44));
        }
        RecFeedShareComponentController.LLJLILLLLZIIL = true;
        ((ArrayList) recFeedShareComponentController.LLJJLIIIJLLLLLLLZ).add(aweme);
    }

    @Override // X.InterfaceC196531M1i
    public final void LIZIZ(AbstractC196661M1v abstractC196661M1v) {
        this.LIZ.LLJLIL = null;
        RecFeedShareComponentController.LLJLILLLLZIIL = false;
        if (((Number) C196571M1m.LIZ.getValue()).intValue() != 1) {
            this.LIZ.LL.ND(new C195606gM(59));
        }
        if (abstractC196661M1v instanceof C196641M1t) {
            this.LIZ.LIZLLL(((C196641M1t) abstractC196661M1v).LIZ);
        } else if (abstractC196661M1v instanceof C196631M1s) {
            this.LIZ.LIZLLL(((C196631M1s) abstractC196661M1v).LIZ);
        }
    }

    @Override // X.InterfaceC196531M1i
    public final void LIZJ(EnumC193481Lvd enumC193481Lvd, Aweme aweme) {
        RecFeedShareComponentController recFeedShareComponentController = this.LIZ;
        recFeedShareComponentController.LLJLIL = null;
        RecFeedShareComponentController.LLJLILLLLZIIL = false;
        boolean z = this.LIZIZ;
        07l1 r4 = 07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dialog show fail: ");
        sbLIZ.append(enumC193481Lvd);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        r4.LIZIZ("common_feed", "@LinkRelation_OldLogic", 02y4.LIZIZ(sbLIZ));
        if (aweme != null) {
            recFeedShareComponentController.LIZLLL(aweme);
            return;
        }
        int iLIZIZ = enumC193481Lvd == EnumC193481Lvd.FAIL_FRIENDS_ONLY ? C06J4.LIZIZ(1, 2131864551, 2131864552) : enumC193481Lvd == EnumC193481Lvd.FAIL_PRIVATE ? C06J4.LIZIZ(1, 2131864553, 2131864554) : enumC193481Lvd == EnumC193481Lvd.FAIL_SUBSCRIBERS_ONLY ? 2131853364 : 2131864555;
        05XK r1 = new 05XK(recFeedShareComponentController.LL.getFragment().requireActivity());
        r1.LJIIJJI(iLIZIZ);
        r1.LJIILIIL();
    }
}
