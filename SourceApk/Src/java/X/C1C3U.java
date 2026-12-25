package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1C3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C3U {
    public final long LIZ;
    public final Function0<Unit> LIZIZ;
    public 03LW LIZJ;
    public long LIZLLL;
    public boolean LJ;

    public C1C3U(long j, Function0<Unit> function0) {
        this.LIZ = j;
        this.LIZIZ = function0;
        this.LIZLLL = (j * 1000) - System.currentTimeMillis();
    }

    public final void LIZ(Context context) {
        038C r1;
        04J8 r0;
        Fragment fragmentLIZ;
        Fragment fragment;
        LifecycleCoroutineScope lifecycleScope;
        040a r4 = null;
        if (context == null || (r1 = 04Ae.LIZIZ(context)) == null || !(r1 instanceof 038E) || (r0 = 04hI.LIZ(r1)) == null || !(r0 instanceof 04JU)) {
            r4 = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C1Bz9(this, null), 3);
        } else {
            038C r12 = 04Ae.LIZIZ(context);
            if (r12 != null && (r12 instanceof 038E) && (fragmentLIZ = 04hI.LIZ(r12)) != null && (fragmentLIZ instanceof 04JU) && (fragment = fragmentLIZ) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) != null) {
                r4 = 040A.LIZLLL(lifecycleScope, 03M1.LIZ, (040F) null, new C1Bz7(this, null), 2);
            }
        }
        this.LIZJ = r4;
        if (r4 != null) {
            r4.LIZLLL(AFwS218S0000000_33_I1.get$arr$(161));
        }
    }
}
