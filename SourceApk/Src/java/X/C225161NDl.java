package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225161NDl extends 02zD implements Function1<0Nxl, 0Nxl> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225161NDl(List<String> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        0Nxl r5 = (0Nxl) obj;
        Map map = r5.LL;
        List<String> list = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!list.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return 0Nxl.LIZ(r5, linkedHashMap, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 510);
    }
}
