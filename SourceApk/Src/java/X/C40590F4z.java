package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0F4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40590F4z extends 02zD implements Function2<Integer, Pair<? extends String, ? extends Long>, C0F5D> {
    public C40590F4z() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        return new C0F5D((String) pair.getFirst(), ((Number) pair.getSecond()).longValue(), 1 << ((Number) obj).intValue());
    }
}
