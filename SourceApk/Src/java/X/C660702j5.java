package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.02j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C660702j5 extends 02zD implements Function1<String, Pair<? extends String, ? extends Object>> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C660702j5(JSONObject jSONObject) {
        super(1);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Object objOpt = this.LL.opt(str);
        if (objOpt != null) {
            return new Pair(str, objOpt);
        }
        return null;
    }
}
