package com.ss.android.ugc.aweme.poi.detail.aoileaderboard.poicell;

import X.00fM;
import X.00zJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04BV;
import X.04rQ;
import X.05o5;
import X.08hw;
import X.09uT;
import X.0QGB;
import X.1UaT;
import X.C11QC;
import X.C11QD;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AoiLeaderboardPoiReusedAssem extends ReusedUISlotAssem<AoiLeaderboardPoiReusedAssem> implements 04rQ<C11QC> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1UaT LLJJJJJIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 170));

    static {
        02zt r4 = new 02zt(AoiLeaderboardPoiReusedAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAoiLeaderboardPoiItemLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJL = 0QGB.LJII("#EEDACF");
        LLJJLIIIJLLLLLLLZ = 0QGB.LJII("#594D46");
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564457;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.aoileaderboard.poicell.AoiLeaderboardPoiReusedAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final C11QD lt() {
        1UaT r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (C11QD) r1.LIZ(this);
    }

    public final void onViewCreated(View view) {
        view.setTag(1706771800, "poi_card");
        View view2 = lt().LLJJIJI;
        Context context = view2.getContext();
        float fLIZIZ = 04BV.LIZIZ(8);
        08hw r1 = new 08hw();
        r1.LIZ = 05o5.LIZIZ(context) ? Integer.valueOf(LLJJLIIIJLLLLLLLZ) : Integer.valueOf(LLJJL);
        r1.LJIIIZ = Float.valueOf(fLIZIZ);
        r1.LJIIJJI = Float.valueOf(fLIZIZ);
        r1.LJIILJJIL = true;
        view2.setBackground(r1.LIZ(context));
        00fM.L7(new Aj0S477S0200000_28_I1(view, this, 0), view);
        00zJ.LJ(view, new AwS549S0100000_28_I1(this, 654));
    }

    public final void unBind() {
    }
}
