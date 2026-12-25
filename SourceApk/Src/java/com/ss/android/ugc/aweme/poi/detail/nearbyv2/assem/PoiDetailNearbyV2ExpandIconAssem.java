package com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PoiDetailNearbyV2ExpandIconAssem extends ReusedUIContentAssem<PoiDetailNearbyV2ExpandIconAssem> implements 04rQ<PoiNearbyV2Model> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public View LL;
    public final AssemVMLazy LLJJIJI;
    public PoiNearbyV2Model LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyV2ExpandIconAssem.class, "nearbyVM", "getNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PoiDetailNearbyV2ExpandIconAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyV2VM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        this.LLJJIJIIJIL = (PoiNearbyV2Model) obj;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LL = view.findViewById(2131386229);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZ = 2130772940;
        r2.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(view.getContext());
        08hw r22 = new 08hw();
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
        r22.LIZIZ = 2131100627;
        r22.LIZJ = Float.valueOf(Float.MAX_VALUE);
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(view.getContext()));
        View view2 = this.LL;
        if (view2 != null) {
            view2.setBackground(layerDrawableLJIILIIL);
        }
        View view3 = this.LL;
        if (view3 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 31), view3);
        }
    }

    public final void unBind() {
    }
}
