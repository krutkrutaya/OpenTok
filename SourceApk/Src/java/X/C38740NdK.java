package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.ActivityTask;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38740NdK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<ActivityTask> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38740NdK(List<ActivityTask> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        StringBuilder sb4 = new StringBuilder();
        List<ActivityTask> list = this.LL;
        if (list != null && (!list.isEmpty())) {
            for (ActivityTask activityTask : list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(activityTask.taskKey);
                sbLIZ.append(',');
                sb.append(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(activityTask.time);
                sbLIZ2.append(',');
                sb2.append(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(activityTask.autoDone);
                sbLIZ3.append(',');
                sb3.append(02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(activityTask.roundTimeDone);
                sbLIZ4.append(',');
                sb4.append(02y4.LIZIZ(sbLIZ4));
            }
            linkedHashMap.put("task_type", String.valueOf(((ActivityTask) ListProtector.get(list, 0)).taskType));
            linkedHashMap.put("task_key", sb.toString());
            linkedHashMap.put("task_time", sb2.toString());
            linkedHashMap.put("is_auto", String.valueOf(((ActivityTask) ListProtector.get(list, 0)).isAuto));
            linkedHashMap.put("auto_done", sb3.toString());
            linkedHashMap.put("round_time_done", sb4.toString());
            06V3 r3 = 06V3.LIZ;
            06Uy r1 = r3.LIZJ();
            if (r1 != null) {
                r1.LIZ("activity_task_receive", linkedHashMap);
            }
            int i = ((ActivityTask) ListProtector.get(list, 0)).taskType;
            String str = ((ActivityTask) ListProtector.get(list, 0)).taskKey;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("task_type", i);
                jSONObject.put("task_key", str);
                06Vh r0 = r3.LIZIZ(0);
                jSONObject.put("region", r0 != null ? r0.LJIJJLI() : null);
            } catch (JSONException unused) {
            }
            06Uy r12 = 06V3.LIZ.LIZJ();
            if (r12 != null) {
                r12.LIZIZ("campaign_task_receive_monitor", jSONObject);
            }
        }
        return Unit.LIZ;
    }
}
