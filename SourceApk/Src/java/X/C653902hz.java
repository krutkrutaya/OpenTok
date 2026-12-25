package X;

import android.graphics.RenderEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C653902hz extends 02zD implements Function1<InterfaceC5204023s, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C01OJ LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C653902hz(float f, float f2, int i, C01OJ c01oj, boolean z) {
        super(1);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c01oj;
        this.LLJJJ = z;
    }

    public final Object invoke(Object obj) {
        C01O3 c01o3;
        InterfaceC5204023s interfaceC5204023s = (InterfaceC5204023s) obj;
        final float fLJLL = interfaceC5204023s.LJLL(this.LL);
        final float fLJLL2 = interfaceC5204023s.LJLL(this.LLJJIJI);
        if (fLJLL <= 0.0f || fLJLL2 <= 0.0f) {
            c01o3 = null;
        } else {
            final int i = this.LLJJIJIIJIL;
            c01o3 = new C01O3(fLJLL, fLJLL2, i) { // from class: X.01zT
                public final C01O3 LIZIZ = null;
                public final float LIZJ;
                public final float LIZLLL;
                public final int LJ;

                {
                    this.LIZJ = fLJLL;
                    this.LIZLLL = fLJLL2;
                    this.LJ = i;
                }

                @Override // X.C01O3
                public final RenderEffect LIZIZ() {
                    C01O3 c01o32 = this.LIZIZ;
                    float f = this.LIZJ;
                    float f2 = this.LIZLLL;
                    int i2 = this.LJ;
                    return (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : c01o32 == null ? RenderEffect.createBlurEffect(f, f2, C01OA.LIZ(i2)) : RenderEffect.createBlurEffect(f, f2, c01o32.LIZ(), C01OA.LIZ(i2));
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C507501zT)) {
                        return false;
                    }
                    C507501zT c507501zT = (C507501zT) obj2;
                    return this.LIZJ == c507501zT.LIZJ && this.LIZLLL == c507501zT.LIZLLL && this.LJ == c507501zT.LJ && Intrinsics.LJI(this.LIZIZ, c507501zT.LIZIZ);
                }

                public final int hashCode() {
                    C01O3 c01o32 = this.LIZIZ;
                    return ((((((c01o32 != null ? c01o32.hashCode() : 0) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ;
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("BlurEffect(renderEffect=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", radiusX=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", radiusY=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", edgeTreatment=");
                    sbLIZ.append((Object) C01OY.LIZ(this.LJ));
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        interfaceC5204023s.LJII(c01o3);
        C01OJ c01oj = this.LLJJIJIL;
        if (c01oj == null) {
            c01oj = C01O0.LIZ;
        }
        interfaceC5204023s.LJJLIIIJJI(c01oj);
        interfaceC5204023s.LJIILIIL(this.LLJJJ);
        return Unit.LIZ;
    }
}
