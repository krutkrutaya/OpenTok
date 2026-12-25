package Y;

import X.01Sy;
import X.02xm;
import X.03C7;
import X.C1C3N;
import X.C1C3R;
import com.bytedance.android.livesdk.game.model.GameTaskInfo;
import com.bytedance.android.livesdk.game.model.GuessTaskPackInfo;
import com.tiktok.raven.page.RavenFragment;
import java.util.Iterator;
import kotlin.jvm.internal.AwS117S0201000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AfS64S0101000_33_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS64S0101000_33_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void accept$0(AfS64S0101000_33_I1 afS64S0101000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.performInsert$disposable$3");
        Throwable th = (Throwable) obj;
        ((RavenFragment) afS64S0101000_33_I1.l0).c10("performInsert error");
        RavenFragment ravenFragment = (RavenFragment) afS64S0101000_33_I1.l0;
        ravenFragment.LLLIZZ = false;
        ravenFragment.LLLL = false;
        ravenFragment.nZ();
        ((RavenFragment) afS64S0101000_33_I1.l0).P00("performInsert error", true);
        ((RavenFragment) afS64S0101000_33_I1.l0).y00("performInsert error");
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS117S0201000_21_I1(afS64S0101000_33_I1.i1, th, (RavenFragment) afS64S0101000_33_I1.l0, 3));
        ((RavenFragment) afS64S0101000_33_I1.l0).NZ().onError(th);
        02xm.LIZIZ("RavenFragment@1abe.performInsert$disposable$3");
    }

    public static final void accept$1(AfS64S0101000_33_I1 afS64S0101000_33_I1, Object obj) {
        Object next;
        02xm.LIZ("PointsShortTouchViewModel@559d.startShowShortTouchDelayDisable$2");
        C1C3R c1c3r = (C1C3R) afS64S0101000_33_I1.l0;
        int i = afS64S0101000_33_I1.i1;
        if (c1c3r.LLJL != null) {
            GuessTaskPackInfo guessTaskPackInfo = c1c3r.LLJJL.LIZIZ;
            if (guessTaskPackInfo != null) {
                Iterator it = guessTaskPackInfo.tasksInfo.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    String str = ((GameTaskInfo) next).taskId;
                    GameTaskInfo gameTaskInfo = c1c3r.LLJL;
                    if (Intrinsics.LJI(str, gameTaskInfo != null ? gameTaskInfo.taskId : null)) {
                        break;
                    }
                }
                GameTaskInfo gameTaskInfo2 = (GameTaskInfo) next;
                if (gameTaskInfo2 != null) {
                    GameTaskInfo gameTaskInfo3 = c1c3r.LLJL;
                    if (gameTaskInfo3 != null) {
                        gameTaskInfo2.currentValue = gameTaskInfo3.currentValue + i;
                    }
                    c1c3r.LLJJL.getClass();
                    c1c3r.LJIIIIZZ(new C1C3N(guessTaskPackInfo, true), true, false);
                }
            }
            c1c3r.LLJL = null;
        }
        02xm.LIZIZ("PointsShortTouchViewModel@559d.startShowShortTouchDelayDisable$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
