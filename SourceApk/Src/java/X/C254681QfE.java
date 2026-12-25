package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1QfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C254681QfE<T> implements InterfaceC254691QfF<T> {
    public final String LIZ;
    public final 1378<T> LIZIZ;
    public final T LIZJ;
    public T LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C254681QfE(String str, 13Xd r2, Object obj) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC254691QfF
    public final <R> void LIZ(Class<R> cls, R r) {
        Object objInvoke;
        Function2 function2LIZ = this.LIZIZ.LIZ(cls);
        if (function2LIZ == null || (objInvoke = function2LIZ.invoke(r, this.LIZ)) == null) {
            return;
        }
        LIZLLL(objInvoke);
    }

    @Override // X.InterfaceC254691QfF
    public final <R> R LIZIZ(Class<R> cls, R r) {
        T t;
        038Y r2 = this.LIZIZ.LIZIZ(cls);
        return (r2 == null || (t = this.LIZLLL) == null) ? r : (R) r2.invoke(r, this.LIZ, t);
    }

    public final T LIZJ() {
        T t = this.LIZLLL;
        return t == null ? this.LIZJ : t;
    }

    public final void LIZLLL(T t) {
        this.LIZLLL = t;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Param(");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("){key: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value: ");
        sbLIZ.append(LIZJ());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
