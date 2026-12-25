package X;

import java.lang.reflect.Method;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0A4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46760A4g<T> implements 073W<T> {
    public final /* synthetic */ 046Z LL;

    public C46760A4g(046g r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<T> r3, Throwable th) {
        046Z r1 = this.LL;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onResponse(064S<T> r5, 06GO<T> r6) {
        if (!r6.LIZLLL()) {
            046Z r2 = this.LL;
            030F r0 = new 030F(new 0qlB(r6));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
            return;
        }
        Object obj = r6.LIZIZ;
        if (obj != null) {
            046Z r02 = this.LL;
            030D.constructor-impl(obj);
            r02.resumeWith(obj);
            return;
        }
        Method method = ((06wu) r5.request().tag(06wu.class)).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Response from ");
        sbLIZ.append(method.getDeclaringClass().getName());
        sbLIZ.append('.');
        sbLIZ.append(method.getName());
        sbLIZ.append(" was null but response body type was declared as non-null");
        C358409Zg c358409Zg = new C358409Zg(02y4.LIZIZ(sbLIZ));
        046Z r1 = this.LL;
        030F r03 = new 030F(c358409Zg);
        030D.constructor-impl(r03);
        r1.resumeWith(r03);
    }
}
