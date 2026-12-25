package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C70790YcB implements Function1 {
    public final /* synthetic */ LinkedHashSet LL;
    public final /* synthetic */ LinkedHashMap LLJJIJI;

    public /* synthetic */ C70790YcB(LinkedHashSet linkedHashSet, LinkedHashMap linkedHashMap) {
        this.LL = linkedHashSet;
        this.LLJJIJI = linkedHashMap;
    }

    public final Object invoke(Object obj) {
        LinkedHashSet linkedHashSet = this.LL;
        LinkedHashMap linkedHashMap = this.LLJJIJI;
        09LE r5 = (09LE) obj;
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(r5.LIZ);
        r5.LIZIZ(new C70790YcB(linkedHashSet2, linkedHashMap));
        Set setLLILII = 03SI.LLILII(linkedHashSet2);
        linkedHashMap.put(r5.LIZ, setLLILII);
        03S5.LJJI(linkedHashSet, setLLILII);
        return Unit.LIZ;
    }
}
