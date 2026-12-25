package X;

import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88060Bys implements 08Hr {
    public final String LIZ = "FRIENDS_TAB";
    public String LIZIZ = "friends";
    public final Map<String, Integer> LIZJ = new LinkedHashMap();

    public static 06Za LJFF() {
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ != null) {
            return HomeTabViewModel.LLJJJ.LIZ(c02lmLIZIZ).LLJJIJIL;
        }
        return null;
    }

    public final void LIZ(int i) {
        06Za r1 = LJFF();
        if (r1 != null) {
            r1.LJIIJJI(i, this.LIZ);
        }
        0INX r2 = 0INX.LIZ;
        if (0INa.LIZ() && Intrinsics.LJI(this.LIZ, "FRIENDS_TAB")) {
            r2.LIZLLL(i);
        }
        LJI();
    }

    public final void LIZIZ() {
        06Za r1 = LJFF();
        if (r1 != null) {
            if (r1.LJIJJLI(this.LIZ) > 0) {
                r1.LJIIJJI(0, this.LIZ);
                return;
            }
            if (LIZLLL()) {
                r1.LJJIIJ(this.LIZ);
                0INX r2 = 0INX.LIZ;
                if (0INa.LIZ() && Intrinsics.LJI(this.LIZ, "FRIENDS_TAB")) {
                    r2.LIZJ(false);
                }
            }
        }
    }

    public final void LIZJ() {
        06Za r1 = LJFF();
        if (r1 == null || !LIZLLL()) {
            return;
        }
        r1.LJJIIJ(this.LIZ);
        0INX r2 = 0INX.LIZ;
        if (0INa.LIZ() && Intrinsics.LJI(this.LIZ, "FRIENDS_TAB")) {
            r2.LIZJ(false);
        }
    }

    public final boolean LIZLLL() {
        06Za r1 = LJFF();
        if (r1 != null) {
            return r1.LJJIJ(this.LIZ);
        }
        return false;
    }

    public final void LJ() {
        if (getDotCount() <= 0 && StateOwner.LL.LIZIZ() != null) {
            06Za r1 = LJFF();
            if (r1 != null) {
                r1.LJJL(this.LIZ);
            }
            0INX r2 = 0INX.LIZ;
            if (0INa.LIZ() && Intrinsics.LJI(this.LIZ, "FRIENDS_TAB")) {
                r2.LIZJ(true);
            }
        }
    }

    public final void LJI() {
        ((LinkedHashMap) this.LIZJ).clear();
        CopyOnWriteArrayList copyOnWriteArrayListMultiSnapshot = ((08HZ) 08HO.LIZ.getValue()).multiSnapshot();
        if (copyOnWriteArrayListMultiSnapshot != null) {
            Iterator it = copyOnWriteArrayListMultiSnapshot.iterator();
            while (it.hasNext()) {
                SingleTabCounter singleTabCounter = (SingleTabCounter) it.next();
                this.LIZJ.put(singleTabCounter.tag, Integer.valueOf(singleTabCounter.numberCount));
            }
        }
    }

    public final int getDotCount() {
        06Za r1 = LJFF();
        if (r1 != null) {
            return r1.LJIJJLI(this.LIZ);
        }
        return 0;
    }
}
