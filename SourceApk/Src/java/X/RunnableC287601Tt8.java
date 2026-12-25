package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1Tt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC287601Tt8 implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC287601Tt8(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        ConcurrentHashMap concurrentHashMap = 07dR.LIZJ;
        0GIW r6 = (0GIW) concurrentHashMap.remove(this.LL);
        if (r6 == null) {
            return;
        }
        07dR r3 = 07dR.LIZ;
        r3.getClass();
        r6.LJIIJJI = true;
        0GMs r5 = r6.LJIIJ;
        IViewPagerComponentAbility iViewPagerComponentAbility = r6.LJ;
        r6.LJIIJ = null;
        07e7.LJ(new 0MS6(r5, iViewPagerComponentAbility));
        r6.LIZLLL = null;
        r6.LJ = null;
        r6.LJI = null;
        r6.LJII.clear();
        r6.LJIIIIZZ.clear();
        r6.LJIIIZ = null;
        if (Intrinsics.LJI(07dR.LIZLLL, this.LL)) {
            07dR.LIZLLL = null;
        }
        if (Intrinsics.LJI(07dR.LJ, this.LL)) {
            07dR.LJ = null;
        }
        if (Intrinsics.LJI(07dR.LJFF, this.LL)) {
            07dR.LJFF = null;
        }
        if (concurrentHashMap.isEmpty()) {
            ((LinkedHashMap) 07dR.LIZIZ).clear();
            07dR.LIZLLL = null;
            07dR.LJ = null;
            07dR.LJFF = null;
            07dR.LJI = false;
            07dT r1 = 07dR.LJII;
            r1.LIZJ.incrementAndGet();
            r1.LIZIZ.set(false);
            r1.LIZLLL.clear();
            if (07dR.LJIIIIZZ) {
                C165004oZ c165004oZ = C165004oZ.LIZIZ;
                EnumC177604qb enumC177604qb = EnumC177604qb.SPECIAL_CARD;
                c165004oZ.LJFF(enumC177604qb);
                c165004oZ.LJIILIIL(enumC177604qb);
                c165004oZ.LJII(enumC177604qb);
                07dR.LJIIIIZZ = false;
            }
            if (EventBus.LIZLLL().LJIIJ(r3)) {
                EventBus.LIZLLL().LJJI(r3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RealTimeLynxCardManager@ceaf.onDestroy$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RealTimeLynxCardManager@ceaf.onDestroy$1");
        }
        02xm.LIZIZ("RealTimeLynxCardManager@ceaf.onDestroy$1");
    }
}
