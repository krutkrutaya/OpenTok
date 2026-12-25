package com.ss.android.ugc.aweme.compliance.protection.timelock;

import X.02zF;
import X.02zH;
import X.04TG;
import X.04Tg;
import X.04XR;
import X.0Bbt;
import X.0Ym8;
import X.C1RqU;
import X.C1RqV;
import X.C1RqW;
import X.C1RqY;
import X.C1RqZ;
import X.EnumC313911Rqb;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RevampPasscodeUtil {
    public static boolean LIZIZ;
    public static final RevampPasscodeUtil LIZ = new RevampPasscodeUtil();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(60));

    public static 04XR LIZ() {
        return (04XR) LIZJ.getValue();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r5) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        Integer numValueOf;
        JSONObject jSONObject2 = r5.LIZ;
        String strOptString = jSONObject2 != null ? jSONObject2.optString("eventName") : null;
        if ((!Intrinsics.LJI("check_passcode_success", strOptString) && !Intrinsics.LJI("reset_passcode_success", strOptString)) || (jSONObject = r5.LIZ) == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null || (numValueOf = Integer.valueOf(jSONObjectOptJSONObject.optInt("biz_scene"))) == null) {
            return;
        }
        if (2 != numValueOf.intValue() && 1 != numValueOf.intValue()) {
            if (3 == numValueOf.intValue()) {
                LIZIZ = false;
                if (LIZ().LJIILJJIL()) {
                    LIZ().LJIJ();
                }
                0Bbt.LIZIZ(C1RqZ.DAILY_SCREEN_TIME.getS(), Integer.valueOf(EnumC313911Rqb.OK.getI()), (Integer) null, (String) null, (0Ym8) null);
                return;
            }
            return;
        }
        C1RqW<Boolean> c1RqWLIZ = C1RqU.LIZ();
        if (c1RqWLIZ != null) {
            Boolean bool = Boolean.TRUE;
            Iterator<C1RqY<Boolean>> it = c1RqWLIZ.LIZ.iterator();
            while (it.hasNext()) {
                it.next().onSuccess(bool);
            }
            c1RqWLIZ.LIZ.clear();
            C1RqV c1RqVLIZ = C1RqV.LIZ();
            synchronized (c1RqVLIZ) {
                c1RqVLIZ.LIZ.values().remove(c1RqWLIZ);
            }
        }
    }
}
