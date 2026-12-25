package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74820BEe extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Map.Entry<String, Integer>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C74820BEe(List<? extends Map.Entry<String, Integer>> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("timing: ");
        sb.append(System.currentTimeMillis());
        sb.append(" --- calculate current priority sort map: ");
        Iterator<T> it2 = this.LL.iterator();
        String strLIZIZ = "";
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", \"{key: ");
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append(", priority: ");
            sbLIZ.append(((Number) entry.getValue()).intValue());
            sbLIZ.append("}\"");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        sb.append(strLIZIZ);
        return sb.toString();
    }
}
