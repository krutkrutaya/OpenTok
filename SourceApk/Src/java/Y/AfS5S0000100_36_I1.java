package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.C03C7;
import X.C196621JZf;
import X.C1JUK;
import X.C203531JmL;
import X.C203731Jmf;
import X.C230951KpT;
import X.InterfaceC230381KoY;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multihost.biz.reservation.MultiCoHostNudgeCountUpEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tts.oecverify.BdTuring;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS5S0000100_36_I1 implements C03C7 {
    public final int $t;
    public long j0;

    public AfS5S0000100_36_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final void accept$0(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) {
        02xm.LIZ("CloudDraftItemManager@9865.templateToDraftItem$1$5");
        C230951KpT c230951KpT = (C230951KpT) obj;
        List<InterfaceC230381KoY> list = CloudDraftItemManager.LJ.get(Long.valueOf(afS5S0000100_36_I1.j0));
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC230381KoY) it.next()).LIZIZ(c230951KpT);
            }
        }
        List<InterfaceC230381KoY> list2 = CloudDraftItemManager.LJ.get(Long.valueOf(afS5S0000100_36_I1.j0));
        if (list2 != null) {
            list2.clear();
        }
        CloudDraftItemManager.LJFF.put(Long.valueOf(afS5S0000100_36_I1.j0), c230951KpT);
        02xm.LIZIZ("CloudDraftItemManager@9865.templateToDraftItem$1$5");
    }

    public static final void accept$1(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) {
        02xm.LIZ("CloudDraftItemManager@9865.templateToDraftItem$1$6");
        Throwable th = (Throwable) obj;
        List<InterfaceC230381KoY> list = CloudDraftItemManager.LJ.get(Long.valueOf(afS5S0000100_36_I1.j0));
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC230381KoY) it.next()).LIZ(th);
            }
        }
        CloudDraftItemManager.LJ.remove(Long.valueOf(afS5S0000100_36_I1.j0));
        02xm.LIZIZ("CloudDraftItemManager@9865.templateToDraftItem$1$6");
    }

    public static final void accept$10(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("IndividualMatchInviterCoordinator@dd3e.cancelOrphanBattle$1");
        C1JUK.LIZ.LJL(afS5S0000100_36_I1.j0);
        02xm.LIZIZ("IndividualMatchInviterCoordinator@dd3e.cancelOrphanBattle$1");
    }

    public static final void accept$11(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("IndividualMatchInviterCoordinator@dd3e.cancelOrphanBattle$2");
        C1JUK.LIZ.LJJZZIII(afS5S0000100_36_I1.j0, (Throwable) obj);
        02xm.LIZIZ("IndividualMatchInviterCoordinator@dd3e.cancelOrphanBattle$2");
    }

    public static final void accept$12(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviterCoordinator@5026.cancelOrphanBattle$1");
        C1JUK.LIZ.LJL(afS5S0000100_36_I1.j0);
        02xm.LIZIZ("TeamMatchInviterCoordinator@5026.cancelOrphanBattle$1");
    }

    public static final void accept$13(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviterCoordinator@5026.cancelOrphanBattle$2");
        C1JUK.LIZ.LJJZZIII(afS5S0000100_36_I1.j0, (Throwable) obj);
        02xm.LIZIZ("TeamMatchInviterCoordinator@5026.cancelOrphanBattle$2");
    }

    public static final void accept$14(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        02xm.LIZ("CoHostNudgeReservationHelper@a063.startCountUp$2");
        long jLongValue = ((Number) obj).longValue() + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountUp, value = ");
        sbLIZ.append(jLongValue);
        06Q7.LJIIIZ("NudgeReservationHelper", 02y4.LIZIZ(sbLIZ));
        long j = afS5S0000100_36_I1.j0;
        if (j > 0) {
            C203531JmL.LIZIZ.put(Long.valueOf(j), Long.valueOf(jLongValue));
            if (jLongValue < 300) {
                DataChannel dataChannel3 = C203531JmL.LJ;
                if (dataChannel3 != null) {
                    dataChannel3.L90(MultiCoHostNudgeCountUpEvent.class, new C203731Jmf(j));
                }
            } else if (300 > jLongValue || jLongValue >= 3600) {
                if (jLongValue == 3600) {
                    DataChannel dataChannel4 = C203531JmL.LJ;
                    if (dataChannel4 != null) {
                        dataChannel4.L90(MultiCoHostNudgeCountUpEvent.class, new C203731Jmf(j));
                    }
                } else if (jLongValue == 7200 && (dataChannel = C203531JmL.LJ) != null) {
                    dataChannel.L90(MultiCoHostNudgeCountUpEvent.class, new C203731Jmf(j));
                }
            } else if (jLongValue % 60 == 0 && (dataChannel2 = C203531JmL.LJ) != null) {
                dataChannel2.L90(MultiCoHostNudgeCountUpEvent.class, new C203731Jmf(j));
            }
        }
        02xm.LIZIZ("CoHostNudgeReservationHelper@a063.startCountUp$2");
    }

    public static final void accept$2(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanMultiMatchBattle$1");
        C1JUK.LIZ.LJL(afS5S0000100_36_I1.j0);
        02xm.LIZIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanMultiMatchBattle$1");
    }

    public static final void accept$3(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanMultiMatchBattle$2");
        C1JUK.LIZ.LJJZZIII(afS5S0000100_36_I1.j0, (Throwable) obj);
        02xm.LIZIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanMultiMatchBattle$2");
    }

    public static final void accept$4(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanTwoMatchBattle$1");
        C1JUK.LIZ.LJL(afS5S0000100_36_I1.j0);
        02xm.LIZIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanTwoMatchBattle$1");
    }

    public static final void accept$5(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanTwoMatchBattle$2");
        C1JUK.LIZ.LJJZZIII(afS5S0000100_36_I1.j0, (Throwable) obj);
        02xm.LIZIZ("CombinedMatchInviterCoordinator@b8ec.cancelOrphanTwoMatchBattle$2");
    }

    public static final void accept$6(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchInviterCoordinator@7aa7.cancelOrphanBattle$1");
        C1JUK.LIZ.LJL(afS5S0000100_36_I1.j0);
        02xm.LIZIZ("TwoMatchInviterCoordinator@7aa7.cancelOrphanBattle$1");
    }

    public static final void accept$7(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchInviterCoordinator@7aa7.cancelOrphanBattle$2");
        C1JUK.LIZ.LJJZZIII(afS5S0000100_36_I1.j0, (Throwable) obj);
        02xm.LIZIZ("TwoMatchInviterCoordinator@7aa7.cancelOrphanBattle$2");
    }

    public static final void accept$8(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) {
        02xm.LIZ("CatchBeansPlayingCoordinatorAnchor@ec60.observeGameEvent$1$2");
        new C196621JZf().LJJJJZI(0, System.currentTimeMillis() - afS5S0000100_36_I1.j0, _UrlKt.FRAGMENT_ENCODE_SET);
        06Q7.LIZIZ("CatchBeansPlayingCoordinatorAnchor", " spwan bomb successfully");
        02xm.LIZIZ("CatchBeansPlayingCoordinatorAnchor@ec60.observeGameEvent$1$2");
    }

    public static final void accept$9(AfS5S0000100_36_I1 afS5S0000100_36_I1, Object obj) {
        02xm.LIZ("CatchBeansPlayingCoordinatorAnchor@ec60.observeGameEvent$1$3");
        new C196621JZf().LJJJJZI(-1, System.currentTimeMillis() - afS5S0000100_36_I1.j0, "process combo failed");
        02xm.LIZIZ("CatchBeansPlayingCoordinatorAnchor@ec60.observeGameEvent$1$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
        }
    }
}
