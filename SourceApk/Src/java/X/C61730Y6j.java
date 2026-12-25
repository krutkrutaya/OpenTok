package X;

import com.bytedance.applog.priority.PriorityHttpResponse;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Y6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61730Y6j extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFw LL;
    public final /* synthetic */ 0BFj LLJJIJI;
    public final /* synthetic */ HashMap<0EEH, JSONObject> LLJJIJIIJIL;
    public final /* synthetic */ PriorityHttpResponse LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61730Y6j(0BFw r2, 0BFj r3, HashMap<0EEH, JSONObject> map, PriorityHttpResponse priorityHttpResponse) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = priorityHttpResponse;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" upload ");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" events failed for response: ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
