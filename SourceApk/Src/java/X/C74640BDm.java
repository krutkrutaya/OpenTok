package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74640BDm extends 02zD implements Function1<C0B9M, Boolean> {
    public final /* synthetic */ C0B9Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74640BDm(C0B9Q c0b9q) {
        super(1);
        this.LL = c0b9q;
    }

    public final Object invoke(Object obj) {
        C0B9O c0b9o;
        Object obj2 = (C0B9M) obj;
        String key = null;
        if ((obj2 instanceof C0B9O) && (c0b9o = (C0B9O) obj2) != null) {
            key = c0b9o.getKey();
        }
        return Boolean.valueOf(Intrinsics.LJI(key, this.LL.LIZJ));
    }
}
