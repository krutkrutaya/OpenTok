package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOG extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C1VOH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VOG(C1VOH c1voh) {
        super(0);
        this.LL = c1voh;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        map.put("host", this.LL.LIZ);
        map.put("fps", String.valueOf(this.LL.LIZIZ));
        return map;
    }
}
