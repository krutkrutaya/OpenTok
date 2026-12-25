package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS89S1000000_35_I1;

/* renamed from: X.1IHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IHC {
    public final Function0<C1IHB> LIZ;
    public C1IHB LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C1IHC(String str) {
        this.LIZ = new AwS89S1000000_35_I1(str, 7);
    }

    public final C1IHB LIZ() {
        C1IHB c1ihb = this.LIZIZ;
        if (c1ihb != null) {
            return c1ihb;
        }
        C1IHB c1ihb2 = (C1IHB) this.LIZ.invoke();
        if (c1ihb2 == null) {
            return null;
        }
        this.LIZIZ = c1ihb2;
        c1ihb2.LLD(this.LIZJ);
        return c1ihb2;
    }

    public final void LIZIZ(boolean z) {
        if (this.LIZLLL || this.LIZJ == z) {
            return;
        }
        this.LIZJ = z;
        if (!z) {
            C1IHB c1ihb = this.LIZIZ;
            if (c1ihb != null) {
                c1ihb.LLD(false);
                return;
            }
            return;
        }
        C1IHB c1ihb2 = this.LIZIZ;
        if (c1ihb2 != null) {
            c1ihb2.LLD(true);
        } else {
            LIZ();
        }
    }
}
