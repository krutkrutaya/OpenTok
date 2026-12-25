package com.ss.android.ugc.profile.platform.business.header.business.cta.base;

import X.02zF;
import X.02zH;
import X.034P;
import X.03e4;
import X.03nh;
import X.04Ae;
import X.04nN;
import X.080H;
import X.1MC6;
import X.1MC7;
import X.1MCs;
import X.1MD4;
import X.1MD8;
import X.1MDE;
import X.1MDH;
import X.1MDL;
import X.C0L1J;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class HeaderCTABaseUIComponent extends BaseUIComponent implements 034P {
    public Integer LLLFZ;
    public String LLLI;
    public String LLLII;
    public BizBaseData LLLIILIL;
    public final 02zH LLLIIII = 02zF.LIZJ(new 1MD8());
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 1MC6());
    public final 02zH LLLIIIL = 02zF.LIZJ(new 1MDE(this));
    public final 02zH LLLIIL = 02zF.LIZJ(new 1MC7());
    public final 02zH LLLIL = 02zF.LIZJ(new 1MCs(this));

    public final void Hg2(String str, Function0<Unit> function0) {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            if (str == null && (str = ((03e4) this).assemTagInternal) == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.Hg2(str, function0);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Ts() {
        if (Intrinsics.LJI(((03e4) this).assemTagInternal, "cta_base_item")) {
            nu();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Xs() {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.oM2(this.LLJJJJJIL, str);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Yt() {
        Integer numAu = au();
        if (!Intrinsics.LJI(this.LLLFZ, numAu)) {
            String str = ((03e4) this).assemTagInternal;
            Integer numAu2 = au();
            IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
            if (iHeaderCTAAbilityLIZ != null) {
                if (str == null && (str = ((03e4) this).assemTagInternal) == null) {
                    str = "";
                }
                iHeaderCTAAbilityLIZ.QU(numAu2, str);
            }
            this.LLLFZ = numAu;
        }
        String strDu = du();
        if (!Intrinsics.LJI(this.LLLI, strDu)) {
            String str2 = ((03e4) this).assemTagInternal;
            String strDu2 = du();
            IHeaderCTAAbility iHeaderCTAAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
            if (iHeaderCTAAbilityLIZ2 != null) {
                iHeaderCTAAbilityLIZ2.mH1((str2 == null && (str2 = ((03e4) this).assemTagInternal) == null) ? "" : str2, strDu2);
            }
            this.LLLI = strDu;
        }
        Hg2(((03e4) this).assemTagInternal, new 1MDH(this));
    }

    public Integer au() {
        Icon icon;
        BizBaseData bizBaseData = this.LLLIILIL;
        if (bizBaseData == null || (icon = bizBaseData.getIcon()) == null) {
            return null;
        }
        return Icon.getIconInt$default(icon, null, null, 3, null);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void ct() {
    }

    public String du() {
        Describe describe;
        String text;
        BizBaseData bizBaseData = this.LLLIILIL;
        return (bizBaseData == null || (describe = bizBaseData.getDescribe()) == null || (text = describe.getText()) == null) ? "" : text;
    }

    public final int eu() {
        return ((Number) this.LLLIIIL.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ == null) {
            return null;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return iHeaderCTAAbilityLIZ.of1(str);
    }

    public final 1MDL fu() {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ == null) {
            return null;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return iHeaderCTAAbilityLIZ.Pi1(str);
    }

    public final String getText() {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ == null) {
            return null;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return iHeaderCTAAbilityLIZ.wZ0(str);
    }

    public final View gu() {
        return (View) this.LLLIL.getValue();
    }

    public final int iu() {
        return ((Number) this.LLLIIIIL.getValue()).intValue();
    }

    public final int lu() {
        return ((Number) this.LLLIIL.getValue()).intValue();
    }

    public final void mu() {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.ld1(str);
        }
    }

    public final void nu() {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.y71(str);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        if (((Boolean) this.LLLIIII.getValue()).booleanValue()) {
            String str = ((03e4) this).assemTagInternal;
            Integer numValueOf = Integer.valueOf(configuration.orientation);
            IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
            if (iHeaderCTAAbilityLIZ != null) {
                if (str == null && (str = ((03e4) this).assemTagInternal) == null) {
                    str = "";
                }
                iHeaderCTAAbilityLIZ.eA2(numValueOf, str);
            }
            Yt();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        if (03nh.LIZIZ.LJ().LJII().isPad() != 1 || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void onDestroy() {
        super.onDestroy();
        if (03nh.LIZIZ.LJ().LJII().isPad() == 1) {
            080H.LIZJ(this);
        }
        mu();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void sc(ProfileComponents profileComponents) {
        n nVar = profileComponents.bizData;
        String string = nVar != null ? nVar.toString() : null;
        if (Intrinsics.LJI(this.LLLII, string)) {
            return;
        }
        n nVar2 = profileComponents.bizData;
        if (nVar2 != null) {
            st(nVar2);
        }
        Yt();
        this.LLLII = string;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void st(n nVar) {
        this.LLLIILIL = (BizBaseData) C0L1J.LIZ(nVar.toString(), BizBaseData.class);
    }

    public final void su(1MD4 r4) {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.et1(str, r4);
        }
    }

    public final void tu(String str, int i, int i2, boolean z, Integer num) {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str2 = ((03e4) this).assemTagInternal;
            if (str2 == null) {
                str2 = "";
            }
            iHeaderCTAAbilityLIZ.vB1(str2, 1MDL.ICON_TEXT);
        }
        IHeaderCTAAbility iHeaderCTAAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ2 != null) {
            String str3 = ((03e4) this).assemTagInternal;
            iHeaderCTAAbilityLIZ2.rB2(str3 != null ? str3 : "", str, num, z, i, i2);
        }
    }

    public final void wu(Integer num) {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.vB1(str, 1MDL.ICON);
        }
        IHeaderCTAAbility iHeaderCTAAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ2 != null) {
            String str2 = ((03e4) this).assemTagInternal;
            iHeaderCTAAbilityLIZ2.QU(num, str2 != null ? str2 : "");
        }
    }

    public final void xu(String str) {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str2 = ((03e4) this).assemTagInternal;
            if (str2 == null) {
                str2 = "";
            }
            iHeaderCTAAbilityLIZ.vB1(str2, 1MDL.TEXT);
        }
        IHeaderCTAAbility iHeaderCTAAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ2 != null) {
            String str3 = ((03e4) this).assemTagInternal;
            iHeaderCTAAbilityLIZ2.mH1(str3 != null ? str3 : "", str);
        }
    }

    public final void yu(int i, boolean z) {
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.QT2(i, str, z);
        }
    }
}
