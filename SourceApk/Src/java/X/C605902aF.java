package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C605902aF<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ C182300o7<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605902aF(C182300o7<T> c182300o7) {
        super(0);
        this.LL = c182300o7;
    }

    public final T invoke() {
        T tLIZ;
        T t = (T) ((C561702Jp) this.LL.LJIIJJI).getValue();
        if (t != null) {
            return t;
        }
        C182300o7<T> c182300o7 = this.LL;
        return (Float.isNaN(c182300o7.LIZLLL()) || (tLIZ = c182300o7.LIZIZ().LIZ(c182300o7.LIZLLL())) == null) ? c182300o7.LIZJ() : tLIZ;
    }
}
