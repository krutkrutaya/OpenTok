package com.ss.android.ugc.profile.platform.business.header.business.recommend.assemble;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0BWs;
import X.0DUk;
import X.C0L0B;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.recommend.base.IHeaderRecommendAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileHeaderRecommendBaseComponent extends HeaderBaseContainerComponent implements IHeaderRecommendAbility {
    public 0DUk LLLFFI;
    public 0BWs LLLFZ;

    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    @Override // com.ss.android.ugc.profile.platform.business.header.business.recommend.base.IHeaderRecommendAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r13, android.view.View r14, java.lang.String r15) {
        /*
            r12 = this;
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.04K6 r0 = r0.LJ()
            boolean r0 = r0.LJ()
            r5 = r15
            r7 = r14
            r6 = r13
            r4 = r12
            if (r0 == 0) goto L6e
            X.03cw r1 = X.04nN.LJIIL(r4)
            java.lang.Class<com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility> r0 = com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility.class
            r3 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility r0 = (com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility) r0
            r10 = 0
            if (r0 == 0) goto L6c
            boolean r1 = r0.C0()
            r0 = 1
            if (r1 != r0) goto L6c
        L2b:
            r2 = 2131390811(0x7f0a715b, float:1.8402204E38)
            if (r0 == 0) goto L57
            X.0DUk r1 = r4.LLLFFI
            if (r1 != 0) goto L44
            android.view.View r0 = r4.getContainerView()
            if (r0 == 0) goto L3e
            android.view.View r3 = r0.findViewById(r2)
        L3e:
            r0 = r3
            X.0DUk r0 = (X.0DUk) r0
            r4.LLLFFI = r0
            r1 = r3
        L44:
            r0 = 2131384576(0x7f0a5900, float:1.8389558E38)
            android.view.View r8 = r1.findViewById(r0)
            android.widget.LinearLayout r8 = (android.widget.LinearLayout) r8
            r9 = 0
            r11 = 48
            com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent.kt(r4, r5, r6, r7, r8, r9, r10, r11)
            X.00fM.LJLLLLLL(r10, r8)
            return
        L57:
            X.0BWs r1 = r4.LLLFZ
            if (r1 != 0) goto L44
            android.view.View r0 = r4.getContainerView()
            if (r0 == 0) goto L65
            android.view.View r3 = r0.findViewById(r2)
        L65:
            r0 = r3
            X.0BWs r0 = (X.0BWs) r0
            r4.LLLFZ = r0
            r1 = r3
            goto L44
        L6c:
            r0 = 0
            goto L2b
        L6e:
            r8 = 0
            r10 = 0
            r11 = 56
            r9 = r8
            com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent.kt(r4, r5, r6, r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.recommend.assemble.ProfileHeaderRecommendBaseComponent.LJII(int, android.view.View, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderRecommendAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderRecommendAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void sc(ProfileComponents profileComponents) {
        mt(profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 17;
            00fM.Y5(frameLayout, layoutParams);
            this.LLJLIL = frameLayout;
        }
    }
}
