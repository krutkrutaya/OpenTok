package X;

import android.util.Log;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234320wyO {
    public static final 0I6c LIZ = 04Lo.LIZ().LJIIIZ();

    public static void LIZ(Effect effect, boolean z, long j, ExceptionResult exceptionResult) {
        String effectId;
        String name;
        0IEo r4 = new 0IEo();
        String json = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), effect != null ? effect.getFileUrl() : null);
        String str = "";
        if (json == null) {
            json = "";
        }
        r4.LIZ.put("url", json);
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        r4.LIZ.put("effect_id", effectId);
        if (effect != null && (name = effect.getName()) != null) {
            str = name;
        }
        r4.LIZ.put("effect_name", str);
        r4.LIZ.put("effect_type", effect != null ? Integer.valueOf(effect.getEffectType()) : null);
        r4.LIZ.put("duration", Long.valueOf(System.currentTimeMillis() - j));
        if (!z && exceptionResult != null) {
            r4.LIZ.put("exception", Log.getStackTraceString(exceptionResult.getException()));
            r4.LIZ.put("errorCode", Integer.valueOf(exceptionResult.getErrorCode()));
            r4.LIZLLL("errorMsg", exceptionResult.getMsg());
        }
        LIZ.LJIILLIIL(!z ? 1 : 0, "edit_effect_download_error_rate", r4.LJ());
    }
}
