package X;

import android.animation.ValueAnimator;
import kotlin.jvm.internal.AwS29S0100001_26_I1;

/* renamed from: X.0xE8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244080xE8 implements InterfaceC244030xE3 {
    public ValueAnimator LIZ;
    public InterfaceC244100xEA LIZIZ;
    public boolean LIZJ;

    @Override // X.InterfaceC244030xE3
    public final void LIZ(InterfaceC244100xEA interfaceC244100xEA) {
        this.LIZIZ = interfaceC244100xEA;
    }

    @Override // X.InterfaceC244030xE3
    public final void LIZIZ(float f) {
        AwS29S0100001_26_I1 awS29S0100001_26_I1 = new AwS29S0100001_26_I1(this, f, 0);
        if (this.LIZJ) {
            return;
        }
        awS29S0100001_26_I1.invoke();
    }

    @Override // X.InterfaceC244030xE3
    public final void LIZJ(float f, float f2, int i) {
        C244090xE9 c244090xE9 = new C244090xE9(this, f, f2, i);
        if (this.LIZJ) {
            return;
        }
        c244090xE9.invoke();
    }

    @Override // X.InterfaceC244030xE3
    public final void destroy() {
        ValueAnimator valueAnimator = this.LIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LIZ = null;
    }
}
