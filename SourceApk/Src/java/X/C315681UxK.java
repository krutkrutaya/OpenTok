package X;

import Y.ACListenerS100S0200000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Set;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315681UxK implements 13G2 {
    public final C315781UxU LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 911));

    public C315681UxK(C315781UxU c315781UxU) {
        this.LL = c315781UxU;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        C315671UxJ c315671UxJ;
        C315611UxD c315611UxD = (C315611UxD) this.LLJJIJI.getValue();
        if (c315611UxD != null) {
            return c315611UxD.LIZIZ;
        }
        C315781UxU c315781UxU = this.LL;
        if (c315781UxU == null || (c315671UxJ = c315781UxU.LIZ) == null) {
            return -1;
        }
        return c315671UxJ.LIZ;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.LongPress;
    }

    public final int LJIIIIZZ() {
        return 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        C315671UxJ c315671UxJ;
        C315611UxD c315611UxD = (C315611UxD) this.LLJJIJI.getValue();
        if (c315611UxD != null) {
            return c315611UxD.LIZ;
        }
        C315781UxU c315781UxU = this.LL;
        if (c315781UxU == null || (c315671UxJ = c315781UxU.LIZ) == null) {
            return -1;
        }
        return c315671UxJ.LIZ;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
    }

    public final boolean LJIJJ() {
        C315781UxU c315781UxU = this.LL;
        return (c315781UxU == null || c315781UxU.LIZJ == null) ? false : true;
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return r2 == 0QsQ.VERTICAL ? 2131100671 : 2131100665;
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
        0mFY r0;
        0mFY r02;
        0mFY r03;
        0mFY r04;
        C315781UxU c315781UxU = this.LL;
        0mFY r1 = c315781UxU != null ? c315781UxU.LIZIZ : null;
        if (!(r1 instanceof 1Mh1)) {
            if (c315781UxU == null || (r0 = c315781UxU.LIZIZ) == null) {
                return;
            }
            r0.LJII(view);
            return;
        }
        SharePackage sharePackage = ((1Mh1) r1).LLJJIJIL.LLJLIL;
        String string = ((BaseSharePackage) sharePackage).extras.getString("enter_method");
        if (string == null) {
            string = "share_panel";
        }
        Object objLIZLLL = sharePackage.LIZLLL("action_orientation");
        Integer num = objLIZLLL instanceof Integer ? (Integer) objLIZLLL : null;
        if (TextUtils.equals(string, "long_press")) {
            int iOrdinal = 0QsQ.VERTICAL.ordinal();
            if ((num == null || num.intValue() != iOrdinal) && LJIJJ()) {
                C315781UxU c315781UxU2 = this.LL;
                if (c315781UxU2 != null) {
                    if (c315781UxU2.LIZJ == null) {
                        if (c315781UxU2 == null || (r03 = c315781UxU2.LIZIZ) == null) {
                            return;
                        }
                        r03.LJII(view);
                        return;
                    }
                    1Mh1 r2 = c315781UxU2.LIZIZ;
                    ((BaseSharePackage) r2.LLJJIJIL.LLJLIL).extras.putBoolean("enable_secondary_actions", true);
                    07Az.LIZ(new 07Yr(this.LL.LIZIZ.LLJJIJIIJIL, "FUNCTION_FROM_NOT_INTERESTED", "not_interested", r2.LLJJIJIL.LL));
                    C315781UxU c315781UxU3 = this.LL;
                    if (c315781UxU3 != null && (r04 = c315781UxU3.LIZIZ) != null) {
                        r04.LJII(view);
                    }
                    if (Intrinsics.LJI("homepage_explore", this.LL.LIZIZ.LLJJIJIIJIL)) {
                        C211460cyQ c211460cyQ = new C211460cyQ(030C.LIZ());
                        c211460cyQ.LIZIZ(2131864113);
                        c211460cyQ.LIZLLL();
                        return;
                    }
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        View viewFindViewById = activityLJFF.getWindow().getDecorView().findViewById(2131402477);
                        if (viewFindViewById == null && (viewFindViewById = activityLJFF.getWindow().getDecorView().findViewById(2131402239)) == null) {
                            return;
                        }
                        View decorView = activityLJFF.getWindow().getDecorView();
                        Rect rect = new Rect();
                        decorView.getGlobalVisibleRect(rect);
                        Rect rect2 = new Rect();
                        viewFindViewById.getGlobalVisibleRect(rect2);
                        int iLIZJ = (rect.bottom - rect2.bottom) + C264605Bb.LIZJ(C04BV.LIZIZ(60)) + C264605Bb.LIZJ(C04BV.LIZIZ(12));
                        Aweme aweme = ((0mFY) r2).LLJJIJI;
                        07eU r3 = new 07eU(activityLJFF);
                        r3.LJI(2131886964);
                        r3.LIZ.LIZIZ = 0;
                        r3.LIZ(true);
                        Set<String> set = EarlyFeedbackButtonAssem.LLLIIIIL;
                        1Si2.LIZ.getClass();
                        r3.LJIIJ(1Si2.LIZIZ(aweme) ? 2131864239 : 2131864113);
                        r3.LIZIZ(iLIZJ);
                        if (Intrinsics.LJI("repost_feed", this.LL.LIZIZ.LLJJIJIIJIL)) {
                            07es r12 = r3.LIZ;
                            r12.LIZLLL = 3;
                            r12.LJ = null;
                        } else {
                            r3.LIZ.LIZLLL = 2;
                            r3.LJFF(2131838865);
                            r3.LIZ.LJIIIIZZ = new ACListenerS100S0200000_41_I1(this, viewFindViewById, 62);
                        }
                        r3.LJIIL();
                        Aweme aweme2 = r2.LLJJIJIL.LL;
                        String str = this.LL.LIZIZ.LLJJIJIIJIL;
                        063X r22 = new 063X();
                        String aid = aweme2 != null ? aweme2.getAid() : null;
                        063z r13 = 063x.LIZ;
                        r22.LJI("group_id", aid, r13);
                        r22.LJI("enter_from", str, r13);
                        r22.LJI("enter_method", string, r13);
                        047M.LJIIZILJ("dislike_toast_show", r22.LIZ);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        C315781UxU c315781UxU4 = this.LL;
        if (c315781UxU4 == null || (r02 = c315781UxU4.LIZIZ) == null) {
            return;
        }
        r02.LJII(view);
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011e A[PHI: r4
  0x011e: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:31:0x004d, B:29:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0122 A[PHI: r5 r9
  0x0122: PHI (r5v3 java.util.List<X.1UxO>) = (r5v0 java.util.List<X.1UxO>), (r5v4 java.util.List<X.1UxO>) binds: [B:18:0x0030, B:16:0x002c] A[DONT_GENERATE, DONT_INLINE]
  0x0122: PHI (r9v4 X.1UxP) = (r9v2 X.1UxP), (r9v5 X.1UxP) binds: [B:18:0x0030, B:16:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ(final android.view.View r11) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315681UxK.LJJJJZ(android.view.View):void");
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        C315671UxJ c315671UxJ;
        C315781UxU c315781UxU = this.LL;
        if (c315781UxU == null || (c315671UxJ = c315781UxU.LIZ) == null) {
            return -1;
        }
        return c315671UxJ.LIZIZ;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        C315671UxJ c315671UxJ;
        String str;
        C315781UxU c315781UxU = this.LL;
        return (c315781UxU == null || (c315671UxJ = c315781UxU.LIZ) == null || (str = c315671UxJ.LIZJ) == null) ? "" : str;
    }

    public final String label() {
        return "";
    }
}
