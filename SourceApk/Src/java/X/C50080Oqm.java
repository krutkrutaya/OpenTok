package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Oqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50080Oqm implements InterfaceC50070Oql {
    public final /* synthetic */ 009L<0sGd> LIZ;
    public final /* synthetic */ 009L<Function2<0s8a, Integer, Unit>> LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 009L<Function2<Integer, Integer, Unit>> LIZLLL;

    public C50080Oqm(009L<0sGd> r1, 009L<? extends Function2<? super 0s8a, ? super Integer, Unit>> r2, String str, 009L<? extends Function2<? super Integer, ? super Integer, Unit>> r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = r4;
    }

    @Override // X.InterfaceC50070Oql
    public final void LIZ(View view, 0s8a r6) {
        if (C0PPP.LIZIZ(this.LIZ).LJ) {
            return;
        }
        0s4P.LIZIZ(view, r6.LIZIZ, C0PPP.LIZIZ(this.LIZ).LIZLLL, (Function2) this.LIZLLL.getValue(), this.LIZJ);
    }

    @Override // X.InterfaceC50070Oql
    public final void LIZIZ(int i, int i2) {
    }

    @Override // X.InterfaceC50070Oql
    public final void LIZJ(int i, 0s8a r4) {
        if (C0PPP.LIZIZ(this.LIZ).LJ) {
            return;
        }
        ((Function2) this.LIZIZ.getValue()).invoke(r4, Integer.valueOf(i));
    }
}
