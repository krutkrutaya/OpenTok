package com.ss.android.ugc.profile.business.ur.platform;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03e4;
import X.04nN;
import X.0L0B;
import X.C06590U2f;
import X.C0Tg3;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.recommend.base.IHeaderRecommendAbility;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class HeaderRecommendUserCardBaseComponent extends BaseUIComponent {
    public final 02zH LLLFZ = 02zF.LIZJ(new C06590U2f(this));
    public C0Tg3 LLLI;

    public final void au() {
        IHeaderRecommendAbility iHeaderRecommendAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderRecommendAbility.class, (String) null);
        if (iHeaderRecommendAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            0L0B r0 = (0L0B) this.LLLFZ.getValue();
            iHeaderRecommendAbilityLIZ.LJII(r0 != null ? r0.LL : -1, eu(), str);
        }
    }

    public final void ct() {
    }

    public final void du() {
        IHeaderBioAbility iHeaderBioAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
        if (iHeaderBioAbilityLIZ != null) {
            iHeaderBioAbilityLIZ.clearAnimation();
        }
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbilityLIZ != null) {
            iHeaderAdvancedFeatureAbilityLIZ.clearAnimation();
        }
    }

    public final C0Tg3 eu() {
        C0Tg3 c0Tg3 = this.LLLI;
        if (c0Tg3 != null) {
            return c0Tg3;
        }
        return null;
    }

    public final void fu(int i) {
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbilityLIZ != null) {
            iHeaderAdvancedFeatureAbilityLIZ.cs(i);
        }
    }

    public final void gu(float f) {
        IHeaderBioAbility iHeaderBioAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
        if (iHeaderBioAbilityLIZ != null) {
            iHeaderBioAbilityLIZ.oe(f);
        }
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbilityLIZ != null) {
            iHeaderAdvancedFeatureAbilityLIZ.oe(f);
        }
    }

    public final void iu(int i) {
        IHeaderBioAbility iHeaderBioAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
        if (iHeaderBioAbilityLIZ != null) {
            iHeaderBioAbilityLIZ.cs(i);
        }
    }

    public final void onDestroy() {
        ViewGroup viewGroup;
        super.onDestroy();
        if (this.LLLI != null) {
            ViewParent parent = eu().getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(eu(), viewGroup);
        }
    }
}
