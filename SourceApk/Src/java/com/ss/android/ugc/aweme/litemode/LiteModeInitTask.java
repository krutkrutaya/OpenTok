package com.ss.android.ugc.aweme.litemode;

import X.02y4;
import X.030A;
import X.038T;
import X.039T;
import X.03Be;
import X.03DA;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.03ny;
import X.047M;
import X.07IB;
import X.08dd;
import X.099r;
import X.1IOV;
import X.C04IO;
import X.C04IW;
import X.C0B3I;
import X.C0B3Y;
import X.C0BK4;
import X.C0BK6;
import X.C131304j8;
import X.C246651QHp;
import X.C76270BJt;
import android.content.Context;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiteModeInitTask implements 030A, 03Be, C04IO, C04IW {
    public static boolean LLJJIJI;
    public static final LiteModeInitTask LL = new LiteModeInitTask();
    public static final int LLJJIJIIJIL = 1;

    public static void LIZ(int i) {
        if (LLJJIJI) {
            return;
        }
        LLJJIJI = true;
        047M.LJIJI("lite_mode_bad_session_sample", new JSONObject().put("bad_session_reason", i).put("lite_mode_switch", 07IB.LIZIZ() ? 1 : 0).put("lite_mode_state", C0B3I.LIZJ() ? 1 : 0));
    }

    public static void LJIIIZ() {
        LiteModePushConfig liteModePushConfigLIZ = C0B3Y.LIZ();
        if (liteModePushConfigLIZ == null || liteModePushConfigLIZ.enablePreciseExp != 1) {
            LJIIJ();
        } else if (1IOV.LIZ() == 1) {
            LJIIJ();
        }
    }

    public static void LJIIJ() {
        if (C0B3I.LIZJ() || C0B3I.LIZLLL() || C0B3I.LIZIZ() > 0) {
            return;
        }
        AtomicLong atomicLong = C0B3I.LJFF;
        if (atomicLong.get() <= 0) {
            atomicLong.set(System.currentTimeMillis());
            C0B3I.LIZ().storeLong((String) C0B3I.LJI.getValue(), atomicLong.get());
        }
        C0B3I.LJ(1, "plan_c_auto", null);
    }

    @Override // X.C04IO
    public final void LJ() {
    }

    public final void LJFF(Object obj, Object obj2) {
        if (((C131304j8) obj2).LIZIZ()) {
            039T.LJJIJIL(this);
            LIZ(LLJJIJIIJIL);
        }
    }

    @Override // X.C04IO
    public final void LJIIJJI() {
        099r.LJIIL.remove(this);
        LIZ(0);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LiteModeInitTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        if (((Number) 08dd.LIZ.getValue()).intValue() == 1) {
            099r.LJIIL.add(this);
            039T.LJJIFFI(this);
        }
        if (07IB.LIZIZ()) {
            LiteModePushConfig liteModePushConfigLIZ = C0B3Y.LIZ();
            if (liteModePushConfigLIZ != null && liteModePushConfigLIZ.enablePreciseExp == 1 && C0B3I.LIZJ() && 1IOV.LIZ() == 0) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lite mode init task begin, state=");
            sbLIZ.append(C0B3I.LIZJ());
            sbLIZ.append(", enablePreciseExp=");
            LiteModePushConfig liteModePushConfigLIZ2 = C0B3Y.LIZ();
            sbLIZ.append(liteModePushConfigLIZ2 != null ? Integer.valueOf(liteModePushConfigLIZ2.enablePreciseExp) : null);
            02y4.LIZIZ(sbLIZ);
            038T.LIZ().LJIILLIIL = C0B3I.LIZJ() ? 1 : -1;
            if ((C76270BJt.LIZ() & 1) == 1 || 07IB.LIZ(4)) {
                03lZ.LIZ(new 03lG(03lN.HIGH_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "", new C246651QHp(), true));
            }
            if (07IB.LIZIZ() && C0B3Y.LIZ() != null) {
                03lZ.LIZ(new 03lG(03lN.HIGH_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "", new C0BK4(), true));
            }
            03ny.LJII(true, new C0BK6());
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
