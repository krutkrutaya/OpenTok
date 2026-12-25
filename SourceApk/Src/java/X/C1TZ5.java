package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ5 extends 02zD implements Function0<String> {
    public final /* synthetic */ C1TZA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TZ5(C1TZA c1tza) {
        super(0);
        this.LL = c1tza;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("manager_apply_result tabs=");
        sb.append(C1TZ2.LJFF(this.LL.LIZ));
        sb.append(" itemTypes=");
        sb.append(C1TZ2.LIZLLL(this.LL.LIZJ));
        sb.append(" refreshStatus=");
        Map<0Cc6, Boolean> map = this.LL.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(((0Cc6) entry.getKey()).getTabName(), entry.getValue());
        }
        sb.append(linkedHashMap);
        return sb.toString();
    }
}
