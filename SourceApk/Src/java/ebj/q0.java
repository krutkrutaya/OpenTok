package ebj;

import X.00fM;
import X.02LM;
import X.030D;
import X.030F;
import X.060E;
import X.07So;
import X.12DR;
import X.1E8V;
import X.1Qaa;
import X.C1SE9;
import X.C1SEA;
import X.C1SED;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import com.ss.android.ugc.aweme.poi.thirdparty.repo.model.NavBarInfo;
import com.ss.android.ugc.aweme.poi.thirdparty.repo.model.PoiIABExtraInfoBody;
import tn4.g;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class q0 extends g {
    public static final /* synthetic */ int LLJL = 0;
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final PoiIABExtraInfoBody LLJJJ;
    public final C1SEA LLJJJIL;
    public SparkContext LLJJJJ;
    public PoiThirdPartyViewModel LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public final C55250K5o LLJJL = new C55250K5o();
    public C1SED LLJJLIIIJLLLLLLLZ;

    public q0(Context context, String str, String str2, String str3, PoiIABExtraInfoBody poiIABExtraInfoBody, C1SEA c1sea) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = poiIABExtraInfoBody;
        this.LLJJJIL = c1sea;
    }

    public final void LIZ(SparkContext sparkContext) {
        PoiThirdPartyViewModel poiThirdPartyViewModel;
        MutableLiveData mutableLiveData;
        this.LLJJJJ = sparkContext;
        SparkActivity sparkActivityLIZ = 1Qaa.LIZ(sparkContext);
        PoiThirdPartyViewModel poiThirdPartyViewModel2 = null;
        if ((sparkActivityLIZ instanceof 02LM) && sparkActivityLIZ != null) {
            poiThirdPartyViewModel2 = (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ).get(PoiThirdPartyViewModel.class);
        }
        this.LLJJJJJIL = poiThirdPartyViewModel2;
        SparkActivity sparkActivityLIZ2 = 1Qaa.LIZ(sparkContext);
        if (sparkActivityLIZ2 == null || (poiThirdPartyViewModel = this.LLJJJJJIL) == null || (mutableLiveData = poiThirdPartyViewModel.LLJJIJI) == null) {
            return;
        }
        mutableLiveData.observe(sparkActivityLIZ2, new AObserverS206S0100000_40_I1(this, 79));
    }

    public final void LJIIJ(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0256  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIILLIIL(android.content.Context r18) {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ebj.q0.LJIILLIIL(android.content.Context):android.view.View");
    }

    public final void LJJJJJL(boolean z) {
        if (z) {
            060E.LJIILL(0, this.LLJJJJLIIL);
        } else {
            060E.LJIILL(8, this.LLJJJJLIIL);
        }
    }

    public final void LJJLJ(int i) {
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(i);
        }
    }

    public final void LJJLL(boolean z) {
    }

    public final void LJJZZI(1E8V r6) {
        View viewLJII;
        int i = C1SE9.LIZ[r6.ordinal()];
        if (i == 1) {
            TuxNavBar tuxNavBar = this.LLJJJJLIIL;
            060E.LJIILL(8, tuxNavBar != null ? tuxNavBar.LJII("more_btn") : null);
        } else if (i != 2) {
            TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
            060E.LJIILL(0, tuxNavBar2 != null ? tuxNavBar2.LJII("more_btn") : null);
        } else {
            TuxNavBar tuxNavBar3 = this.LLJJJJLIIL;
            060E.LJIILL(0, tuxNavBar3 != null ? tuxNavBar3.LJII("more_btn") : null);
        }
        TuxNavBar tuxNavBar4 = this.LLJJJJLIIL;
        if (tuxNavBar4 == null || (viewLJII = tuxNavBar4.LJII("more_btn")) == null) {
            return;
        }
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 185), viewLJII);
    }

    public final void setBackClickListener(View.OnClickListener onClickListener) {
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("close_all_btn")) == null) {
            return;
        }
        00fM.L7(new ACListenerS99S0200000_40_I1(this, onClickListener, 34), viewLJII);
    }

    public final void setSubTitle(String str) {
        PoiThirdPartyViewModel poiThirdPartyViewModel = this.LLJJJJJIL;
        if (poiThirdPartyViewModel != null) {
            poiThirdPartyViewModel.LLJJIJIIJIL.setValue(str);
        }
        if (this.LLJJJ != null) {
            return;
        }
        C55250K5o c55250K5o = this.LLJJL;
        c55250K5o.LIZLLL = str;
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJIJJ(c55250K5o);
        }
        try {
            String host = UriProtector.parse(str).getHost();
            if (host != null) {
                str = host;
            }
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = null;
        }
        String str2 = str;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            str2 = 07So.LJFF(2131851107) + str2;
        }
        TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
        if (tuxNavBar2 != null) {
            C55250K5o c55250K5o2 = this.LLJJL;
            c55250K5o2.LIZLLL = str2;
            tuxNavBar2.LJIJJ(c55250K5o2);
        }
    }

    public final void setTitle(String str) {
        NavBarInfo navBarInfo;
        PoiIABExtraInfoBody poiIABExtraInfoBody = this.LLJJJ;
        if (12DR.LIZ((poiIABExtraInfoBody == null || (navBarInfo = poiIABExtraInfoBody.navBar) == null) ? null : navBarInfo.text)) {
            return;
        }
        C55250K5o c55250K5o = this.LLJJL;
        c55250K5o.LIZJ = str;
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJIJJ(c55250K5o);
        }
    }
}
