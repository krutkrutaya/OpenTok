package X;

import Y.ARunnableS8S0202000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import com.lynx.base.log.LynxLog;
import java.lang.ref.WeakReference;

/* renamed from: X.1WQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WQS implements 0GP4 {
    public final WeakReference<C1WQR> LIZ;

    public C1WQS(C1WQR c1wqr) {
        this.LIZ = new WeakReference<>(c1wqr);
    }

    public final void LIZ(String str, 0JeV r9) {
        C1WQR c1wqr = this.LIZ.get();
        if (c1wqr == null || c1wqr.LJJIII) {
            return;
        }
        if (c1wqr.LJIJI) {
            c1wqr.LJIIZILJ = str;
            c1wqr.LJIIL();
        } else {
            if (r9 == null) {
                c1wqr.LJIJJLI = false;
                return;
            }
            C06DN.LJ().execute(new ARunnableS8S0202000_42_I1(r9, c1wqr, c1wqr.LJJIFFI, c1wqr.LJJII, 0));
        }
    }

    public final void onError(String str) {
        C1WQR c1wqr = this.LIZ.get();
        if (c1wqr == null || c1wqr.LJJIII) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestSrc error! the src is ");
        sbLIZ.append(c1wqr.LJIILLIIL);
        sbLIZ.append(" error message is ");
        sbLIZ.append(str);
        LynxLog.e("lynx_SVGRenderer", 02y4.LIZIZ(sbLIZ));
        c1wqr.LJIL = null;
        0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 52));
    }

    public final void onStart() {
    }

    public final void onSuccess() {
    }
}
