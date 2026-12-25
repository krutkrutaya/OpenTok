package com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.mob;

import X.05xA;
import X.09uT;
import X.0tpP;
import X.AbstractC235421Fj6;
import X.C0R22;
import X.C229131FXn;
import X.C235431Fj7;
import X.C235441Fj8;
import X.C235511FjF;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import com.bytedance.aigc.proto.Level;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.aigc.aicreation.mob.IAICreationTaskEventTracker;
import com.ss.android.ugc.aweme.aigc.aicreation.trace.IAICreationTrace;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AITheaterTraceConfigExp;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AICreationTaskEventTrackerImpl implements IAICreationTaskEventTracker {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.aigc.aicreation.mob.IAICreationTaskEventTracker
    public final void LIZ(AbstractC235421Fj6 abstractC235421Fj6) throws 09uT {
        Pair pair;
        String strLIZIZ;
        Map mapLJII;
        boolean z = abstractC235421Fj6 instanceof C235511FjF;
        if (z) {
            pair = new Pair("camera_aigc_start", abstractC235421Fj6.LIZJ());
        } else {
            if (!(abstractC235421Fj6 instanceof C235431Fj7) && !(abstractC235421Fj6 instanceof C235441Fj8)) {
                throw new 09uT();
            }
            pair = new Pair("camera_aigc_end", abstractC235421Fj6.LIZJ());
        }
        String str = (String) pair.getFirst();
        JSONObject jSONObject = (JSONObject) pair.getSecond();
        String string = JSONObjectProtectorUtils.getString(jSONObject, "business");
        if ((Intrinsics.LJI(string, Source.AI_THEATER.getSource()) || Intrinsics.LJI(string, Source.AI_THEATER_CAMEO_RECORD.getSource())) && ((AITheaterTraceConfigExp.AITheaterTraceConfig) AITheaterTraceConfigExp.LIZIZ.getValue()).enableLogCollection) {
            String strOptString = jSONObject.optString("trace_id");
            int iOptInt = jSONObject.optInt("status", 1);
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "task_type");
            if (z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append("_start");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else if (abstractC235421Fj6 instanceof C235431Fj7) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(string2);
                sbLIZ2.append("_end");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            } else {
                if (!(abstractC235421Fj6 instanceof C235441Fj8)) {
                    throw new 09uT();
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(string2);
                sbLIZ3.append("_end");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            }
            try {
                mapLJII = JsonExtKt.toMap(jSONObject);
            } catch (JSONException unused) {
                mapLJII = C754102y9.LJII();
            }
            IAICreationTrace iAICreationTraceLIZ = C229131FXn.LIZ();
            if (iAICreationTraceLIZ != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(mapLJII.size()));
                for (Map.Entry entry : mapLJII.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                String str2 = abstractC235421Fj6.LIZ().LJFF;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(String.valueOf(05xA.LJFF.LIZ).toLowerCase(Locale.ROOT));
                sbLIZ4.append('.');
                sbLIZ4.append(string2);
                sbLIZ4.append('.');
                iAICreationTraceLIZ.LIZ(strLIZIZ, linkedHashMap, new 0tpP(strOptString, string, str2, C753602y4.LIZIZ(sbLIZ4)), iOptInt != 0 ? iOptInt != 1 ? Level.WARN : Level.INFO : Level.ERROR);
            }
        }
        C0R22.LIZIZ(str, jSONObject);
    }
}
