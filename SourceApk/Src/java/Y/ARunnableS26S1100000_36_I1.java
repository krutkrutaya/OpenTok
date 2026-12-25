package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.0H3R;
import X.0H7a;
import X.0J9T;
import X.0Mqc;
import X.0SDT;
import X.0Tya;
import X.0nW8;
import X.17eh;
import X.1F8b;
import X.C199641Jg4;
import X.C1JM1;
import X.C1JM5;
import X.C1JPC;
import X.C1JQI;
import X.C1JUH;
import X.C1JUK;
import X.C1K16;
import X.C200231Jh1;
import X.C206831Jrf;
import X.C213251K4v;
import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLikeScoreCompensationEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ro0.x;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS26S1100000_36_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS26S1100000_36_I1(String str, Object obj, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS26S1100000_36_I1 aRunnableS26S1100000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("PreferencePanelServiceImpl@2900.onV2Dismiss$1");
        try {
            aRunnableS26S1100000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreferencePanelServiceImpl@2900.onV2Dismiss$1");
        }
        02xm.LIZIZ("PreferencePanelServiceImpl@2900.onV2Dismiss$1");
    }

    public static final void run$1(ARunnableS26S1100000_36_I1 aRunnableS26S1100000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("InteractiveLikeComponent@28b1.onResult$1");
        try {
            aRunnableS26S1100000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractiveLikeComponent@28b1.onResult$1");
        }
        02xm.LIZIZ("InteractiveLikeComponent@28b1.onResult$1");
    }

    public static final void run$2(ARunnableS26S1100000_36_I1 aRunnableS26S1100000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("HammerSparkViewManager@11e8.triggerFallback$1");
        try {
            aRunnableS26S1100000_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HammerSparkViewManager@11e8.triggerFallback$1");
        }
        02xm.LIZIZ("HammerSparkViewManager@11e8.triggerFallback$1");
    }

    public static final void run$3(ARunnableS26S1100000_36_I1 aRunnableS26S1100000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiCoHostUpgradeListPresenter@7661.displayRivalsSection$2");
        try {
            aRunnableS26S1100000_36_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.displayRivalsSection$2");
        }
        02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.displayRivalsSection$2");
    }

    public final void LIZ$0() {
        WeakReference<02LM> weakReference;
        Activity activity;
        x xVar = x.LIZIZ;
        String str = this.s0;
        0nW8 r1 = (0nW8) this.l1;
        xVar.getClass();
        if (!(x.LIZJ instanceof 17eh) || x.LJI) {
            return;
        }
        if (r1 == null) {
            xVar.LIZJ(true);
            return;
        }
        boolean zLIZIZ = x.LIZIZ(r1);
        boolean zLJI = Intrinsics.LJI(str, "back");
        if (!zLJI || !zLIZIZ || (weakReference = x.LJII) == null || (activity = weakReference.get()) == null || activity.isFinishing() || activity.isDestroyed() || x.LJIIIIZZ == null || 0J9T.LJIIIZ().T() || 0J9T.LJIIIZ().LIZJ() == 1F8b.WAITED) {
            xVar.LIZJ(true);
            return;
        }
        x.LJI = true;
        DataChannel dataChannel = x.LJIIIIZZ;
        xVar.LIZJ(false);
        try {
            C199641Jg4.LIZ.getClass();
            C199641Jg4.LJIIJJI(dataChannel, false, null, null, false);
        } finally {
            x.LJI = false;
        }
    }

    public final void LIZ$1() {
        DataChannel dataChannel;
        0SDT r0;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C1JPC c1jpc = ((C1JM1) this.l1).LLJJJJJIL;
        String strValueOf = String.valueOf(c1jpc != null ? Long.valueOf(c1jpc.LJ) : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(currentUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = Intrinsics.LJI("pass", this.s0) && ((r0 = 0J9T.LJI().LJ()) == null || !r0.Rm()) && ((LinkedHashMap) C1JUK.LJJIIZI).get(strLIZIZ) == null;
        if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableScoreTrack() && z) {
            long jLIZJ = 0H3R.LIZJ();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = C1JM5.LJIIIIZZ;
            C1JQI c1jqi = new C1JQI(0L, jLIZJ, jLIZJ, jElapsedRealtime, jElapsedRealtime, j, j);
            Map<String, List<C1JQI>> map = C1JUK.LJJIIZI;
            ArrayList arrayList = new ArrayList();
            arrayList.add(c1jqi);
            map.put(strLIZIZ, arrayList);
            if (((ArrayList) C1JUK.LJJIJ).contains(strLIZIZ)) {
                C1JUK.LJJIIJ(0L, strLIZIZ, true, false);
            }
            if (((ArrayList) C1JUH.LIZJ).contains(strLIZIZ)) {
                C1JUK.LJJIIJ(0L, strLIZIZ, false, false);
            }
        }
        C1JM1 c1jm1 = (C1JM1) this.l1;
        if (c1jm1.LLJJJJ && z) {
            DataChannel dataChannel2 = c1jm1.LLJJIJIIJIL;
            if (dataChannel2 != null && 0H7a.LJIJJLI(dataChannel2) && (dataChannel = ((C1JM1) this.l1).LLJJIJIIJIL) != null) {
                dataChannel.Ua3(BattleLikeScoreCompensationEvent.class);
            }
            C1JM1 c1jm12 = (C1JM1) this.l1;
            c1jm12.LLJJJJ = false;
            c1jm12.LIZ(false);
        }
    }

    public final void LIZ$2() {
        if (((C206831Jrf) this.l1).LIZIZ || ((C206831Jrf) this.l1).LIZJ) {
            return;
        }
        ((C206831Jrf) this.l1).LIZJ = true;
        C206831Jrf c206831Jrf = (C206831Jrf) this.l1;
        ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = c206831Jrf.LIZLLL;
        if (aRunnableS14S0100100_36_I1 != null) {
            c206831Jrf.LJ.removeCallbacks(aRunnableS14S0100100_36_I1);
        }
        c206831Jrf.LIZLLL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggering fallback: ");
        sbLIZ.append(this.s0);
        06Q7.LJ("HammerSparkViewManager", 02y4.LIZIZ(sbLIZ));
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = ((C206831Jrf) this.l1).LJFF;
        if (awS526S0100000_36_I1 != null) {
            awS526S0100000_36_I1.invoke();
        }
    }

    public final void LIZ$3() {
        ((C1K16) this.l1).LLLJIL = 0Mqc.LIZ();
        C1K16 c1k16 = (C1K16) this.l1;
        String str = this.s0;
        c1k16.getClass();
        C213251K4v c213251K4v = new C213251K4v();
        long jLIZ = 0Mqc.LIZ();
        long j = c1k16.LLLILZLLLI;
        long j2 = c1k16.LLLIZZ;
        long j3 = j2 - j;
        long j4 = c1k16.LLLJ;
        long j5 = j4 - j2;
        long j6 = c1k16.LLLJIL;
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "page_name", "cohost_panel", true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "page_enter_from", C213251K4v.LJLI(c213251K4v), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "start_type", String.valueOf(3), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "start_to_now", Long.valueOf(jLIZ - j), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "init_stage_cost", Long.valueOf(j3), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "full_data_mount_stage_cost", Long.valueOf(j5), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "full_page_render_stage_cost", Long.valueOf(j6 - j4), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "full_page_fp_cost", Long.valueOf(j6 - j), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "data_source", str, true);
        c213251K4v.LJJIFFI("full_page_meaningful_rendered", (C200231Jh1) null);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
