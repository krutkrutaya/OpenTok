package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.commonguide;

import X.050n;
import X.09uT;
import X.0RXi;
import X.0suC;
import X.0u1X;
import X.0u1Y;
import X.1EoV;
import X.C138703gi;
import X.C138803gj;
import X.C199491Jfp;
import X.C1K5M;
import X.C339807jk;
import X.C347107lr;
import androidx.lifecycle.ViewModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CommonGuideViewModel extends ViewModel {
    public final 0u1X LL;
    public final 0RXi LLJJIJI;
    public final Function1<0RXi, Unit> LLJJIJIIJIL;
    public final C347107lr LLJJIJIL;
    public boolean LLJJJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public CommonGuideViewModel(0u1X r12, 0RXi r13, Function1<? super 0RXi, Unit> function1) throws 09uT {
        Object value;
        String strLJIJI;
        String strLJIJI2;
        String strLJIJI3;
        this.LL = r12;
        this.LLJJIJI = r13;
        this.LLJJIJIIJIL = function1;
        C138803gj c138803gjLIZ = C138703gi.LIZ(new 0suC(0));
        this.LLJJIJIL = C339807jk.LIZIZ(c138803gjLIZ);
        if (0u1Y.LIZ[r12.ordinal()] != 1) {
            throw new 09uT();
        }
        do {
            value = c138803gjLIZ.getValue();
            strLJIJI = 050n.LJIJI(2131857790);
            strLJIJI2 = 050n.LJIJI(2131857789);
            strLJIJI3 = 050n.LJIJI(2131857788);
            value.getClass();
        } while (!c138803gjLIZ.compareAndSet(value, new 0suC(2130975929, strLJIJI, strLJIJI2, strLJIJI3)));
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        HashMap map = new HashMap();
        boolean zLJJJJJ = C199491Jfp.LJJJJJ();
        map.put(C199491Jfp.LJJII, "anchor");
        map.put(C199491Jfp.LJ, String.valueOf(C1K5M.LIZIZ.b()));
        map.put(C199491Jfp.LJIILJJIL, "0");
        map.put(C199491Jfp.LJIIIIZZ, "pk_icon");
        C199491Jfp.LJJIIZ(map);
        c199491Jfp.LLD("livesdk_pk_ice_showdown_guide_popup_show", zLJJJJJ ? "1" : "0", 1EoV.MANUAL_PK.getType(), _UrlKt.FRAGMENT_ENCODE_SET, null, map);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onCleared() throws 09uT {
        super.onCleared();
        if (0u1Y.LIZ[this.LL.ordinal()] != 1) {
            throw new 09uT();
        }
        if (this.LLJJJ) {
            return;
        }
        C199491Jfp.LIZ.LJJLIIIJILLIZJL("turn_off_random_trigger");
    }
}
