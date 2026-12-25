package X;

import kotlin.Unit;
import sv7.b;

/* renamed from: X.0dEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216320dEy implements 18Qr {
    public final /* synthetic */ 046Z<String> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ b LIZJ;

    public C216320dEy(046g r1, String str, b bVar) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = bVar;
    }

    public final void onCompileDone() {
        if (this.LIZ.isActive()) {
            if (!new 02xh(this.LIZIZ).exists() || new 02xh(this.LIZIZ).length() <= 0) {
                046Z<String> r2 = this.LIZ;
                030F r0 = new 030F(new IllegalStateException("center crop compile empty output"));
                030D.constructor-impl(r0);
                r2.resumeWith(r0);
            } else {
                046Z<String> r1 = this.LIZ;
                String str = this.LIZIZ;
                030D.constructor-impl(str);
                r1.resumeWith(str);
            }
        }
        try {
            this.LIZJ.destroy();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCompileError(int i, int i2, float f, String str) {
        if (this.LIZ.isActive()) {
            046Z<String> r3 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("center crop compile failed: error=");
            sbLIZ.append(i);
            sbLIZ.append(", msg=");
            sbLIZ.append(str);
            030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r0);
            r3.resumeWith(r0);
        }
        try {
            this.LIZJ.destroy();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCompileProgress(float f) {
    }
}
