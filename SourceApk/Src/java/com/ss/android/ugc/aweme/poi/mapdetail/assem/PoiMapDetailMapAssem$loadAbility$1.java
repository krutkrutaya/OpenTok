package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.02y4;
import X.1PcE;
import X.C11W6;
import X.C11WM;
import X.C11WP;
import X.C11Z3;
import X.C11ZU;
import X.C1236811Pq;
import X.C1261611Ze;
import X.C1314311i9;
import X.C1377511sL;
import X.InterfaceC1267611ac;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailMapAssem$loadAbility$1 implements IPoiMapDetailMapAssemAbility {
    public final /* synthetic */ PoiMapDetailMapAssem LL;

    public PoiMapDetailMapAssem$loadAbility$1(PoiMapDetailMapAssem poiMapDetailMapAssem) {
        this.LL = poiMapDetailMapAssem;
    }

    @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility
    public final void Gw0() {
        C11WM c11wm;
        C1261611Ze accInitData;
        PoiLocation poiLocation;
        PoiMapDetailMapAssem poiMapDetailMapAssem = this.LL;
        InterfaceC1267611ac interfaceC1267611ac = poiMapDetailMapAssem.LLJJJJ;
        if (interfaceC1267611ac == null || (c11wm = poiMapDetailMapAssem.gt().LLJJJ) == null || (accInitData = c11wm.getAccInitData()) == null || (poiLocation = accInitData.centerPoiLocation) == null) {
            return;
        }
        Double d = poiLocation.lat;
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        Double d2 = poiLocation.lng;
        C11W6 c11w6 = new C11W6(dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d);
        C1377511sL c1377511sL = poiMapDetailMapAssem.LLJLIL;
        if (c1377511sL != null) {
            c1377511sL.LLJJIJIL = true;
        }
        Float fValueOf = Float.valueOf(interfaceC1267611ac.LJLILLLLZI());
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = true;
        c1314311i9.LIZIZ = 300L;
        c1314311i9.LIZJ = new AwS400S0200000_28_I1(poiMapDetailMapAssem, this, 28);
        c1314311i9.LIZLLL = new AwS400S0200000_28_I1(poiMapDetailMapAssem, this, 29);
        interfaceC1267611ac.LJJIFFI(c11w6, fValueOf, c1314311i9);
    }

    @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility
    public final void Kb(Function1<? super Boolean, Unit> function1) {
        this.LL.LLJJJJLIIL.add(function1);
    }

    @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility
    public final void TN0() {
        this.LL.TN0();
    }

    @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility
    public final void XM0() {
        PoiMapDetailMapAssem poiMapDetailMapAssem = this.LL;
        C11Z3 c11z3 = ((C11ZU) poiMapDetailMapAssem.ft().getState()).LL;
        poiMapDetailMapAssem.tt(c11z3 != null ? c11z3.LIZ : null, false, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility
    public final MapBounds ck2(boolean z) {
        1PcE r0;
        InterfaceC1267611ac interfaceC1267611ac = this.LL.LLJJJJ;
        C11WP c11wp = null;
        Float fValueOf = interfaceC1267611ac != null ? Float.valueOf(interfaceC1267611ac.LJLILLLLZI()) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getEffectiveMapWindow correctBounds: ");
        sbLIZ.append(z);
        sbLIZ.append(", currentZoom: ");
        sbLIZ.append(fValueOf);
        02y4.LIZIZ(sbLIZ);
        InterfaceC1267611ac interfaceC1267611ac2 = this.LL.LLJJJJ;
        if (interfaceC1267611ac2 == null || (r0 = interfaceC1267611ac2.LJJ()) == null || (c11wp = r0.bounds) == null || !z) {
            return C1236811Pq.LIZ(c11wp);
        }
        this.LL.getClass();
        double dCt = PoiMapDetailMapAssem.ct(c11wp);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getEffectiveMapWindow current shortest side: ");
        sbLIZ2.append(dCt);
        sbLIZ2.append('m');
        02y4.LIZIZ(sbLIZ2);
        if (dCt >= 1000.0d) {
            return C1236811Pq.LIZ(c11wp);
        }
        this.LL.getClass();
        C11W6 c11w6 = c11wp.southwest;
        C11W6 c11w62 = c11wp.northeast;
        double dCt2 = PoiMapDetailMapAssem.ct(c11wp);
        if (dCt2 < 1000.0d) {
            double d = 1000.0d / dCt2;
            double d2 = c11w6.lat;
            double d3 = c11w62.lat;
            double d4 = 2;
            double d5 = (d2 + d3) / d4;
            double d6 = c11w6.lon;
            double d7 = c11w62.lon;
            double d8 = (d6 + d7) / d4;
            double d9 = ((d3 - d2) * d) / d4;
            double d10 = ((d7 - d6) * d) / d4;
            c11wp = new C11WP(new C11W6(d5 - d9, d8 - d10), new C11W6(d5 + d9, d8 + d10));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getEffectiveMapWindow expanded bounds to 1km, original: ");
        sbLIZ3.append(dCt);
        sbLIZ3.append('m');
        02y4.LIZIZ(sbLIZ3);
        return C1236811Pq.LIZ(c11wp);
    }

    @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility
    public final void ga0(int i) {
        this.LL.ga0(i);
    }

    @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility
    public final boolean lW0() {
        return this.LL.lt();
    }
}
