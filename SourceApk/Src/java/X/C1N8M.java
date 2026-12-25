package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1N8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Qup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N8M(String str, 0Qup r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        ArrayList<JSONObject> arrayList = C06H0.LIZ;
        String str = this.LL;
        String string = this.LLJJIJI.LIZLLL.getString("group_id");
        if (string == null) {
            string = "";
        }
        C06H0.LJIIL(str, "", string, "show");
        return Unit.LIZ;
    }
}
