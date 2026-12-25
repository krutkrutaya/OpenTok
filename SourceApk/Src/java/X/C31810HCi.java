package X;

import com.bytedance.touchpoint.api.model.StartCondition;
import com.bytedance.touchpoint.api.model.TaskEvent;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31810HCi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TaskEvent LL;
    public final /* synthetic */ boolean LLJJIJI = true;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31810HCi(TaskEvent taskEvent, boolean z) {
        super(0);
        this.LL = taskEvent;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        String str;
        06Uy r4 = 06V3.LIZ.LIZJ();
        if (r4 != null) {
            HashMap map = new HashMap();
            TaskEvent taskEvent = this.LL;
            boolean z = this.LLJJIJI;
            boolean z2 = this.LLJJIJIIJIL;
            map.put("event_id", String.valueOf(taskEvent.id));
            String str2 = taskEvent.taskEventKey;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            map.put("event_key", str2);
            map.put("event_type", taskEvent.userActionType);
            map.put("event_name", taskEvent.taskEventName);
            map.put("status", z ? "1" : "0");
            if (z2) {
                str3 = "restore";
            } else {
                StartCondition startCondition = taskEvent.startCondition;
                if (startCondition != null && (str = startCondition.startMode) != null) {
                    str3 = str;
                }
            }
            map.put("start_mode", str3);
            r4.LIZ("campaign_task_event_start", map);
        }
        return Unit.LIZ;
    }
}
