package X;

import android.view.View;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66580YPa extends 02zD implements Function1<Set<? extends String>, Map<String, ? extends View>> {
    public final /* synthetic */ 0EiD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66580YPa(0EiD r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map mapEd;
        Set set = (Set) obj;
        08dc r0 = this.LL.LJJIJL;
        if (r0 == null || (mapEd = r0.ed(set)) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapEd.size()));
        for (Map.Entry entry : mapEd.entrySet()) {
            linkedHashMap.put(entry.getKey(), ((C66590YPb) entry.getValue()).LIZ);
        }
        return linkedHashMap;
    }
}
