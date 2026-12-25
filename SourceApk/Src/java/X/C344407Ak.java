package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C344407Ak {
    public final List<C07BG> LIZ = new ArrayList();

    public C344407Ak(int i) {
    }

    public final void LIZ(Function1<? super C07BG, Unit> function1) {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }
}
