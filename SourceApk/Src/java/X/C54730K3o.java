package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54730K3o extends 02zD implements Function1<Object, 03D1<? extends Pair<Object, Object>>> {
    public final /* synthetic */ 1Zu3<Object, Object, Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54730K3o(1Zu3<Object, Object, Object, Object> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return this.LL.LL.request(obj).LJJJLZIJ(new 0VjZ(new C54550K2w(obj)));
    }
}
