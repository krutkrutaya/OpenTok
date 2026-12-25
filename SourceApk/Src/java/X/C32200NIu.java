package X;

import com.ss.android.ugc.aweme.configuration.models.NUAbilityNode;
import com.ss.android.ugc.aweme.configuration.models.NUJTasks;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32200NIu {
    public final b7 LIZ;
    public final Map<String, List<15F3>> LIZIZ = new LinkedHashMap(02y9.LJII());

    /* JADX WARN: Multi-variable type inference failed */
    public C32200NIu(b7 b7Var) {
        this.LIZ = b7Var;
        for (NUAbilityNode nUAbilityNode : ((NUJTasks) 08U6.LIZ(b7Var, false)).tasks) {
            for (Object obj : nUAbilityNode.triggers) {
                if (!this.LIZIZ.containsKey(obj)) {
                    this.LIZIZ.put(obj, new ArrayList((Collection) 03FD.INSTANCE));
                }
                List list = (List) ((LinkedHashMap) this.LIZIZ).get(obj);
                if (list != null) {
                    Map<String, 15F2> map = C0Y3F.LIZ;
                    String str = nUAbilityNode.id;
                    Map<String, 15F2> map2 = C0Y3F.LIZ;
                    if (!map2.containsKey(str)) {
                        08V9.LIZ(str);
                    }
                    15Ew r0 = (15F2) ((LinkedHashMap) map2).get(str);
                    List listLJLJLLL = 03SI.LJLJLLL((r0 == null ? 15Ew.LIZ : r0).LIZ(), nUAbilityNode.filters);
                    String str2 = nUAbilityNode.id;
                    if (!map2.containsKey(str2)) {
                        08V9.LIZ(str2);
                    }
                    15Ew r02 = (15F2) ((LinkedHashMap) map2).get(str2);
                    list.add(new 15F3(listLJLJLLL, r02 == null ? 15Ew.LIZ : r02));
                }
            }
        }
    }
}
