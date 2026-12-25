package X;

import kotlin.Pair;

/* renamed from: X.0YcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70990YcV<T, R> implements 03CB {
    public final /* synthetic */ 05Kr LL;

    public C70990YcV(05Kr r1) {
        this.LL = r1;
    }

    public final Object apply(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            05Kr r1 = this.LL;
            if (r1.element) {
                r1.element = false;
                Boolean bool2 = Boolean.TRUE;
                return new Pair(bool2, bool2);
            }
        }
        return new Pair(bool, Boolean.FALSE);
    }
}
