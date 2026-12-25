package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0cSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194440cSu implements 0KyP<EffectChannelResponse> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 03z4<List<? extends Effect>> LIZIZ;

    public C194440cSu(long j, C0IUC c0iuc) {
        this.LIZ = j;
        this.LIZIZ = c0iuc;
    }

    public final void onFail(Object obj, 0TzO r9) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        HashMap map = new HashMap();
        map.put("error_code", String.valueOf(r9.LIZ));
        map.put("log_id", String.valueOf(r9.LIZJ));
        map.put("detail_info", r9.toString());
        Npth.reportBizException("story_x_streaks", r9.LIZLLL, "fetch effect panel failed", map, false);
        int i = r9.LIZ;
        String str = r9.LIZJ;
        if (str == null) {
            str = "";
        }
        0XEC.LIZ(0, i, jCurrentTimeMillis, str);
        03z4<List<? extends Effect>> r1 = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        030D.constructor-impl(arrayList);
        r1.resumeWith(arrayList);
    }

    public final void onSuccess(Object obj) {
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        if (!effectChannelResponse.getAllCategoryEffects().isEmpty()) {
            0XEC.LIZ(1, 0, jCurrentTimeMillis, "");
            03z4<List<? extends Effect>> r1 = this.LIZIZ;
            List allCategoryEffects = effectChannelResponse.getAllCategoryEffects();
            030D.constructor-impl(allCategoryEffects);
            r1.resumeWith(allCategoryEffects);
            return;
        }
        HashMap map = new HashMap();
        String logId = effectChannelResponse.getLogId();
        if (logId == null) {
            logId = "";
        }
        map.put("log_id", logId);
        Npth.reportBizException("story_x_streaks", new Throwable(), "fetch effect panel success but effects empty", map, true);
        String logId2 = effectChannelResponse.getLogId();
        0XEC.LIZ(0, 20000, jCurrentTimeMillis, logId2 != null ? logId2 : "");
        03z4<List<? extends Effect>> r12 = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        030D.constructor-impl(arrayList);
        r12.resumeWith(arrayList);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
