package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import java.util.Iterator;

/* renamed from: X.1PrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C236621PrC {
    public final Activity LIZ;
    public final Cert LIZIZ;
    public final String[] LIZJ;
    public String[] LIZLLL = new String[0];
    public final InterfaceC236581Pr8 LJ;
    public final 1P09 LJFF;
    public final 1P09 LJI;
    public final Runnable LJII;
    public final Runnable LJIIIIZZ;

    public C236621PrC(Activity activity, Cert cert, String[] strArr, Runnable runnable, InterfaceC236581Pr8 interfaceC236581Pr8, 1P09 r7, Runnable runnable2, 1P09 r9) {
        this.LIZ = activity;
        this.LIZIZ = cert;
        this.LIZJ = strArr;
        this.LJII = runnable;
        this.LJIIIIZZ = runnable2;
        this.LJ = interfaceC236581Pr8;
        this.LJFF = r7;
        this.LJI = r9;
    }

    public final void LIZ() {
        this.LJ.LIZ(this.LIZJ);
        C236631PrD c236631PrD = C236651PrF.LIZ;
        String[] strArr = this.LIZLLL;
        c236631PrD.getClass();
        if (strArr != null) {
            for (String str : strArr) {
                Iterator<InterfaceC236641PrE> it2 = c236631PrD.LIZ(str).iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ();
                }
            }
        }
    }

    public final void LIZIZ(boolean z) {
        this.LJ.LJ(this.LIZJ);
        C236631PrD c236631PrD = C236651PrF.LIZ;
        c236631PrD.LIZJ(this.LIZJ);
        if (z) {
            this.LJIIIIZZ.run();
            c236631PrD.LIZIZ(this.LIZLLL);
        }
    }
}
