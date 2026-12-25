package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tab.tabclean.TabCleanAssem;

/* renamed from: X.0Wln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73650Wln implements 0H7E {
    public final /* synthetic */ TabCleanAssem LIZ;

    public C73650Wln(TabCleanAssem tabCleanAssem) {
        this.LIZ = tabCleanAssem;
    }

    public final void LIZ(04bt r1) {
    }

    public final void LIZIZ(04bt r7) {
        0Epo r2 = this.LIZ.LL;
        if (r2 == null || !058j.LIZJ().trigger.memory.enable) {
            return;
        }
        int i = C73660Wlo.LIZ[r7.ordinal()];
        if (i == 1) {
            C73610Wlj c73610Wlj = new C73610Wlj(r2, null);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r2.LIZ);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C73640Wlm(c73610Wlj, null), 2);
            return;
        }
        if (i == 2) {
            C73620Wlk c73620Wlk = new C73620Wlk(r2, null);
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(r2.LIZ);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new C73640Wlm(c73620Wlk, null), 2);
        }
    }

    public final void LIZJ(04bt r1) {
    }
}
