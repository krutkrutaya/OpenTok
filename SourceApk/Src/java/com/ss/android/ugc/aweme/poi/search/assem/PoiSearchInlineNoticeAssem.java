package com.ss.android.ugc.aweme.poi.search.assem;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.03Tx;
import X.03e4;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05AQ;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.09hP;
import X.0AEL;
import X.C114E;
import X.C14370124q;
import Y.AsS37S0100000_28_I1;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import faj.q0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.text.c0;
import p7j.i;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchInlineNoticeAssem extends UISlotAssem {
    public final 07UB LL;
    public final 02zH LLJJIJI;
    public 032S LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final AsS37S0100000_28_I1 LLJJJIL;

    public PoiSearchInlineNoticeAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(424);
        this.LL = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1214), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJI = 02zF.LIZIZ(02yg.NONE, AFwS158S0000000_28_I1.get$arr$(423));
        this.LLJJJIL = new AsS37S0100000_28_I1(this, 6);
    }

    public static void Ts(TuxTextView tuxTextView, String str, int i, int i2) {
        tuxTextView.setTextDirection(5);
        05AQ r4 = new 05AQ(str);
        r4.LIZ(i);
        Integer numLIZJ = 04Ct.LIZJ(i2, tuxTextView.getContext());
        try {
            r4.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, r4.length(), 33);
        } catch (Throwable unused) {
        }
        tuxTextView.setText(r4);
    }

    public final void Us() {
        032S r1;
        boolean z = 03Tx.LIZ(((AssemViewModel) this.LL.getValue()).getState().LL) && this.LLJJJ && (r1 = this.LLJJIJIIJIL) != null && r1.canScrollVertically(-1);
        Boolean boolValueOf = Boolean.valueOf(z);
        if (boolValueOf.booleanValue() && getContainerView().getVisibility() != 0) {
            boolValueOf.booleanValue();
            C14370124q.LIZIZ(PageFinder.via(getContentView()), ((PoiSearchVM) this.LL.getValue()).LLLIIIL);
        }
        00fM.LJLLILLLL(z ? 0 : 8, getContainerView());
    }

    public final int contentLayoutId() {
        return 2131564952;
    }

    public final void onDestroy() {
        032S r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.removeOnScrollListener(this.LLJJJIL);
        }
        this.LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        06D5 r15;
        boolean zLJIILLIIL;
        PoiSearchPowerListAbility poiSearchPowerListAbility;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386912);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131386910);
        String string = tuxTextViewFindViewById2.getContext().getString(2131847999);
        String string2 = tuxTextViewFindViewById2.getContext().getString(2131847994, string);
        Integer numValueOf = Integer.valueOf(c0.LJJJJI(string2, string, 0, false, 6));
        032S powerList = null;
        if (numValueOf.intValue() >= 0) {
            int iIntValue = numValueOf.intValue();
            String string3 = c0.LJLJJI(c0.LJJL(iIntValue, string.length() + iIntValue, string2).toString()).toString();
            if (string3 != null) {
                string2 = string3;
            }
        }
        Ts(tuxTextViewFindViewById, string2, 41, 2131100665);
        Ts(tuxTextViewFindViewById2, string, 42, 2131100669);
        00fM.L7(new AbS662S0100000_28_I1(this, 29), view);
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        00fM.LJLLILLLL(8, getContainerView());
        if (09hP.LJIILLIIL(PoiCoreConfig.LIZ.userCreatePoiEnable) && ((PoiSearchVM) this.LL.getValue()).LLJJIJIL == i.ADD_LOCATION) {
            if (((Boolean) C114E.LIZ.getValue()).booleanValue()) {
                r15 = null;
                IPoiMapService iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
                zLJIILLIIL = 09hP.LJIILLIIL(iPoiMapService != null ? Boolean.valueOf(iPoiMapService.googleServiceEnable()) : null);
            } else {
                r15 = null;
                IPoiMapService iPoiMapService2 = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
                zLJIILLIIL = 09hP.LJIILLIIL(iPoiMapService2 != null ? Boolean.valueOf(iPoiMapService2.LJIIIZ()) : null);
            }
            if (zLJIILLIIL) {
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null && (poiSearchPowerListAbility = (PoiSearchPowerListAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiSearchPowerListAbility.class, (String) null)) != null) {
                    powerList = poiSearchPowerListAbility.getPowerList();
                }
                this.LLJJIJIIJIL = powerList;
                if (powerList != null) {
                    powerList.addOnScrollListener(this.LLJJJIL);
                }
                06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(), new 02zt() { // from class: X.124t
                    public final Object get(Object obj) {
                        return ((q0) obj).LL;
                    }
                }, r15, new AwS580S0100000_28_I1(this, 145), 6);
            }
        }
    }
}
