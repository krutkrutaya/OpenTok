package com.ss.android.ugc.profile.platform.business.header.business.avatar.assemble;

import X.00fM;
import X.02zz;
import X.034P;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0CkV;
import X.C0L0B;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.business.avatar.HeaderAvatarMyComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.avatar.base.IHeaderAvatarAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderAvatarComponentV2 extends HeaderBaseContainerComponent implements IHeaderAvatarAbility, 034P {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.avatar.base.IHeaderAvatarAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("avatar_normal", 02zz.LIZ(HeaderAvatarMyComponent.class), null, -1, false);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
        IHeaderUserBasicInfoAbility iHeaderUserBasicInfoAbility;
        boolean zLIZJ = 0CkV.LIZJ();
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderUserBasicInfoAbility = (IHeaderUserBasicInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderUserBasicInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderUserBasicInfoAbility.LJII(zLIZJ ? 1 : 0, viewGroup, str);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderAvatarAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderAvatarAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setId(2131387943);
            frameLayout.setClipChildren(false);
            00fM.Y5(frameLayout, new LinearLayout.LayoutParams(-2, -2));
            this.LLJLIL = frameLayout;
        }
    }
}
