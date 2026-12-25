package X;

import android.content.Context;
import kotlin.jvm.internal.AwS256S0300000_44_I1;

/* renamed from: X.1aKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286931aKg {
    public final /* synthetic */ C286911aKe LIZ;
    public final /* synthetic */ C286871aKa LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C286931aKg(C286911aKe c286911aKe, C286871aKa c286871aKa, Context context) {
        this.LIZ = c286911aKe;
        this.LIZIZ = c286871aKa;
        this.LIZJ = context;
    }

    public final void LIZ() {
        C286911aKe c286911aKe = this.LIZ;
        AwS256S0300000_44_I1 awS256S0300000_44_I1 = new AwS256S0300000_44_I1(c286911aKe, this.LIZIZ, this.LIZJ, 4);
        if ((c286911aKe.LJII & 1) == 0) {
            awS256S0300000_44_I1.invoke();
        }
        c286911aKe.LJII |= 1;
    }

    public final void LIZIZ() {
        C286911aKe c286911aKe = this.LIZ;
        AwS256S0300000_44_I1 awS256S0300000_44_I1 = new AwS256S0300000_44_I1(c286911aKe, this.LIZIZ, this.LIZJ, 5);
        if ((c286911aKe.LJII & 2) == 0) {
            awS256S0300000_44_I1.invoke();
        }
        c286911aKe.LJII |= 2;
    }

    public final void LIZJ() {
        this.LIZ.getClass();
    }

    public final void LIZLLL() {
        C286911aKe c286911aKe = this.LIZ;
        AwS256S0300000_44_I1 awS256S0300000_44_I1 = new AwS256S0300000_44_I1(c286911aKe, this.LIZIZ, this.LIZJ, 6);
        if ((c286911aKe.LJII & 4) == 0) {
            awS256S0300000_44_I1.invoke();
        }
        c286911aKe.LJII |= 4;
    }
}
