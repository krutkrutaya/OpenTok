package X;

import Y.ACallableS19S2100000_44_I1;
import Y.ACallableS237S0200000_44_I1;
import Y.ACallableS60S1100000_44_I1;
import android.os.CancellationSignal;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1bAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319161bAf implements 1Fx9 {
    public final 00Jo LIZ;
    public final 1FR4 LIZIZ;
    public final C379121dAf LIZJ;
    public final C379121dAf LIZLLL;
    public final C379121dAf LJ;
    public final C379121dAf LJFF;
    public final C379121dAf LJI;

    public C319161bAf(00Jo r3) {
        this.LIZ = r3;
        this.LIZIZ = new 1FR4(r3);
        this.LIZJ = new C379121dAf(r3, 7);
        this.LIZLLL = new C379121dAf(r3, 8);
        this.LJ = new C379121dAf(r3, 9);
        new C379121dAf(r3, 10);
        this.LJFF = new C379121dAf(r3, 11);
        this.LJI = new C379121dAf(r3, 12);
    }

    public final Object LIZ(String str, String str2, 1Fx2 r6) {
        return 00JW.LIZJ(this.LIZ, new ACallableS19S2100000_44_I1(this, str2, str, 2), r6);
    }

    public final Object LIZIZ(String str, 1Fx6 r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM aigc_workflow WHERE source_read_only = ?");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 17), r7);
    }

    public final Object LIZJ(String str, String str2, 1Fx2 r6) {
        return 00JW.LIZJ(this.LIZ, new ACallableS19S2100000_44_I1(this, str2, str, 0), r6);
    }

    public final Object LIZLLL(List list, 1Fx7 r7) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM aigc_workflow WHERE creation_id_read_only IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r4 = 01aw.LIZLLL(size, sb.toString());
        Iterator it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 16), r7);
    }

    public final Object LJ(String str, 1Fx4 r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM aigc_workflow WHERE id = ?");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 15), r7);
    }

    public final Object LJFF(String str, String str2, 1Fwy r6) {
        return 00JW.LIZJ(this.LIZ, new ACallableS19S2100000_44_I1(this, str2, str, 3), r6);
    }

    public final Object LJI(String str, String str2, 1Fx8 r6) {
        return 00JW.LIZJ(this.LIZ, new ACallableS19S2100000_44_I1(this, str2, str, 1), r6);
    }

    public final Object LJII(String str, 1Fx0 r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS60S1100000_44_I1(this, str, 0), r5);
    }

    public final Object LJIIIIZZ(1FR3 r4, 1Fwz r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS237S0200000_44_I1(this, r4, 20), r5);
    }

    public final Object LJIIIZ(String str, 1Fx5 r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM aigc_workflow WHERE server_task_id = ? LIMIT 1");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 18), r7);
    }

    public final Object LJIIJ(String str, 1Fx3 r7) {
        01aw r4 = 01aw.LIZLLL(1, "SELECT server_task_id FROM aigc_workflow WHERE id = ?");
        if (str == null) {
            r4.LJIIZILJ(1);
        } else {
            r4.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 19), r7);
    }
}
