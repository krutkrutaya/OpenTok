package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U15 extends 02zD implements Function1<C1U1A, Boolean> {
    public final /* synthetic */ C1U1J LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U15(C1U1J c1u1j) {
        super(1);
        this.LL = c1u1j;
    }

    public final Object invoke(Object obj) {
        boolean z = false;
        if (!this.LL.LJI.containsKey(obj)) {
            Set<C1U17> setKeySet = this.LL.LIZLLL.keySet();
            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                z = true;
            } else {
                Iterator<T> it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(C1U1F.LIZ(((C1U17) it2.next()).LIZ), obj)) {
                        break;
                    }
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
