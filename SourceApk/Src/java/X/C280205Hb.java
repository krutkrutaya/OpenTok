package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.playeranalytics.IPlayerAnalyticsService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.05Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C280205Hb {
    public long LIZ;
    public boolean LIZJ;
    public boolean LJI;
    public boolean LJIIJ;
    public final C280305Hc LIZIZ = new LinkedHashMap<String, Long>() { // from class: X.05Hc
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Long> entry) {
            return size() > 10;
        }
    };
    public final C281505Ho LIZLLL = new LinkedHashMap<String, Boolean>() { // from class: X.05Ho
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Boolean> entry) {
            return size() > 10;
        }
    };
    public long LJ = -1;
    public final C281905Hs LJFF = new LinkedHashMap<String, Long>() { // from class: X.05Hs
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Long> entry) {
            return size() > 10;
        }
    };
    public final C282205Hv LJII = new LinkedHashMap<String, Boolean>() { // from class: X.05Hv
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Boolean> entry) {
            return size() > 10;
        }
    };
    public int LJIIIIZZ = 0;
    public long LJIIIZ = 0;
    public long LJIIJJI = 0;
    public int LJIIL = 0;
    public long LJIILIIL = -1;
    public long LJIILJJIL = 0;
    public final IPlayerAnalyticsService LJIILL = (IPlayerAnalyticsService) ServiceManager.get().getService(IPlayerAnalyticsService.class);

    public static void LIZJ(boolean z) {
        if (z) {
            C05J9.LIZIZ.LIZ.getClass();
        }
        IRuntimeBehaviorService iRuntimeBehaviorService = (IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class);
        if (iRuntimeBehaviorService != null) {
            iRuntimeBehaviorService.LIZ("block");
        }
    }

    public final boolean LIZ(String str) {
        if (082I.LIZ() == 0) {
            return this.LIZJ;
        }
        if (1 != 082I.LIZ() || TextUtils.isEmpty(str)) {
            return false;
        }
        return !containsKey(str) ? this.LIZJ : Boolean.TRUE.equals(get(str));
    }

    public final long LIZIZ(String str) {
        if (082I.LIZ() == 0) {
            return this.LJ;
        }
        if (1 != 082I.LIZ() || TextUtils.isEmpty(str)) {
            return -1L;
        }
        return !containsKey(str) ? this.LJ : get(str).longValue();
    }

    public final void LIZLLL(String str, boolean z) {
        this.LIZJ = z;
        if (1 != 082I.LIZ() || TextUtils.isEmpty(str)) {
            return;
        }
        put(str, Boolean.valueOf(z));
    }

    public final void LJ(String str, boolean z) {
        this.LJI = z;
        if (1 != 082I.LIZ() || TextUtils.isEmpty(str)) {
            return;
        }
        put(str, Boolean.valueOf(z));
    }

    public final void LJFF(long j, String str) {
        this.LIZ = j;
        if (1 != 082I.LIZ() || TextUtils.isEmpty(str)) {
            return;
        }
        put(str, Long.valueOf(j));
    }

    public final void LJI(long j, String str) {
        this.LJ = j;
        if (1 != 082I.LIZ() || TextUtils.isEmpty(str)) {
            return;
        }
        put(str, Long.valueOf(j));
    }
}
