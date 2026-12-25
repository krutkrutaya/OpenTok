package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0LXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88040LXr extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ HashMap<String, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C31120H9r<Map<String, String>> LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88040LXr(HashMap<String, String> map, String str, long j, C31120H9r<Map<String, String>> c31120H9r, JSONObject jSONObject) {
        super(2);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c31120H9r;
        this.LLJJJ = jSONObject;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.put(this.LLJJIJI, String.valueOf(this.LLJJIJIIJIL));
            this.LLJJIJIL.LIZJ(this.LL);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
            c28860H0zLIZ.LJJIIZ("report_success", "step");
            c28860H0zLIZ.LJJIJIIJI(this.LLJJJ);
            c28860H0zLIZ.LIZ();
        } else {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_gamepad_attributing_mmp_report_exception");
            c28860H0zLIZ2.LJJIIZ(101, "code");
            c28860H0zLIZ2.LJJIIZ(obj2, "msg");
            c28860H0zLIZ2.LJJIJIIJI(this.LLJJJ);
            c28860H0zLIZ2.LIZ();
        }
        ((1PjM) 1LGO.LIZ.getValue()).remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
