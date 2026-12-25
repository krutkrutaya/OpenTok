package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.0SEU;
import X.0SLi;
import X.C15Mw;
import X.C15PK;
import X.C16KG;
import X.C16KJ;
import X.C16KK;
import X.C16U6;
import X.C16U8;
import X.C17VW;
import X.C1842516Jp;
import X.EnumC1843116Jv;
import android.os.SystemClock;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import java.util.HashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS76S0100100_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS8S0100100_30_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS8S0100100_30_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS8S0100100_30_I1 aRunnableS8S0100100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("VirtualTicketBoxGuideViewHelper@a24f.scheduleAttachRetry$runnable$1");
        try {
            aRunnableS8S0100100_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VirtualTicketBoxGuideViewHelper@a24f.scheduleAttachRetry$runnable$1");
        }
        02xm.LIZIZ("VirtualTicketBoxGuideViewHelper@a24f.scheduleAttachRetry$runnable$1");
    }

    public static final void run$1(ARunnableS8S0100100_30_I1 aRunnableS8S0100100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftGuideWidgetViewModel@3b0.show$runnable$1");
        try {
            aRunnableS8S0100100_30_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftGuideWidgetViewModel@3b0.show$runnable$1");
        }
        02xm.LIZIZ("GiftGuideWidgetViewModel@3b0.show$runnable$1");
    }

    public static final void run$2(ARunnableS8S0100100_30_I1 aRunnableS8S0100100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelRealtimeController@74f6.onResult$3");
        try {
            C15PK c15pk = (C15PK) aRunnableS8S0100100_30_I1.l0;
            C15Mw c15Mw = c15pk.LJ;
            c15Mw.LIZ(c15Mw.LJ, new AwS76S0100100_30_I1(c15pk, aRunnableS8S0100100_30_I1.j1, 3));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelRealtimeController@74f6.onResult$3");
        }
        02xm.LIZIZ("GiftPanelRealtimeController@74f6.onResult$3");
    }

    public static final void run$3(ARunnableS8S0100100_30_I1 aRunnableS8S0100100_30_I1) {
        C17VW c17vw = (C17VW) aRunnableS8S0100100_30_I1.l0;
        long j = aRunnableS8S0100100_30_I1.j1;
        02xm.LIZ("PublicScreenPresenter@c5a7.insertMessage$5L$1L");
        c17vw.LIZ(j);
        02xm.LIZIZ("PublicScreenPresenter@c5a7.insertMessage$5L$1L");
    }

    public static final void run$4(ARunnableS8S0100100_30_I1 aRunnableS8S0100100_30_I1) {
        C17VW c17vw = (C17VW) aRunnableS8S0100100_30_I1.l0;
        long j = aRunnableS8S0100100_30_I1.j1;
        02xm.LIZ("PublicScreenPresenter@c5a7.insertModel$1L$1L");
        c17vw.LIZ(j);
        02xm.LIZIZ("PublicScreenPresenter@c5a7.insertModel$1L$1L");
    }

    public final void LIZ$0() {
        HashMap map = (HashMap) C16U6.LJ;
        Object obj = map.get(Long.valueOf(this.j1));
        C16U8 c16u8 = (C16U8) this.l0;
        if (obj != c16u8) {
            return;
        }
        if (C16U6.LJI(this.j1, c16u8.LIZ, c16u8.LIZIZ)) {
            map.remove(Long.valueOf(this.j1));
            return;
        }
        C16U8 c16u82 = (C16U8) this.l0;
        int i = c16u82.LIZJ - 1;
        c16u82.LIZJ = i;
        if (i > 0) {
            ARunnableS8S0100100_30_I1 aRunnableS8S0100100_30_I1 = new ARunnableS8S0100100_30_I1(this.j1, c16u82, 0);
            c16u82.LIZLLL = aRunnableS8S0100100_30_I1;
            00fM.LJJZZI(300L, C16U6.LJ(), aRunnableS8S0100100_30_I1);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachWhenWindowReady: window never ready, give up anchorId=");
            sbLIZ.append(this.j1);
            06Q7.LJIIL("VirtualTicketBoxGuideViewHelper", 02y4.LIZIZ(sbLIZ));
            map.remove(Long.valueOf(this.j1));
        }
    }

    public final void LIZ$1() {
        boolean z = false;
        if (LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
            if (((C1842516Jp) this.l0).LLLJL.contains(Long.valueOf(this.j1))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((C1842516Jp) this.l0).LLLFZ);
                sbLIZ.append(" is in allow set. Show.");
                06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ));
            } else {
                HashMap map = 0SEU.LIZ;
                C16KG c16kgLIZLLL = 0SEU.LIZLLL(7, ((C1842516Jp) this.l0).LLJJL, "watch", false, false);
                if (!c16kgLIZLLL.LIZ) {
                    C1842516Jp c1842516Jp = (C1842516Jp) this.l0;
                    Set<String> set = c16kgLIZLLL.LIZIZ;
                    c1842516Jp.getClass();
                    0SLi.LIZ.LJIILLIIL(c1842516Jp.LLJJL, c1842516Jp, c1842516Jp.LLLJIL, set);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(this.j1);
                    sbLIZ2.append(" has been frequency controlled. Not show.");
                    06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ2));
                    C1842516Jp c1842516Jp2 = (C1842516Jp) this.l0;
                    GiftGuideMessage giftGuideMessage = c1842516Jp2.LLLFZ;
                    if (giftGuideMessage != null) {
                        c1842516Jp2.LJIJJLI(EnumC1843116Jv.NOTIFY_CONTROL, giftGuideMessage.giftId, giftGuideMessage.guideType, c1842516Jp2.LJIIIZ(), c1842516Jp2.LJFF(), giftGuideMessage.triggerName, null);
                    }
                    ((C1842516Jp) this.l0).LLLFZ = null;
                    return;
                }
                ((C1842516Jp) this.l0).LLLJL.add(Long.valueOf(this.j1));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(((C1842516Jp) this.l0).LLLFZ);
                sbLIZ3.append(" is added to allow set. Show.");
                06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ3));
                z = true;
            }
        }
        C1842516Jp c1842516Jp3 = (C1842516Jp) this.l0;
        if (!c1842516Jp3.LLJZIJLIL) {
            c1842516Jp3.LLLL = true;
        }
        c1842516Jp3.LLJZIJLIL = true;
        c1842516Jp3.LLJLLL = SystemClock.elapsedRealtime();
        System.currentTimeMillis();
        Function1<? super C16KK, Unit> function1 = ((C1842516Jp) this.l0).LLJJIJI;
        if (function1 != null) {
            C16KJ c16kj = C16KJ.LIZIZ;
            c16kj.LIZ = z;
            function1.invoke(c16kj);
        }
        C1842516Jp c1842516Jp4 = (C1842516Jp) this.l0;
        c1842516Jp4.LLLJ = true;
        c1842516Jp4.LJJ();
        ((C1842516Jp) this.l0).LJII();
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
