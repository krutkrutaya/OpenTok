package X;

import Y.ACallableS237S0200000_44_I1;
import android.os.CancellationSignal;
import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319021bAR implements 0NRT {
    public final 00Jo LIZ;
    public final C319011bAQ LIZIZ;
    public final C319001bAP LIZJ = new Object() { // from class: X.1bAP
    };
    public final C379121dAf LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1bAP] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1bAQ] */
    public C319021bAR(final SkylightUnifiedDB skylightUnifiedDB) {
        this.LIZ = skylightUnifiedDB;
        this.LIZIZ = new 01aq<C318991bAO>(skylightUnifiedDB) { // from class: X.1bAQ
            public final void bind(01ja r4, Object obj) {
                String strLJI;
                C318991bAO c318991bAO = (C318991bAO) obj;
                String str = c318991bAO.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                C319001bAP c319001bAP = this.LIZ.LIZJ;
                User user = c318991bAO.LIZIZ;
                c319001bAP.getClass();
                if (user != null) {
                    try {
                        04Ua.LIZ.getClass();
                        strLJI = 04Ua.LJI(user);
                    } catch (Exception unused) {
                    }
                } else {
                    strLJI = null;
                }
                if (strLJI == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, strLJI);
                }
                r4.LJIIJJI(3, c318991bAO.LIZJ);
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `skylight_live` (`uid`,`user_info`,`updated_at`) VALUES (?,?,?)";
            }
        };
        this.LIZLLL = new C379121dAf(skylightUnifiedDB, 0);
        new C379121dAf(skylightUnifiedDB, 1);
    }

    public final Object LIZ(final long j, 03z4<? super Unit> r5) {
        return 00JW.LIZJ(this.LIZ, new Callable<Unit>() { // from class: X.1bAS
            @Override // java.util.concurrent.Callable
            public final Unit call() {
                02xm.LIZ("SkylightLiveDao_Impl@6e67.deleteExpired$1");
                01ja r2 = this.LLJJIJI.LIZLLL.acquire();
                r2.LJIIJJI(1, j);
                this.LLJJIJI.LIZ.beginTransaction();
                try {
                    r2.LJIL();
                    this.LLJJIJI.LIZ.setTransactionSuccessful();
                    Unit unit = Unit.LIZ;
                    this.LLJJIJI.LIZ.endTransaction();
                    this.LLJJIJI.LIZLLL.release(r2);
                    02xm.LIZIZ("SkylightLiveDao_Impl@6e67.deleteExpired$1");
                    return unit;
                } catch (Throwable th) {
                    this.LLJJIJI.LIZ.endTransaction();
                    this.LLJJIJI.LIZLLL.release(r2);
                    throw th;
                }
            }
        }, r5);
    }

    public final Object LIZIZ(List<String> list, 03z4<? super List<C318991bAO>> r7) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM skylight_live WHERE uid IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r4 = 01aw.LIZLLL(size, sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new ACallableS237S0200000_44_I1(this, r4, 1), r7);
    }

    public final Object LIZJ(List<C318991bAO> list, 03z4<? super Unit> r5) {
        return 00JW.LIZJ(this.LIZ, new ACallableS237S0200000_44_I1(this, list, 0), r5);
    }
}
