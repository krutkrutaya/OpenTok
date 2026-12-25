package X;

import com.bytedance.touchpoint.api.model.Status;
import com.bytedance.touchpoint.api.model.TaskEvent;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31800HCh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TaskEvent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31800HCh(TaskEvent taskEvent) {
        super(0);
        this.LL = taskEvent;
    }

    public final Object invoke() throws JSONException {
        String str;
        String str2;
        String str3 = "";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("date_change", linkedHashMap);
        }
        TaskEvent taskEvent = this.LL;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event_id", taskEvent.id);
            String str4 = taskEvent.taskEventKey;
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("event_key", str4);
            jSONObject.put("event_type", taskEvent.userActionType);
            jSONObject.put("event_name", taskEvent.taskEventName);
            Status status = taskEvent.status;
            if (status == null || (str2 = status.status) == null) {
                str2 = "";
            }
            jSONObject.put("status", str2);
        } catch (JSONException unused) {
        }
        06Uy r12 = 06V3.LIZ.LIZJ();
        if (r12 != null) {
            r12.LIZIZ("campaign_task_event_receive_monitor", jSONObject);
        }
        TaskEvent taskEvent2 = this.LL;
        String str5 = taskEvent2.id;
        boolean z = str5 == null || str5.length() == 0;
        String str6 = taskEvent2.userActionType;
        if (z | (str6 == null || str6.length() == 0)) {
            TaskEvent taskEvent3 = this.LL;
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("event_id", taskEvent3.id);
                String str7 = taskEvent3.taskEventKey;
                if (str7 == null) {
                    str7 = "";
                }
                jSONObject2.put("event_key", str7);
                jSONObject2.put("event_type", taskEvent3.userActionType);
                jSONObject2.put("event_name", taskEvent3.taskEventName);
                Status status2 = taskEvent3.status;
                if (status2 != null && (str = status2.status) != null) {
                    str3 = str;
                }
                jSONObject2.put("status", str3);
            } catch (JSONException unused2) {
            }
            06Uy r13 = 06V3.LIZ.LIZJ();
            if (r13 != null) {
                r13.LIZIZ("campaign_task_event_invalid_monitor", jSONObject2);
            }
        }
        return Unit.LIZ;
    }
}
