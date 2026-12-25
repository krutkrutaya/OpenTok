package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Pair;

/* renamed from: X.1S9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9P implements 0OzE {
    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130773633;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772025;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r7, android.content.Context r8) {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L14
            X.0Aeo r5 = r0.d5()
        L14:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            java.lang.String r3 = r0.getCurrentUserID()
            if (r3 == 0) goto L81
            X.0E41 r2 = X.0Shk.LIZ(r8)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "live_open_on_computer_guide_"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.Object r1 = r2.LIZLLL(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L81
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L81
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L81
            if (r5 == 0) goto L95
            java.lang.String r0 = r5.LJJJJZI()
            if (r0 == 0) goto L95
            java.lang.String r0 = X.154q.LIZ(r7, r0)
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r8, r0)
            r0.open()
        L5f:
            java.lang.String r0 = "livesdk_share_open_on_computer"
            X.0H0f r3 = r5.LLF(r0)
            if (r3 == 0) goto L80
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "ops_type"
            java.lang.String r0 = "click"
            r2.<init>(r1, r0)
            java.util.Map r0 = X.02y8.LJ(r2)
            r3.LIZIZ(r0)
            X.0H0z r0 = r3.LIZLLL()
            if (r0 == 0) goto L80
            r0.LIZ()
        L80:
            return
        L81:
            if (r5 == 0) goto L80
            java.lang.String r0 = r5.LJIILLIIL()
            if (r0 == 0) goto L80
            java.lang.String r0 = X.154q.LIZ(r7, r0)
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r8, r0)
            r0.open()
            goto L5f
        L95:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S9P.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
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
        return 0R1n.LIZJ(r2);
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
        0Aeo r1;
        InterfaceC28660H0f interfaceC28660H0fLLF;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null || (interfaceC28660H0fLLF = r1.LLF("livesdk_share_open_on_computer")) == null) {
            return;
        }
        interfaceC28660H0fLLF.LIZIZ(02y8.LJ(new Pair("ops_type", "show")));
        C28860H0z c28860H0zLIZLLL = interfaceC28660H0fLLF.LIZLLL();
        if (c28860H0zLIZLLL != null) {
            c28860H0zLIZLLL.LIZ();
        }
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) {
            return 0;
        }
        return r0.LJJII();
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
        return "live_mobile_to_pc";
    }

    public final String label() {
        return "";
    }
}
