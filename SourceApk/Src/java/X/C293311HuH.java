package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import ux6.AbS310S0300000_35_I1;

/* renamed from: X.1HuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293311HuH extends 05ve implements 05zh {
    public final int[] LL = {1012};
    public 0H8W LLJJIJI;
    public C293301HuG LLJJIJIIJIL;

    public final int[] LIZJ() {
        return this.LL;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final 1UYo LJFF(0H8X r5, InnerPushMessage innerPushMessage) {
        TuxIconView closeIcon;
        Context viewContext;
        C293301HuG c293301HuG;
        this.LLJJIJI = r5;
        C293301HuG c293301HuG2 = this.LLJJIJIIJIL;
        if (c293301HuG2 != null && (viewContext = c293301HuG2.getViewContext()) != null && (c293301HuG = this.LLJJIJIIJIL) != null) {
            C128000fM.L7(new AbS310S0300000_35_I1(viewContext, innerPushMessage, r5, 2), c293301HuG);
        }
        C293301HuG c293301HuG3 = this.LLJJIJIIJIL;
        if (c293301HuG3 != null && (closeIcon = c293301HuG3.getCloseIcon()) != null) {
            C128000fM.j9(closeIcon, new ACListenerS114S0100000_35_I1(r5, 132));
        }
        return new 1UYo(0, this.LLJJIJIIJIL);
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        C293301HuG c293301HuG = this.LLJJIJIIJIL;
        if (c293301HuG != null) {
            int visibility = c293301HuG.getVisibility();
            c293301HuG.setVisibility(0);
            059S.LIZIZ(visibility, 0, c293301HuG);
        }
        0Ker.LJ().storeBoolean("has_shown_failure_push", true);
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
