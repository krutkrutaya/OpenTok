package com.ss.android.ugc.aweme.search.middle.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03M1;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.042y;
import X.047M;
import X.063X;
import X.06mP;
import X.0EXg;
import X.0GUN;
import X.0GWH;
import X.0GWN;
import X.C0RB4;
import X.C0RBI;
import androidx.lifecycle.LifecycleOwnerKt;
import org.json.JSONException;
import org.json.JSONObject;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class BaseKeyboardMonitorAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final String LLJJJ;
    public final 0EXg LL = new 0EXg(this, 02zz.LJII(0GWN.class));
    public volatile 040a LLJJIJI;
    public volatile 0GWH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BaseKeyboardMonitorAssem.class, "singleSparkViewAbility", "getSingleSparkViewAbility()Lcom/ss/android/ugc/aweme/search/middle/communicate/SingleSparkViewAbility;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = "searchTransferKeyboardChange";
    }

    public static void Us(C0RB4 c0rb4) {
        063X r2 = new 063X();
        r2.LIZJ(c0rb4.getId(), "scene");
        047M.LJIIZILJ("search_keyboard_edge_mob", r2.LIZ);
    }

    public static void Ys(boolean z, Integer num, 0GUN r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", z ? "on" : "off");
        jSONObject.put("height", num != null ? 042y.LIZIZ(num.doubleValue()) : 0);
        r5.sendEvent(LLJJJ, jSONObject);
    }

    public final 0GWH Ts() {
        0GWH r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0GWH r02 = ((0GWN) this.LL.getValue()).YI();
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Xs(boolean z, Integer num) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C0RBI(this, z, num, null), 2);
    }
}
