package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S1001000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.0yXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204730yXi {
    public final String LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final Function0<18LP> LIZJ;
    public long LIZLLL;
    public int LJ = -1;
    public final HashMap<String, Long> LJFF = new HashMap<>();

    public C204730yXi(String str, AwS548S0100000_27_I1 awS548S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = str;
        this.LIZIZ = awS548S0100000_27_I1;
        this.LIZJ = awS517S0100000_27_I1;
    }

    public final String LIZ(String str) {
        Long l = this.LJFF.get(str);
        if (l != null) {
            long jLongValue = l.longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((System.nanoTime() / 1000000) - jLongValue);
            sbLIZ.append("ms");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "?ms";
    }

    public final void LIZIZ(Function0<String> function0) {
        String strLIZIZ;
        18LP r1;
        String string;
        if (C205940ybz.LJII(3, "WARM", false)) {
            Function1<String, Unit> function1 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scene=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(' ');
            if (this.LIZLLL == 0) {
                strLIZIZ = "+?ms";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('+');
                sbLIZ2.append((System.nanoTime() / 1000000) - this.LIZLLL);
                sbLIZ2.append("ms(shown=");
                sbLIZ2.append(this.LJ);
                sbLIZ2.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(' ');
            sbLIZ.append((String) function0.invoke());
            sbLIZ.append(" | cur ");
            try {
                r1 = (18LP) this.LIZJ.invoke();
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1) || r1 == null) {
                string = "editor=null";
            } else {
                StringBuilder sb = new StringBuilder("engine_id=e");
                int iIdentityHashCode = System.identityHashCode(r1);
                CharsKt__CharJVMKt.checkRadix(16);
                sb.append(Integer.toString(iIdentityHashCode, 16));
                string = sb.toString();
            }
            sbLIZ.append(string);
            function1.invoke(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ(int i, String str) {
        if (i == this.LJ) {
            LIZIZ(new AwS17S1001000_27_I1(i, str, 0));
            return;
        }
        this.LIZLLL = System.nanoTime() / 1000000;
        this.LJ = i;
        LIZIZ(new AwS17S1001000_27_I1(i, str, 1));
    }
}
