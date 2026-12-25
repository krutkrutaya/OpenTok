package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C228706lh extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ NonPersonalizedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228706lh(NonPersonalizedAssem nonPersonalizedAssem) {
        super(2);
        this.LL = nonPersonalizedAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9, java.lang.Object r10) {
        /*
            r8 = this;
            java.lang.Number r10 = (java.lang.Number) r10
            int r4 = r10.intValue()
            if (r4 < 0) goto L12
            com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem r1 = r8.LL
            boolean r0 = r1.LLJJJIL
            if (r0 != 0) goto L15
            android.view.View r0 = r1.LL
            if (r0 != 0) goto L15
        L12:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L15:
            X.050b r1 = r1.et()
            X.0C5i r0 = new X.0C5i
            r0.<init>(r4)
            r1.LIZJ(r0)
            com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem r3 = r8.LL
            boolean r0 = r3.LLJJJIL
            r5 = 0
            r7 = 3
            r6 = 2
            if (r0 == 0) goto L36
            if (r4 == r6) goto L2e
            if (r4 != r7) goto L36
        L2e:
            android.view.View r0 = r3.LL
            if (r0 == 0) goto L46
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJIJI
            if (r0 == 0) goto L46
        L36:
            r2 = 8
            if (r4 == 0) goto Lab
            if (r4 == r6) goto L68
            if (r4 == r7) goto L68
            android.view.View r0 = r3.getContainerView()
            X.00fM.LJLLILLLL(r2, r0)
            goto L12
        L46:
            android.view.ViewStub r0 = r3.LLJJIJIL
            if (r0 == 0) goto L12
            android.view.View r2 = X.00fM.LJLJLLL(r0)
            r3.LLJJIJIL = r5
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService> r0 = com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = (com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService) r0
            r3.Ys(r2, r0)
            android.view.View r0 = r3.LL
            if (r0 == 0) goto L12
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJIJI
            if (r0 == 0) goto L12
            goto L36
        L68:
            boolean r0 = com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem.LLL
            if (r0 != 0) goto L12
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r3.ct()
            if (r0 == 0) goto L76
            java.lang.String r5 = r0.x51()
        L76:
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto La6
            X.0IPX r0 = X.0IPX.LIZIZ
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto La6
            X.02LM r1 = X.04tK.LIZ(r3)
            if (r1 == 0) goto L12
            androidx.fragment.app.Fragment r0 = X.C215206jW.LIZ(r3)
            X.14hB r2 = new X.14hB
            if (r0 != 0) goto L95
            r0 = r1
        L95:
            X.13JE r1 = X.13JF.LIZ(r0, r1)
            X.0mDX r0 = new X.0mDX
            r0.<init>(r3, r4)
            r2.<init>(r1, r0)
            com.ss.android.ugc.aweme.popup.SocialPopupManager.LIZ(r2)
            goto L12
        La6:
            r3.kt(r4)
            goto L12
        Lab:
            X.050b r1 = r3.et()
            X.0C5j r0 = new X.0C5j
            r0.<init>()
            r1.LIZJ(r0)
            android.view.View r1 = r3.getContainerView()
            X.05OT r0 = r3.LLJL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r1, r0)
            android.view.View r0 = r3.getContainerView()
            X.00fM.LJLLILLLL(r2, r0)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228706lh.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
