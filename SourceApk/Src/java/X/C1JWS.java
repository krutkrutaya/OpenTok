package X;

import Y.AfS36S0210000_36_I1;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMatchPrepareRetryIntervalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMatchPrepareRetryMaxLimitSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1JWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWS {
    public static C03CW LIZIZ;
    public static final C02zH LIZ = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(25));
    public static C1JWT LIZJ = new C1JWG();
    public static List<Long> LIZLLL = C03FD.INSTANCE;

    public static void LIZ(long j, Function1 function1, Function1 function12, boolean z) {
        if (j == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doRequestPrepareApi");
            sbLIZ.append(", return by prepare api error channel id is empty");
            06Q7.LJ("MatchPrepareFetchService", 02y4.LIZIZ(sbLIZ));
            function12.invoke(new Exception("RequestPrepareApi_channelId_is_0"));
            return;
        }
        if (!z && LIZIZ()) {
            List listK = 0J9T.LJII().k(true);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
            if (C192661JJz.LIZ(LIZLLL, arrayList)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("doRequestPrepareApi");
                sbLIZ2.append(", return by isOnlyOnce = false , isFetchingPrepareDataWithUidListNoChange = true");
                06Q7.LJ("MatchPrepareFetchService", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        new C1JUM().LJJIFFI("prepare_request", (C200231Jh1) null);
        C1JUM c1jum = new C1JUM();
        0AH5.LIZ().getClass();
        InterfaceC034103Bu interfaceC034103BuLJLI = ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).prepareMultiMatchPb(j).LJJLJLI(new 1ZSg(z ? 0 : LiveMatchPrepareRetryMaxLimitSetting.INSTANCE.getValue(), LiveMatchPrepareRetryIntervalSetting.INSTANCE.getValue())).LJIILJJIL(new 0JTL()).LJLI(new AfS36S0210000_36_I1(c1jum, z, function1, 3), new AfS36S0210000_36_I1(c1jum, z, function12, 4));
        if (z) {
            List listK2 = 0J9T.LJII().k(true);
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listK2, 10));
            Iterator it2 = listK2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
            ((C254003zJ) LIZ.getValue()).LIZ(interfaceC034103BuLJLI);
            return;
        }
        List listK3 = 0J9T.LJII().k(true);
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listK3, 10));
        Iterator it3 = listK3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Long.valueOf(((0Sfh) it3.next()).LJ));
        }
        LIZLLL = arrayList3;
        C03CW c03cw = LIZIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        LIZIZ = (C03CW) interfaceC034103BuLJLI;
    }

    public static boolean LIZIZ() {
        C03CW c03cw = LIZIZ;
        return 0H7a.LJJIII(c03cw != null ? Boolean.valueOf(c03cw.isDisposed()) : null);
    }

    public static void LIZJ(String str) {
        C1JWU c1jwu = C1JWU.LIZ;
        c1jwu.getClass();
        LiveMatchTakeStageOptSetting liveMatchTakeStageOptSetting = LiveMatchTakeStageOptSetting.INSTANCE;
        if (liveMatchTakeStageOptSetting.isEnableOptRedundantApi()) {
            06Q7.LJIIIZ("MatchPrepareFetchService", "startFetch");
            c1jwu.getClass();
            if (!liveMatchTakeStageOptSetting.isEnableOptRedundantApi() || LiveMatchPrepareRetryMaxLimitSetting.INSTANCE.getValue() <= 0) {
                06Q7.LJ("MatchPrepareFetchService", "startFetchTask return, canStartFetchTask==false");
            } else {
                LIZ(0J9T.LJII().getChannelId(), AFwS224S0000000_36_I1.get$arr$(25), AFwS224S0000000_36_I1.get$arr$(26), false);
            }
        }
    }
}
