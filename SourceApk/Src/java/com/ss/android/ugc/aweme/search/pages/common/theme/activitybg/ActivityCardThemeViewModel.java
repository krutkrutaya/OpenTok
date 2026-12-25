package com.ss.android.ugc.aweme.search.pages.common.theme.activitybg;

import X.02zF;
import X.02zH;
import X.0OSG;
import X.0OfE;
import X.0OfF;
import X.0OfG;
import X.0OfH;
import X.0OfI;
import X.0R6j;
import X.0R6s;
import X.0R6u;
import X.0RmX;
import X.0dVi;
import X.0dVj;
import X.1Bmc;
import X.C0GX0;
import X.C0GXG;
import X.C11690GWy;
import X.C11700GWz;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.discover.model.SearchActivityCardBgData;
import com.ss.android.ugc.aweme.discover.model.SearchActivityCardGradientConfig;
import com.ss.android.ugc.aweme.search.SearchSkinAbility;
import com.ss.android.ugc.aweme.search.model.ThemeColor;
import com.ss.android.ugc.aweme.search.model.ThemeImage;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActivityCardThemeViewModel extends ViewModel {
    public int LL;
    public int LLJJIJI;
    public SearchActivityCardBgData LLJJJ;
    public 0OfI LLJJJJJIL;
    public boolean LLJJIJIIJIL = true;
    public float LLJJIJIL = 0.5f;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0OfE());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C11690GWy());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0R6j());
    public final 02zH LLJJL = 02zF.LIZJ(new C11700GWz(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0OfF());
    public final 02zH LLJL = 02zF.LIZJ(new 0OfG());
    public final 02zH LLJLIL = 02zF.LIZJ(new C0GX0(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0OfH());

    public final void Ka3(C0GXG c0gxg) {
        SearchSkinAbility searchSkinAbility;
        if (!0R6s.LIZ()) {
            ((LiveData) this.LLJJJJLIIL.getValue()).postValue(c0gxg);
            return;
        }
        0OfI r0 = this.LLJJJJJIL;
        if (r0 == null || (searchSkinAbility = (SearchSkinAbility) r0.invoke()) == null) {
            return;
        }
        1Bmc r2 = 1Bmc.GENERAL;
        0RmX r5 = 0RmX.DEALS_DARK;
        if (!Intrinsics.LJI(c0gxg.LIZ, "activity_bg")) {
            r5 = null;
        }
        searchSkinAbility.Ex0(r2, new 0R6u(r5, (ThemeColor) null, (ThemeImage) null, (ThemeColor) null, (Function0) null, new 0dVi(c0gxg), 30));
    }

    public final float La3() {
        Double startPercent;
        if (!this.LLJJIJIIJIL) {
            return 1.0f;
        }
        SearchActivityCardBgData searchActivityCardBgData = this.LLJJJ;
        if (searchActivityCardBgData == null || !0OSG.LIZIZ(searchActivityCardBgData)) {
            int i = this.LLJJIJI;
            int i2 = this.LL;
            if ((i + i2) / 2 < i2) {
                return 1.0f;
            }
            return ((r0 - i2) * 1.0f) / i;
        }
        int i3 = this.LL;
        int i4 = this.LLJJIJI;
        SearchActivityCardBgData searchActivityCardBgData2 = this.LLJJJ;
        Double endPercent = null;
        if (searchActivityCardBgData2 == null) {
            return 1.0f;
        }
        SearchActivityCardGradientConfig gradientConfig = searchActivityCardBgData2.getGradientConfig();
        if (gradientConfig == null) {
            startPercent = null;
            if (searchActivityCardBgData2 != null) {
            }
            if (startPercent != null || endPercent == null || startPercent.doubleValue() > endPercent.doubleValue() || startPercent.doubleValue() < 0.0d || endPercent.doubleValue() > 1.0d) {
                return 1.0f;
            }
            double dDoubleValue = ((i4 + i3) * startPercent.doubleValue()) / endPercent.doubleValue();
            double d = i3;
            if (dDoubleValue >= d) {
                return (float) (((dDoubleValue - d) * 1.0f) / i4);
            }
            return 1.0f;
        }
        startPercent = gradientConfig.getStartPercent();
        SearchActivityCardGradientConfig gradientConfig2 = searchActivityCardBgData2.getGradientConfig();
        if (gradientConfig2 != null) {
            endPercent = gradientConfig2.getEndPercent();
        }
        return startPercent != null ? 1.0f : 1.0f;
    }

    public final LiveData<C0GXG> Ma3() {
        return (LiveData) this.LLJJL.getValue();
    }

    public final MutableLiveData<Boolean> Na3() {
        return (MutableLiveData) this.LLJJJIL.getValue();
    }

    public final void Oa3(C0GXG c0gxg) {
        SearchSkinAbility searchSkinAbility;
        if (!0R6s.LIZ()) {
            ((LiveData) this.LLJL.getValue()).postValue(c0gxg);
            return;
        }
        0OfI r0 = this.LLJJJJJIL;
        if (r0 == null || (searchSkinAbility = (SearchSkinAbility) r0.invoke()) == null) {
            return;
        }
        1Bmc r2 = 1Bmc.GENERAL;
        0RmX r5 = 0RmX.DEALS_DARK;
        if (!Intrinsics.LJI(c0gxg.LIZ, "activity_bg")) {
            r5 = null;
        }
        searchSkinAbility.Ex0(r2, new 0R6u(r5, (ThemeColor) null, (ThemeImage) null, (ThemeColor) null, (Function0) null, new 0dVj(c0gxg), 30));
    }
}
