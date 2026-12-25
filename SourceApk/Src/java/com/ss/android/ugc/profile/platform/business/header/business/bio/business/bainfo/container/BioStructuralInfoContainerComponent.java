package com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container;

import X.00fM;
import X.02zz;
import X.03e4;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.08Oo;
import X.0CkV;
import X.0fP6;
import X.0fP7;
import X.C0KP7;
import X.C0L1P;
import X.C0L1T;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioStructuralInfoBaseComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralInfoContainerComponent extends BioBusinessInfoBaseComponent {
    public boolean LLLFZ;

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("bio_structural_info_base_item", 02zz.LIZ(BioStructuralInfoBaseComponent.class), null, -1, false);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container.BioBusinessInfoBaseComponent, com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
        IHeaderBioAbility iHeaderBioAbility;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBioAbility.LJII(this.LLJJJJLIIL, viewGroup, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container.BioBusinessInfoBaseComponent, com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 0fP6(this));
        }
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        if (profilePlatformViewModelEt != null) {
            profilePlatformViewModelEt.Ua3(new 0fP7(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container.BioBusinessInfoBaseComponent
    public final void onDestroy() {
        ViewGroup viewGroup;
        super.onDestroy();
        ViewGroup viewGroup2 = this.LLJLIL;
        ViewParent parent = viewGroup2 != null ? viewGroup2.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJLIL, viewGroup);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container.BioBusinessInfoBaseComponent, com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void sc(ProfileComponents profileComponents) {
        ProfileComponentUIConfig profileComponentUIConfig;
        ProfilePlatformViewModel profilePlatformViewModelEt;
        User userKa3;
        super.sc(profileComponents);
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 0fP6(this));
        }
        if (this.LLLFZ && (profilePlatformViewModelEt = et()) != null && (userKa3 = profilePlatformViewModelEt.Ka3()) != null && !userKa3.isBlock()) {
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
            this.LLLFZ = false;
        }
        if (!C0L1T.LIZ() || (profileComponentUIConfig = (ProfileComponentUIConfig) this.LLJZIJLIL.getValue()) == null) {
            return;
        }
        C0L1P.LIZJ(this.LLJLIL, C0L1P.LIZIZ(Integer.valueOf(this.LLJJJJLIIL), profileComponentUIConfig), true, false);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container.BioBusinessInfoBaseComponent, com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        08Oo r3 = new 08Oo(getContext(), (AttributeSet) null);
        00fM.f7(r3, new LinearLayout.LayoutParams(-1, -2));
        int iLIZJ = 0CkV.LJIILIIL() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(40));
        Integer numValueOf = Integer.valueOf(iLIZJ);
        this.LLLFFI.getValue().getClass();
        05Ch.LJIIL(r3, numValueOf, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0CkV.LIZLLL() ? 10 : 4))))), Integer.valueOf(iLIZJ), 0, 16);
        r3.setFlexWrap(1);
        r3.setJustifyContent(0CkV.LJIILIIL() ? 0 : 2);
        r3.setAlignItems(2);
        this.LLJLIL = r3;
        C0L1P.LIZJ(this.LLJLIL, C0L1P.LIZIZ(Integer.valueOf(this.LLJJJJLIIL), profileComponentUIConfig), true, false);
    }
}
