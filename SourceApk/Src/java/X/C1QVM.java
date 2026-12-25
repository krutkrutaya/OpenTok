package X;

import java.lang.reflect.Method;

/* renamed from: X.1QVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVM extends 0QOm<Object> {
    public final Method LIZ;
    public final int LIZIZ;

    public C1QVM(int i, Method method) {
        this.LIZ = method;
        this.LIZIZ = i;
    }

    public final void LIZ(0QPA r5, Object obj) {
        if (obj == null) {
            throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "@Url parameter is null.", new Object[0]);
        }
        r5.LIZJ = obj.toString();
    }
}
