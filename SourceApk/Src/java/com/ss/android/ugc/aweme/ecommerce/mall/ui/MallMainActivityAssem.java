package com.ss.android.ugc.aweme.ecommerce.mall.ui;

import X.038T;
import X.03Bu;
import X.03C7;
import X.03Dk;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.03j7;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.06On;
import X.06Pw;
import X.0B1U;
import X.0G39;
import X.0GP0;
import X.0GP2;
import X.C0DOK;
import X.C0DOM;
import X.C128000fM;
import X.C756002yS;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.ui.MallMainActivityAssem;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MallMainActivityAssem extends BaseMainContainerAssem {
    public static boolean LLJJIJIIJIL;
    public static String LLJJIJIL;
    public final 03zJ LL = new 03zJ();
    public boolean LLJJIJI;

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MallMainActivityAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        C756002yS.LIZJ().execute(new C0DOM(this, C0DOK.COLD_LAUNCH));
        03Bu r1 = 03Dk.LIZLLL().LJL(new 03C7() { // from class: X.0DOO
            public final void accept(Object obj) {
                C751802xm.LIZ("MallMainActivityAssem@49df.addAppBackgroundObserver$1");
                if (((Boolean) obj).booleanValue()) {
                    MallMainActivityAssem mallMainActivityAssem = this.LL;
                    mallMainActivityAssem.LLJJIJI = true;
                    C756002yS.LIZJ().execute(new C0DOM(mallMainActivityAssem, C0DOK.ENTER_BACKGROUND));
                } else {
                    MallMainActivityAssem mallMainActivityAssem2 = this.LL;
                    if (mallMainActivityAssem2.LLJJIJI) {
                        mallMainActivityAssem2.LLJJIJI = false;
                        C756002yS.LIZJ().execute(new C0DOM(mallMainActivityAssem2, C0DOK.HOT_LAUNCH));
                    }
                }
                C751802xm.LIZIZ("MallMainActivityAssem@49df.addAppBackgroundObserver$1");
            }
        });
        03zJ r0 = this.LL;
        if (r0 != null) {
            r0.LIZ(r1);
        }
        06On.LIZ = System.currentTimeMillis();
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        03zJ r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        try {
            if (!((Boolean) 0B1U.LIZ.getValue()).booleanValue() || LLJJIJIIJIL) {
                return;
            }
            LLJJIJIIJIL = true;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0GP0(this, (03z4) null), 3);
            03j7.LJ();
            03j7.LIZ.LJIILL(0GP2.LL);
        } catch (Throwable unused) {
        }
    }

    public final void onRestoreInstanceState(Bundle bundle) {
        String string;
        super.onRestoreInstanceState(bundle);
        06Pw r5 = 06Pw.LIZ;
        HashMap map = new HashMap();
        if (bundle == null || (string = bundle.getString("previousTag")) == null) {
            string = "";
        }
        map.put("previous_tag", string);
        0G39.LIZ(map, new Pair[]{new Pair("mall_extra_info", LLJJIJIL)});
        map.put("is_from_router", Integer.valueOf(03Tx.LIZ(LLJJIJIL) ? 1 : 0));
        r5.getClass();
        06Pw.LJIJJ("main_activity_restore_instance", map);
    }

    public final void onResume() {
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MallMainActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super/*X.03e4*/.onResume();
        LLJJIJIL = null;
        038T.LIZ().LJI(strK4, false);
    }
}
