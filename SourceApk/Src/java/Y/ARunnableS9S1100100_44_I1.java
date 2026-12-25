package Y;

import X.02xm;
import X.03SI;
import X.1MTe;
import X.C284341aGV;
import X.C293451aVC;
import X.C293471aVE;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS9S1100100_44_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public ARunnableS9S1100100_44_I1(Object obj, String str, long j, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS9S1100100_44_I1 aRunnableS9S1100100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$2");
        try {
            ((C284341aGV) aRunnableS9S1100100_44_I1.l1).LIZ.LJJ(aRunnableS9S1100100_44_I1.j2, aRunnableS9S1100100_44_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$2");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$2");
    }

    public static final void run$1(ARunnableS9S1100100_44_I1 aRunnableS9S1100100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$1$1");
        try {
            aRunnableS9S1100100_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$1$1");
        }
        02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$1$1");
    }

    public final void LIZ$0() {
        C293451aVC c293451aVC;
        String str;
        Long l;
        List list;
        C293451aVC c293451aVC2 = (C293451aVC) this.l1;
        c293451aVC2.LJIIL = false;
        C293471aVE c293471aVE = c293451aVC2.LIZJ.getState().LLJJL;
        if (c293471aVE != null) {
            C293451aVC c293451aVC3 = (C293451aVC) this.l1;
            c293451aVC3.getClass();
            1MTe.LIZ.getClass();
            if (1MTe.LIZ() && Intrinsics.LJI(c293471aVE.LIZJ, c293451aVC3.LIZLLL) && c293471aVE.LIZ(Long.valueOf(this.j2), this.s0, ((C293451aVC) this.l1).LIZLLL) && c293471aVE.LIZLLL && ((Boolean) ((C293451aVC) this.l1).LJFF.invoke()).booleanValue() && ((C293451aVC) this.l1).LIZ.isAttachedToWindow() && ((C293451aVC) this.l1).LIZLLL(true) && (str = (c293451aVC = (C293451aVC) this.l1).LJIIIIZZ) != null && (l = c293451aVC.LJII) != null) {
                long jLongValue = l.longValue();
                if (c293451aVC.LJIIIZ || (list = (List) c293451aVC.LJ.invoke()) == null) {
                    return;
                }
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((User) it.next()).getUid(), str)) {
                        i++;
                    } else if (i >= 0) {
                        int i2 = i + 1;
                        if (i2 >= list.size()) {
                            c293451aVC.LJIIJ = true;
                            c293451aVC.LJI();
                            return;
                        }
                        User user = (User) 03SI.LJJLIIIJ(c293451aVC.LIZIZ.LLJJJ, list);
                        String uid = user != null ? user.getUid() : null;
                        String uid2 = ((User) ListProtector.get(list, i2)).getUid();
                        if (uid2 != null && uid2.length() != 0 && Intrinsics.LJI(uid, uid2)) {
                            c293451aVC.LJIIIZ = true;
                            c293451aVC.LJIIJ = true;
                            c293451aVC.LJI();
                            return;
                        } else if (!Intrinsics.LJI(uid, str)) {
                            c293451aVC.LIZ.scrollToPosition(i);
                            return;
                        } else {
                            c293451aVC.LJIIIZ = true;
                            c293451aVC.LIZ.smoothScrollToPosition(i2);
                            return;
                        }
                    }
                }
                c293451aVC.LIZIZ();
                c293451aVC.LIZJ.Na3(jLongValue, str, c293451aVC.LIZLLL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
