package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0KDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57350KDq<T> extends 06wF {
    public final T LIZIZ;
    public final Function2<T, T, Boolean> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C57350KDq(0BT7 r2, Function2 function2) {
        super(0BjD.SPECIAL);
        this.LIZIZ = r2;
        this.LIZJ = function2;
    }

    public final boolean LIZIZ(06wF r4) {
        C57350KDq c57350KDq = r4 instanceof C57350KDq ? (C57350KDq) r4 : null;
        if (c57350KDq == null) {
            return true;
        }
        return !((Boolean) this.LIZJ.invoke(this.LIZIZ, c57350KDq.LIZIZ != null ? r0 : null)).booleanValue();
    }
}
