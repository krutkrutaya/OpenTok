package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ee2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C25680Ee2 {
    public final ConcurrentHashMap<Object, 0K6w> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(Function1<? super 0K6w, Unit> function1) {
        Iterator it = new HashMap(this.LIZ).entrySet().iterator();
        while (it.hasNext()) {
            function1.invoke(((Map.Entry) it.next()).getValue());
        }
    }
}
