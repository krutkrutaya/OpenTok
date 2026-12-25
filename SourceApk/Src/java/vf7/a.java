package vf7;

import X.02y4;
import X.031c;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06kK;
import X.0RaR;
import X.0RcD;
import X.0RcE;
import X.0Ywp;
import X.C0FZI;
import X.C0FZK;
import X.C0FZQ;
import X.C0FZR;
import X.C0FZS;
import X.C0FZX;
import X.C48450FZf;
import X.C48550FZp;
import X.C48600FZu;
import X.C49010FaZ;
import X.C49030Fab;
import X.C49070Faf;
import X.C49100Fai;
import X.InterfaceC48410FZb;
import X.InterfaceC48500FZk;
import X.InterfaceC48560FZq;
import android.app.Application;
import android.content.Context;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class a implements C0FZK {
    public 06kK LIZIZ;

    @Override // X.C0FZK
    public final void LIZ(Application application, final C0FZI c0fzi) {
        C0FZQ.LIZ = new WeakReference<>(application);
        C0FZS c0fzs = C0FZS.LIZ;
        C0FZS.LIZIZ = new C0FZR() { // from class: X.0FZV
            @Override // X.C0FZR
            public final int LIZ() {
                return 50;
            }

            @Override // X.C0FZR
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.C0FZR
            public final boolean LIZJ() {
                return true;
            }

            @Override // X.C0FZR
            public final boolean LIZLLL() {
                return true;
            }

            @Override // X.C0FZR
            public final boolean LJ() {
                return false;
            }

            @Override // X.C0FZR
            public final List<String> LJFF() {
                return null;
            }

            @Override // X.C0FZR
            public final int LJI() {
                return 0;
            }

            @Override // X.C0FZR
            public final boolean LJII() {
                return true;
            }

            @Override // X.C0FZR
            public final boolean LJIIIIZZ() {
                return false;
            }

            @Override // X.C0FZR
            public final boolean LJIIIZ() {
                return ((Boolean) 1F5L.LIZ.getValue()).booleanValue();
            }

            @Override // X.C0FZR
            public final List<InterfaceC48140FYa> LJIIJ() {
                return c0fzi.LIZ;
            }

            @Override // X.C0FZR
            public final Function2<String, Object, Unit> LJIIJJI() {
                return null;
            }

            @Override // X.C0FZR
            public final boolean LJIIL() {
                return false;
            }

            @Override // X.C0FZR
            public final String LJIILIIL() {
                return null;
            }

            @Override // X.C0FZR
            public final void LJIILJJIL() {
            }

            @Override // X.C0FZR
            public final boolean LJIILL() {
                return false;
            }
        };
        boolean zLIZIZ = c0fzs.LIZIZ();
        InterfaceC48410FZb interfaceC48410FZbLIZ = C0FZX.LIZ();
        if (interfaceC48410FZbLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("==>optimized=");
            sbLIZ.append(zLIZIZ);
            interfaceC48410FZbLIZ.d("ASTModifier", 02y4.LIZIZ(sbLIZ));
        }
        C48450FZf.LIZ = zLIZIZ;
        boolean zLJII = c0fzs.LJII();
        InterfaceC48410FZb interfaceC48410FZbLIZ2 = C0FZX.LIZ();
        if (interfaceC48410FZbLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("==>latex optimized=");
            sbLIZ2.append(zLJII);
            interfaceC48410FZbLIZ2.d("ASTModifier", 02y4.LIZIZ(sbLIZ2));
        }
        C48450FZf.LIZIZ = zLJII;
        C48550FZp.LIZIZ = new InterfaceC48500FZk() { // from class: X.0FZn
            @Override // X.InterfaceC48500FZk
            public final int LIZ() {
                return 4;
            }
        };
        C48600FZu.LIZIZ = new InterfaceC48560FZq() { // from class: X.0FZs
            @Override // X.InterfaceC48560FZq
            public final void ensureNotReachHere(Throwable th, String str) {
            }
        };
        C0FZQ.LIZIZ = new InterfaceC48410FZb() { // from class: X.0FZw
            @Override // X.InterfaceC48410FZb
            public final void d(String str, String str2) {
            }

            @Override // X.InterfaceC48410FZb
            public final void e(String str, String str2) {
            }

            @Override // X.InterfaceC48410FZb
            public final void i(String str, String str2) {
            }
        };
    }

    @Override // X.C0FZK
    public final 0RcE LIZIZ(031c r10, String str, boolean z, 0RaR r13, Map map) {
        int maxWidth;
        TextView textViewLJJII;
        if (r10 == null || (textViewLJJII = r10.LJJII()) == null || (maxWidth = textViewLJJII.getMaxWidth()) < 0) {
            maxWidth = 0;
        }
        try {
            06kK r2 = this.LIZIZ;
            if (r2 != null && !r2.isCompleted()) {
                040A.LJFF(new 0Ywp(r2, (03z4) null));
            }
            return 0RcD.LIZ(r10, str, maxWidth, z, r13, map);
        } catch (Exception e) {
            C48600FZu c48600FZu = C48600FZu.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ErrorParseMd]text: ");
            sbLIZ.append(str);
            c48600FZu.ensureNotReachHere(e, 02y4.LIZIZ(sbLIZ));
            return 0RcD.LIZIZ(str);
        }
    }

    @Override // X.C0FZK
    public final void LIZJ(int i) {
        C49030Fab.LIZIZ.set(i);
    }

    @Override // X.C0FZK
    public final void LIZLLL(Context context) {
        if (this.LIZIZ != null) {
            return;
        }
        this.LIZIZ = 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C49010FaZ(context, null), 3);
    }

    @Override // X.C0FZK
    public final void LJ(C49070Faf c49070Faf) {
        C49100Fai.LJ = c49070Faf;
    }
}
