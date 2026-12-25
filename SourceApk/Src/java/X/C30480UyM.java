package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30480UyM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Function0<Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30480UyM(List<Function0<Unit>> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
        return Unit.LIZ;
    }
}
