package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ksw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74910Ksw {
    public static final void LIZ(AbstractC65000Kcx abstractC65000Kcx, List<C78020Kxx> list, Map<AbstractC65000Kcx, C78020Kxx> map, Function1<? super C78020Kxx, Unit> function1) {
        C78020Kxx c78020Kxx = map.get(abstractC65000Kcx);
        if (c78020Kxx == null || !c78020Kxx.LIZLLL) {
            return;
        }
        ((ArrayList) list).add(c78020Kxx);
        function1.invoke(c78020Kxx);
    }
}
