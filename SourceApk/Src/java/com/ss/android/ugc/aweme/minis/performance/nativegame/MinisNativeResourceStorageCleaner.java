package com.ss.android.ugc.aweme.minis.performance.nativegame;

import X.02xh;
import X.0IWO;
import X.0MRe;
import X.0N1A;
import X.0qaw;
import X.0qaz;
import X.C03S5;
import X.C03SI;
import X.C12uP;
import X.C12yB;
import X.C12z8;
import X.C1330312we;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisNativeResourceStorageCleaner extends 0MRe {
    public static long LJIILL(int i, boolean z) {
        HashSet hashSet;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "minis_native_storage_clean_enabled", true) != 1) {
            return 0L;
        }
        if (z) {
            C12yB.LIZ.getClass();
            C12yB.LJJJJ();
        }
        C12yB.LIZ.getClass();
        synchronized (C12yB.LJIILLIIL) {
            C12yB.LJJIJIL();
            hashSet = new HashSet();
            hashSet.addAll(C12yB.LJII.keySet());
            Iterator it = ((ConcurrentHashMap) C12yB.LIZIZ).values().iterator();
            while (it.hasNext()) {
                hashSet.add(((C12z8) it.next()).LIZ.LIZIZ);
            }
            Iterator<T> it2 = C12yB.LJ.values().iterator();
            while (it2.hasNext()) {
                hashSet.add(((C1330312we) it2.next()).LIZIZ);
            }
            Iterator it3 = ((ConcurrentHashMap) C12yB.LJFF).values().iterator();
            while (it3.hasNext()) {
                hashSet.add(((C12uP) it3.next()).LIZIZ.LIZIZ);
            }
            hashSet.addAll(C12yB.LJIIIIZZ.keySet());
            hashSet.addAll(C12yB.LJIIJ.keySet());
            C03S5.LJJIII(hashSet, AFwS193S0000000_18_I1.get$arr$(13), true);
        }
        Set setLLIL = C03SI.LLIL(hashSet);
        MiniGameFragment miniGameFragmentLIZJ = 0IWO.LIZJ();
        if (miniGameFragmentLIZJ == null || !miniGameFragmentLIZJ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) || miniGameFragmentLIZJ.isRemoving()) {
            0qaw.LIZ.getClass();
            return 0qaw.LJJJ(setLLIL, i, z);
        }
        String strWZ = miniGameFragmentLIZJ.wZ();
        if (strWZ != null && strWZ.length() != 0) {
            setLLIL.add(strWZ);
            0qaw.LIZ.getClass();
            return 0qaw.LJJJ(setLLIL, i, z);
        }
        0qaw r0 = 0qaw.LIZ;
        if (i < 1) {
            i = 1;
        }
        r0.getClass();
        return 0qaw.LJJJ(setLLIL, i, z);
    }

    public final File LIZJ() {
        return new 02xh(0qaz.LIZLLL());
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return LJIILL(MinisTtmgConfigSettings.LIZIZ().cacheCount, z);
    }

    public final long LJIIJ(boolean z) {
        return LJIILL(0, z);
    }

    public final long LJIIJJI(boolean z) {
        return LJIILL(0, z);
    }

    public final long LJIIL(boolean z) {
        return LJIILL(0, z);
    }

    public final long LJIILIIL() {
        return 0L;
    }
}
