package X;

import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0fXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC149260fXi implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Kb0 LLJJIJIIJIL;

    public RunnableC149260fXi(0Kb0 r1, String str, boolean z) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r1;
    }

    public final void LIZ() {
        ConcurrentHashMap concurrentHashMap;
        Set set;
        if (this.LL) {
            Set set2 = (Set) 0LAx.LJIIJJI.get(this.LLJJIJIIJIL);
            if (set2 == null) {
                return;
            }
            set2.clear();
            return;
        }
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0 || (concurrentHashMap = (ConcurrentHashMap) 0LAx.LJIIIIZZ.get(this.LLJJIJI)) == null || (set = (Set) concurrentHashMap.get(this.LLJJIJIIJIL)) == null) {
            return;
        }
        set.clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetInfoForFeature clear: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", uid: ");
        sbLIZ.append(this.LLJJIJI);
        0LGE.LJ("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ), 0LGC.OTHERS, "");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoCollectHelper@dae2.resetInfoForFeature$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoCollectHelper@dae2.resetInfoForFeature$runnable$1");
        }
        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.resetInfoForFeature$runnable$1");
    }
}
