package X;

import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46720OlM implements InterfaceC46710OlL<Object> {
    public final /* synthetic */ 046Z LIZ;

    public C46720OlM(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC46710OlL
    public final void onFailure(InterfaceC76490PsH<Object> interfaceC76490PsH, Throwable th) {
        046Z r1 = this.LIZ;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    @Override // X.InterfaceC46710OlL
    public final void onResponse(InterfaceC76490PsH<Object> interfaceC76490PsH, 0QOy<Object> r6) {
        if (!r6.LIZ()) {
            046Z r2 = this.LIZ;
            030F r0 = new 030F(new 0qz5(r6));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
            return;
        }
        Object obj = r6.LIZIZ;
        if (obj != null) {
            046Z r02 = this.LIZ;
            030D.constructor-impl(obj);
            r02.resumeWith(obj);
            return;
        }
        Object objTag = interfaceC76490PsH.request().tag(0QPB.class);
        if (objTag == null) {
            Intrinsics.LJIILIIL();
        }
        Method method = ((0QPB) objTag).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Response from ");
        sbLIZ.append(method.getDeclaringClass().getName());
        sbLIZ.append('.');
        sbLIZ.append(method.getName());
        sbLIZ.append(" was null but response body type was declared as non-null");
        09Zg r22 = new 09Zg(02y4.LIZIZ(sbLIZ));
        046Z r1 = this.LIZ;
        030F r03 = new 030F(r22);
        030D.constructor-impl(r03);
        r1.resumeWith(r03);
    }
}
