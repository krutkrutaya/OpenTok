package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297011OhX extends 02zD implements Function2<C297001OhW, String, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297011OhX(AtomicBoolean atomicBoolean, 0aTV r3, long j) {
        super(2);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        07yy r7;
        boolean z;
        C297001OhW c297001OhW = (C297001OhW) obj;
        String str = c297001OhW.LIZIZ;
        if (str == null) {
            str = "";
        }
        String str2 = c297001OhW.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        boolean z2 = !Intrinsics.LJI(obj2, "permission_denied");
        if (obj2 != null || str.length() <= 0 || str2.length() <= 0 || (r7 = 04mL.LJFF) == null) {
            04mL.LJIJI(this.LL, this.LLJJIJI, false);
        } else {
            try {
                Object obj3 = 04mL.LJIILJJIL;
                long j = this.LLJJIJIIJIL;
                synchronized (obj3) {
                    if (j != 04mL.LJIILL) {
                        z = false;
                    } else {
                        r7.LIZLLL(str, str2, z2);
                        z = true;
                    }
                }
                if (z) {
                    04mL.LJIJI(this.LL, this.LLJJIJI, true);
                } else {
                    04mL.LJIJI(this.LL, this.LLJJIJI, false);
                }
            } catch (Throwable unused) {
                04mL.LJIJI(this.LL, this.LLJJIJI, false);
            }
        }
        return Unit.LIZ;
    }
}
