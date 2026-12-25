package com.ss.android.ugc.profile.platform.business.header.business.toptips.assemble;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0L0B;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.toptips.base.IHeaderTopTipsAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class ProfileHeaderTopTipsBaseComponent extends HeaderBaseContainerComponent implements IHeaderTopTipsAbility {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.toptips.base.IHeaderTopTipsAbility
    public final void D21(String str, int i, View view, ViewGroup viewGroup) {
        HeaderBaseContainerComponent.kt(this, str, i, view, viewGroup, (View) null, false, 48);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.toptips.base.IHeaderTopTipsAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, (View) null, false, 56);
    }

    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderTopTipsAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderTopTipsAbility.class, (String) null);
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 17;
            00fM.Y5(frameLayout, layoutParams);
            ((HeaderBaseContainerComponent) this).LLJLIL = frameLayout;
        }
    }
}
