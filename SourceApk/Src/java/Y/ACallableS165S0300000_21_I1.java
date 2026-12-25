package Y;

import X.02xm;
import X.05pN;
import X.06pK;
import X.0N7s;
import X.1SQr;
import X.1SRO;
import X.1SSX;
import X.C03CB;
import X.C03D3;
import X.C03KK;
import X.C0kuS;
import X.C0kv1;
import X.C0kwD;
import X.C0kwP;
import X.C0kyO;
import X.C0kzK;
import X.C0l0C;
import X.C13T6;
import X.C237703wg;
import X.C77710kwk;
import X.C77720kwl;
import X.C77760kwp;
import X.C77770kwq;
import X.C77780kwr;
import X.C78320kyt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.VideoPurchaseConfirmationResponse;
import com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACallableS165S0300000_21_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS165S0300000_21_I1(Object obj, Map<String, ? extends Object> map, C77770kwq c77770kwq, C77760kwp c77760kwp) {
        this.$t = c77760kwp;
        this.l0 = obj;
        this.l1 = map;
        this.l2 = c77770kwq;
    }

    public static C77780kwr LIZ$0(Map map, C77770kwq c77770kwq, C78320kyt c78320kyt, C0kyO c0kyO, Map map2, C0kwD c0kwD, int i) {
        Map map3 = map;
        C0kwD c0kwD2 = c0kwD;
        if ((i & 16) == 0) {
            map3 = map2;
        }
        if ((i & 32) != 0) {
            c0kwD2 = null;
        }
        return new C77780kwr(c77770kwq.LIZ, c77770kwq.LIZIZ, c78320kyt.LIZIZ, C0kwP.CREATE_ORDER, c0kyO, map3, c0kwD2);
    }

    public static C77780kwr LIZ$1(Map map, C77770kwq c77770kwq, C0kzK c0kzK, C0kyO c0kyO, Map map2, C0kwD c0kwD, int i) {
        Map map3 = map;
        C0kwD c0kwD2 = c0kwD;
        if ((i & 16) == 0) {
            map3 = map2;
        }
        if ((i & 32) != 0) {
            c0kwD2 = null;
        }
        return new C77780kwr(c77770kwq.LIZ, c77770kwq.LIZIZ, c0kzK.LIZJ, C0kwP.POLL_CONFIRMATION, c0kyO, map3, c0kwD2);
    }

    public static C77780kwr LIZ$3(Map map, C77770kwq c77770kwq, C77710kwk c77710kwk, C0kyO c0kyO, Map map2, String str, int i) {
        String str2 = str;
        if ((i & 16) == 0) {
            map = map2;
        }
        if ((i & 32) != 0) {
            str2 = null;
        }
        String str3 = c77770kwq.LIZ;
        String str4 = c77770kwq.LIZIZ;
        c77710kwk.getClass();
        return new C77780kwr(str3, str4, "short_drama_episode_precheck", C0kwP.RESOLVE_CLIENT_PARAM, c0kyO, map, str2 != null ? new C0kwD((Integer) (-1), str2, (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, 252) : null);
    }

    public static final C77780kwr LIZ$4(C77770kwq c77770kwq, C77720kwl c77720kwl, Map<String, ? extends Object> map, C0kyO c0kyO, String str) {
        String str2 = c77770kwq.LIZ;
        String str3 = c77770kwq.LIZIZ;
        c77720kwl.getClass();
        return new C77780kwr(str2, str3, "short_drama_subscription_precheck", C0kwP.RESOLVE_CLIENT_PARAM, c0kyO, map, str != null ? new C0kwD((Integer) (-1), str, (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, 252) : null);
    }

    public static final Object call$0(ACallableS165S0300000_21_I1 aCallableS165S0300000_21_I1) {
        C77780kwr c77780kwrLIZ$4;
        02xm.LIZ("ShortDramaSubscriptionPrecheckAction@beb3.execute$1$1");
        SeriesSubscriptionService seriesSubscriptionService = (SeriesSubscriptionService) PluggableExtentionKt.pluggableSpi$default(SeriesSubscriptionService.class, false, false, false, 14, (Object) null);
        if (seriesSubscriptionService == null) {
            c77780kwrLIZ$4 = LIZ$4((C77770kwq) aCallableS165S0300000_21_I1.l0, (C77720kwl) aCallableS165S0300000_21_I1.l1, (Map) aCallableS165S0300000_21_I1.l2, C0kyO.FAILED, "SeriesSubscriptionService unavailable");
        } else {
            seriesSubscriptionService.LJI(C0kv1.PGC_IAP_JSB);
            c77780kwrLIZ$4 = LIZ$4((C77770kwq) aCallableS165S0300000_21_I1.l0, (C77720kwl) aCallableS165S0300000_21_I1.l1, (Map) aCallableS165S0300000_21_I1.l2, C0kyO.SUCCEEDED, null);
        }
        02xm.LIZIZ("ShortDramaSubscriptionPrecheckAction@beb3.execute$1$1");
        return c77780kwrLIZ$4;
    }

    public static final Object call$1(ACallableS165S0300000_21_I1 aCallableS165S0300000_21_I1) {
        C77780kwr c77780kwr;
        String string;
        02xm.LIZ("ValidateSubscriptionClientParamAction@97f4.execute$1");
        Object obj = ((Map) aCallableS165S0300000_21_I1.l0).get("create_order_params");
        String string2 = null;
        Map map = obj instanceof Map ? (Map) obj : null;
        Object obj2 = ((Map) aCallableS165S0300000_21_I1.l0).get("client_param");
        Object obj3 = map != null ? map.get("client_param") : null;
        if (obj2 != null && (string = obj2.toString()) != null) {
            string2 = string;
        } else if (obj3 != null) {
            string2 = obj3.toString();
        }
        if (string2 == null || c0.LJJJJJ(string2)) {
            C77770kwq c77770kwq = (C77770kwq) aCallableS165S0300000_21_I1.l1;
            C77760kwp c77760kwp = (C77760kwp) aCallableS165S0300000_21_I1.l2;
            Map map2 = (Map) aCallableS165S0300000_21_I1.l0;
            C0kyO c0kyO = C0kyO.FAILED;
            C0kwD c0kwD = new C0kwD((Integer) (-1), "empty_client_param", (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, 252);
            String str = c77770kwq.LIZ;
            String str2 = c77770kwq.LIZIZ;
            c77760kwp.getClass();
            c77780kwr = new C77780kwr(str, str2, "validate_subscription_client_param", C0kwP.RESOLVE_CLIENT_PARAM, c0kyO, map2, c0kwD);
        } else {
            C77770kwq c77770kwq2 = (C77770kwq) aCallableS165S0300000_21_I1.l1;
            C77760kwp c77760kwp2 = (C77760kwp) aCallableS165S0300000_21_I1.l2;
            Map map3 = (Map) aCallableS165S0300000_21_I1.l0;
            C0kyO c0kyO2 = C0kyO.SUCCEEDED;
            String str3 = c77770kwq2.LIZ;
            String str4 = c77770kwq2.LIZIZ;
            c77760kwp2.getClass();
            c77780kwr = new C77780kwr(str3, str4, "validate_subscription_client_param", C0kwP.RESOLVE_CLIENT_PARAM, c0kyO2, map3, null);
        }
        C77770kwq c77770kwq3 = (C77770kwq) aCallableS165S0300000_21_I1.l1;
        C77760kwp c77760kwp3 = (C77760kwp) aCallableS165S0300000_21_I1.l2;
        Map map4 = (Map) aCallableS165S0300000_21_I1.l0;
        C0kyO c0kyO3 = C0kyO.STARTED;
        String str5 = c77770kwq3.LIZ;
        String str6 = c77770kwq3.LIZIZ;
        c77760kwp3.getClass();
        C03D3 c03d3LJJJJJ = C03D3.LJJJJJ(new C77780kwr(str5, str6, "validate_subscription_client_param", C0kwP.RESOLVE_CLIENT_PARAM, c0kyO3, map4, null), c77780kwr);
        02xm.LIZIZ("ValidateSubscriptionClientParamAction@97f4.execute$1");
        return c03d3LJJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0114 A[EDGE_INSN: B:49:0x0114->B:43:0x0114 BREAK  A[LOOP:0: B:39:0x0104->B:50:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$2(Y.ACallableS165S0300000_21_I1 r21) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS165S0300000_21_I1.call$2(Y.ACallableS165S0300000_21_I1):java.lang.Object");
    }

    public static final Object call$3(ACallableS165S0300000_21_I1 aCallableS165S0300000_21_I1) {
        final String string;
        C03D3 c03d3LJJJJJ;
        Number number;
        02xm.LIZ("PollShortDramaEpisodeAction@d652.execute$1");
        Object obj = ((Map) aCallableS165S0300000_21_I1.l0).get("iap_tracking_data");
        final Long lValueOf = null;
        Map map = obj instanceof Map ? (Map) obj : null;
        Object obj2 = ((Map) aCallableS165S0300000_21_I1.l0).get("jsb_received_ms");
        final C0l0C c0l0CLIZIZ = C0kuS.LIZIZ(map, obj2 instanceof Long ? (Long) obj2 : null);
        Object obj3 = ((Map) aCallableS165S0300000_21_I1.l0).get("collection_id");
        if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
            lValueOf = Long.valueOf(number.longValue());
        }
        Object obj4 = ((Map) aCallableS165S0300000_21_I1.l0).get("order_id");
        if (obj4 == null || (string = obj4.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (lValueOf == null || string.length() == 0) {
            c03d3LJJJJJ = C03D3.LJJJJJ(LIZ$1((Map) aCallableS165S0300000_21_I1.l0, (C77770kwq) aCallableS165S0300000_21_I1.l2, (C0kzK) aCallableS165S0300000_21_I1.l1, C0kyO.STARTED, null, null, 48), LIZ$1((Map) aCallableS165S0300000_21_I1.l0, (C77770kwq) aCallableS165S0300000_21_I1.l2, (C0kzK) aCallableS165S0300000_21_I1.l1, C0kyO.FAILED, null, new C0kwD((Integer) (-1), "missing poll identifier", (Integer) null, false, (C13T6) null, (Throwable) null, "client", 124), 16));
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            final C03KK c03kk = new C03KK();
            final C0kzK c0kzK = (C0kzK) aCallableS165S0300000_21_I1.l1;
            0N7s r2 = 06pK.LJIIIIZZ(new Callable() { // from class: X.0kzM
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("PollShortDramaEpisodeAction@d652.execute$1$1");
                    c03kk.element++;
                    06pK r0 = C90520le3.LIZ(c0l0CLIZIZ, C0kyR.POLLING, c0kzK.LIZ.invoke(lValueOf, string), new C0kzQ());
                    02xm.LIZIZ("PollShortDramaEpisodeAction@d652.execute$1$1");
                    return r0;
                }
            }).LJJIJIL(C237703wg.LIZ()).LJIJ(new C03CB() { // from class: X.0kxz
                @Override // X.C03CB
                public final Object apply(Object obj5) {
                    VideoPurchaseConfirmationResponse videoPurchaseConfirmationResponse = (VideoPurchaseConfirmationResponse) obj5;
                    return videoPurchaseConfirmationResponse.hasConfirmedPurchase ? 06pK.LJIL(videoPurchaseConfirmationResponse) : 06pK.LJIIZILJ(C0ky0.INSTANCE);
                }
            });
            1SSX r3 = new 1SSX(((C0kzK) aCallableS165S0300000_21_I1.l1).LIZIZ.invoke().intValue());
            05pN r1 = r2.LJJIZ();
            r1.getClass();
            c03d3LJJJJJ = new 1SQr(new 1SRO(r1, r3)).LJJ(new AkS7S0400100_21_I1((Map) aCallableS165S0300000_21_I1.l0, c03kk, jCurrentTimeMillis, (C77770kwq) aCallableS165S0300000_21_I1.l2, (C0kzK) aCallableS165S0300000_21_I1.l1, 0)).LJJIII(new AkS7S0400100_21_I1((Map) aCallableS165S0300000_21_I1.l0, c03kk, jCurrentTimeMillis, (C77770kwq) aCallableS165S0300000_21_I1.l2, (C0kzK) aCallableS165S0300000_21_I1.l1, 1)).LJJJI().LJJZZI(LIZ$1((Map) aCallableS165S0300000_21_I1.l0, (C77770kwq) aCallableS165S0300000_21_I1.l2, (C0kzK) aCallableS165S0300000_21_I1.l1, C0kyO.STARTED, null, null, 48));
        }
        02xm.LIZIZ("PollShortDramaEpisodeAction@d652.execute$1");
        return c03d3LJJJJJ;
    }

    public static final Object call$4(ACallableS165S0300000_21_I1 aCallableS165S0300000_21_I1) {
        02xm.LIZ("ShortDramaEpisodePrecheckAction@607e.execute$1");
        C03D3 c03d3LJJZZI = C03D3.LJJJJJL(new ACallableS165S0300000_21_I1((C77710kwk) aCallableS165S0300000_21_I1.l0, (Map) aCallableS165S0300000_21_I1.l1, (C77770kwq) aCallableS165S0300000_21_I1.l2, 5)).LJJLIIIJL(new AkS178S0300000_21_I1((Map) aCallableS165S0300000_21_I1.l1, (C77770kwq) aCallableS165S0300000_21_I1.l2, (C77710kwk) aCallableS165S0300000_21_I1.l0, 6)).LJJZZI(LIZ$3((Map) aCallableS165S0300000_21_I1.l1, (C77770kwq) aCallableS165S0300000_21_I1.l2, (C77710kwk) aCallableS165S0300000_21_I1.l0, C0kyO.STARTED, null, null, 48));
        02xm.LIZIZ("ShortDramaEpisodePrecheckAction@607e.execute$1");
        return c03d3LJJZZI;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$5(Y.ACallableS165S0300000_21_I1 r12) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS165S0300000_21_I1.call$5(Y.ACallableS165S0300000_21_I1):java.lang.Object");
    }

    public static final Object call$6(ACallableS165S0300000_21_I1 aCallableS165S0300000_21_I1) {
        02xm.LIZ("ShortDramaSubscriptionPrecheckAction@beb3.execute$1");
        C03D3 c03d3LJJZZI = C03D3.LJJJJJL(new ACallableS165S0300000_21_I1((C77770kwq) aCallableS165S0300000_21_I1.l0, (C77720kwl) aCallableS165S0300000_21_I1.l1, (Map) aCallableS165S0300000_21_I1.l2, 0)).LJJLIIIJL(new AkS178S0300000_21_I1((C77770kwq) aCallableS165S0300000_21_I1.l0, (C77720kwl) aCallableS165S0300000_21_I1.l1, (Map) aCallableS165S0300000_21_I1.l2, 3)).LJJZZI(LIZ$4((C77770kwq) aCallableS165S0300000_21_I1.l0, (C77720kwl) aCallableS165S0300000_21_I1.l1, (Map) aCallableS165S0300000_21_I1.l2, C0kyO.STARTED, null));
        02xm.LIZIZ("ShortDramaSubscriptionPrecheckAction@beb3.execute$1");
        return c03d3LJJZZI;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            default:
                return null;
        }
    }
}
