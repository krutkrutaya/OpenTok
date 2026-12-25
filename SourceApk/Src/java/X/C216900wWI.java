package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;

/* renamed from: X.0wWI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216900wWI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Effect effect, Map map) {
        String str;
        0cx6 r2 = 0tsC.LIZ(effect);
        if (r2 == null || (str = r2.LIZIZ) == null || str.length() <= 0) {
            return;
        }
        map.put("is_ai_prop", r2.LIZ);
        map.put("ai_prop_type", r2.LIZIZ);
        map.put("sub_ai_prop_type", r2.LIZJ);
        map.put("ai_prop_model_name", r2.LIZLLL);
        map.put("is_async", r2.LJ);
    }

    public static void LIZIZ(0AG4 r3, Effect effect) {
        String str;
        0cx6 r2 = 0tsC.LIZ(effect);
        if (r2 == null || (str = r2.LIZIZ) == null || str.length() <= 0) {
            return;
        }
        r3.LJ("is_ai_prop", r2.LIZ);
        r3.LJ("ai_prop_type", r2.LIZIZ);
        r3.LJ("ai_prop_model_name", r2.LIZLLL);
        r3.LJ("sub_ai_prop_type", r2.LIZJ);
        r3.LJ("is_async", r2.LJ);
    }

    public static void LIZJ(0AG4 r3, String str) {
        String str2;
        0cx6 r2 = 0tsB.LIZ(str);
        if (r2 == null || (str2 = r2.LIZIZ) == null || str2.length() <= 0) {
            return;
        }
        r3.LJ("is_ai_prop", r2.LIZ);
        r3.LJ("ai_prop_type", r2.LIZIZ);
        r3.LJ("ai_prop_model_name", r2.LIZLLL);
        r3.LJ("sub_ai_prop_type", r2.LIZJ);
        r3.LJ("is_async", r2.LJ);
    }

    public static C216870wWF LIZLLL(ShortVideoContext shortVideoContext, Effect effect) {
        String str;
        String str2;
        String str3;
        0cx6 r2 = 0tsC.LIZ(effect);
        String str4 = shortVideoContext.shootWay;
        String strLJI = shortVideoContext.LJI();
        String strLJIL = shortVideoContext.LJIL();
        String effectId = effect.getEffectId();
        if (r2 != null) {
            str = r2.LIZ;
            str2 = r2.LIZIZ;
            str3 = r2.LIZLLL;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        return new C216870wWF(str4, strLJI, strLJIL, effectId, str, str2, str3, UUID.randomUUID().toString(), shortVideoContext.creativeModel.aigcMetadataModel.generationTriggerType, "shooting_effect", r2 != null ? r2.LIZJ : null, 04Lo.LIZ().getAccountService().getCurrentUserID(), 04Lo.LIZ().getApplicationService().getDeviceId(), effect.getResourceId(), shortVideoContext.enterFrom);
    }

    public static void LJ(String str, C216870wWF c216870wWF, Map map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("shoot_way", c216870wWF.LIZ), new Pair(C0yCR.LLLFFI, c216870wWF.LIZIZ), new Pair("shoot_tab_name", c216870wWF.LIZJ), new Pair("prop_id", c216870wWF.LIZLLL), new Pair("resource_id", c216870wWF.LJIILIIL), new Pair("scene", c216870wWF.LJIIIZ), new Pair("user_id", c216870wWF.LJIIJJI), new Pair("device_id", c216870wWF.LJIIL), new Pair("trigger_type", c216870wWF.LJIIIIZZ), new Pair("client_task_id", c216870wWF.LJII), new Pair("task_type", c216870wWF.LJIIJ)});
        String str2 = c216870wWF.LJFF;
        if (str2 != null && 03Tx.LIZ(str2)) {
            mapLJIILJJIL.put("is_ai_prop", String.valueOf(c216870wWF.LJ));
            mapLJIILJJIL.put("ai_prop_type", c216870wWF.LJFF);
            mapLJIILJJIL.put("ai_prop_model_name", c216870wWF.LJI);
        }
        mapLJIILJJIL.putAll(map);
        047M.LJIIZILJ(str, mapLJIILJJIL);
    }

    public static void LJFF(C216870wWF c216870wWF, long j) {
        LJ("ai_task_consume", c216870wWF, 02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(j)), new Pair("status", "1"), new Pair("enter_from", c216870wWF.LJIILJJIL)}));
    }
}
