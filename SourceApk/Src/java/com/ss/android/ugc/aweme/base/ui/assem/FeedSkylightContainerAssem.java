package com.ss.android.ugc.aweme.base.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.05GD;
import X.05GF;
import X.C08520U9q;
import X.C08610U9z;
import X.C0UA0;
import X.C0UA1;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightContainerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJI = 05GD.LIZ(new C08610U9z(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(FeedSkylightContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public FeedSkylightContainerAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        C0UA0 c0ua0 = new C0UA0(this);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, c0ua0, new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new C0UA1(this));
    }

    public final int contentLayoutId() {
        return 2131562001;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12) {
        /*
            r11 = this;
            X.0UCW r0 = new X.0UCW
            r5 = r11
            r0.<init>(r5)
            X.04o0.LIZLLL(r5, r0)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r5.LLJJIJIIJIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightContainerAssem.LLJJJ
            r4 = 0
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r1.LIZ()
            com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel r2 = (com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel) r2
            X.05GF r0 = r5.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2.LLJJIJIIJIL = r0
            X.055q r0 = r5.LL
            java.lang.Object r0 = r0.getValue()
            X.0U9q r0 = (X.C08520U9q) r0
            r8 = 0
            if (r0 == 0) goto L9d
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LL
            if (r1 == 0) goto L9e
            r0 = r1
        L32:
            r2.LLJJIJIL = r0
            if (r1 == 0) goto L40
            java.lang.String r0 = "enter_from"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L42
        L40:
            java.lang.String r0 = ""
        L42:
            r2.LLJJJJLIIL = r0
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r5.LLJJIJIIJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r6 = r0.LIZ()
            X.0UDK r7 = new X.02zt() { // from class: X.0UDK
                static {
                    /*
                        X.0UDK r0 = new X.0UDK
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0UDK) X.0UDK.LL X.0UDK
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0UDK.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0UAe> r3 = X.C08660UAe.class
                        java.lang.String r2 = "getShowSkylightViews()Z"
                        r1 = 0
                        java.lang.String r0 = "showSkylightViews"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0UDK.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0UAe r2 = (X.C08660UAe) r2
                        boolean r0 = r2.LLJJIJI
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0UDK.get(java.lang.Object):java.lang.Object");
                }
            }
            X.0UDM r9 = new X.0UDM
            r9.<init>(r5)
            r10 = 6
            X.06Kz.LJIIIZ(r5, r6, r7, r8, r9, r10)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            if (r0 == 0) goto L6c
            com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility r1 = X.0PW2.LIZ(r0)
            if (r1 == 0) goto L6c
            X.02zH r0 = r5.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            r1.B20(r0)
        L6c:
            android.view.View r3 = r5.getContainerView()
            android.view.View r0 = r5.getContainerView()
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            int r1 = r2.topMargin
            X.055q r0 = r5.LL
            java.lang.Object r0 = r0.getValue()
            X.0U9q r0 = (X.C08520U9q) r0
            if (r0 == 0) goto L96
            X.0U9s r0 = r0.LLJJIJI
            if (r0 == 0) goto L96
            android.view.View r0 = r5.getContainerView()
            android.content.Context r0 = r0.getContext()
            int r4 = X.05ha.LIZJ(r0)
        L96:
            int r1 = r1 + r4
            r2.topMargin = r1
            X.00fM.U5(r3, r2)
            return
        L9d:
            r1 = r8
        L9e:
            java.util.Map r0 = X.02y9.LJII()
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightContainerAssem.onViewCreated(android.view.View):void");
    }
}
