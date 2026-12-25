package kotlin.jvm.internal;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.0BIR;
import X.0BQW;
import X.0Bah;
import X.0C78;
import X.0GGz;
import X.0H7y;
import X.0MJl;
import X.0Qey;
import X.0SwZ;
import X.0Syz;
import X.0Yvy;
import X.0YwA;
import X.0g9S;
import X.14er;
import X.C06V3;
import X.C06XP;
import X.C075D;
import X.C079B;
import X.C140251Cho;
import X.C158331DQe;
import X.C158441DQp;
import X.C158491DQu;
import X.C1CE8;
import X.C1DQU;
import X.C69860Pha;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS87S1000000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS87S1000000_33_I1(int r3) {
        /*
            r2 = this;
            r2.$t = r3
            int r3 = 4 - r3
            if (r3 == 0) goto L10
            r1 = r2
            java.lang.String r0 = "referral"
            r1.s0 = r0
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            java.lang.String r0 = "param_diff_resend"
            r1.s0 = r0
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS87S1000000_33_I1.<init>(int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1000000_33_I1(Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1000000_33_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return new 0GGz("NetCacheManager", "createOrGetCachePool", 02y4.LIZIZ(sbLIZ), 24);
    }

    public static final Object invoke$1(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("base url: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return new 0GGz("NetCacheManager", "traverseAndFetchCacheIf", 02y4.LIZIZ(sbLIZ), 24);
    }

    public static final Object invoke$10(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearBodyScrollAnchor reason=");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitResponse ignored: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitResponse ignored: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordDrawEnd [");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        sbLIZ.append("] DEDUP skip (already first-seen)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$14(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("callback", "dismiss"), new Pair("source", awS87S1000000_33_I1.s0), new Pair("reason", "missing_outgoing_slot")});
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (r0 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS87S1000000_33_I1 r3) {
        /*
            java.lang.String r0 = r3.s0
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 799(0x31f, float:1.12E-42)
            r1.<init>(r3, r0)
            r2 = 0
            java.lang.Object r1 = X.C075D.LJ(r2, r1)
            if (r1 != 0) goto L24
            java.lang.String r0 = "channel"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)
            if (r1 == 0) goto L25
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L25
        L24:
            return r1
        L25:
            kotlin.jvm.internal.AwS506S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS506S0100000_16_I1
            r0 = 48
            r1.<init>(r3, r0)
            java.lang.Object r1 = X.C075D.LJ(r2, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS87S1000000_33_I1.invoke$15(kotlin.jvm.internal.AwS87S1000000_33_I1):java.lang.Object");
    }

    public static final Object invoke$16(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        String str = awS87S1000000_33_I1.s0;
        return C075D.LJ(str, new AwS81S1000000_27_I1(str, 16));
    }

    public static final Object invoke$17(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        String str;
        String strLY;
        CoinBottomTab coinBottomTabLIZ = 0BQW.LIZ(29, CoinBottomTab.class);
        if (coinBottomTabLIZ != null && 0MJl.LIZ()) {
            AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(155);
            Boolean bool = Boolean.FALSE;
            if (!((Boolean) C075D.LJ(bool, aFwS143S0000000_16_I1)).booleanValue() || (str = coinBottomTabLIZ.jumpLink) == null || str.length() == 0) {
                return bool;
            }
            String str2 = awS87S1000000_33_I1.s0;
            String str3 = (String) C075D.LJ(str2, new AwS81S1000000_27_I1(str2, 16));
            String str4 = (String) C075D.LJ(str, new AwS81S1000000_27_I1(str, 16));
            0Bah r5 = null;
            String str5 = (String) C075D.LJ(null, new AwS87S1000000_33_I1(str3, 15));
            String str6 = (String) C075D.LJ(null, new AwS87S1000000_33_I1(str4, 15));
            if (str5 == null || str5.length() == 0 || str6 == null || str6.length() == 0 || !Intrinsics.LJI(str5, str6)) {
                return bool;
            }
            String str7 = (String) C075D.LJ(str3, new 0YwA(str3));
            if (C158441DQp.LIZJ() != null && C158491DQu.LIZ()) {
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(str7);
                IncentiveTaskPageFragment incentiveTaskPageFragmentLIZJ = C158441DQp.LIZJ();
                if (incentiveTaskPageFragmentLIZJ != null && (strLY = incentiveTaskPageFragmentLIZJ.LY()) != null) {
                    ((0BIR) sparkContext).containerId = strLY;
                }
                0H7y.LIZIZ.LJII(sparkContext, "pa_incentive", str7);
                r5 = sparkContext.extraRuntimeInfo;
            }
            return Boolean.valueOf(((Boolean) C075D.LJ(bool, new AwS146S1100000_33_I1(str7, r5, 81))).booleanValue());
        }
        return Boolean.FALSE;
    }

    public static final Object invoke$2(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("base url: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return new 0GGz("NetCacheManager", "traverseAndFetchCacheIf", 02y4.LIZIZ(sbLIZ), 24);
    }

    public static final Object invoke$23(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch succeeded: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return new 14er("HTTPResponseProvider", "provideData", 02y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }

    public static final Object invoke$24(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("redirect to ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return new 14er("HTTPResponseProvider", "provideData", 02y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
    }

    public static final Object invoke$25(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPopCardListenerManager markPinCardShow subScene=");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        0Syz.LJFF.add(awS87S1000000_33_I1.s0);
        0Syz.LIZIZ(awS87S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        String str = awS87S1000000_33_I1.s0;
        if (str != null) {
            0Syz.LJ.add(str);
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jyq_debug ");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" markPreloadReady, subScene:");
            sbLIZ.append(awS87S1000000_33_I1.s0);
            sbLIZ.append(", latestData_popCardId:");
            C140251Cho c140251Cho = 0Syz.LIZIZ;
            sbLIZ.append(c140251Cho != null ? c140251Cho.LIZJ : null);
            sbLIZ.append(", latestInitData:");
            sbLIZ.append(0Syz.LIZJ);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            0Syz.LIZJ(awS87S1000000_33_I1.s0, "preload_ready", "preload_load_success", (0SwZ) null, jCurrentTimeMillis);
            List listLIZ = 0Syz.LIZ();
            String str2 = awS87S1000000_33_I1.s0;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C69860Pha c69860Pha = (C69860Pha) next;
                if (Intrinsics.LJI(c69860Pha.LIZIZ, str2) && !c69860Pha.LIZJ) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C69860Pha c69860Pha2 = (C69860Pha) it2.next();
                c69860Pha2.LIZJ = true;
                0SwZ r2 = c69860Pha2.LIZ.get();
                if (r2 != null) {
                    List list = 0Syz.LIZ;
                    0Syz.LJI(r2, c69860Pha2.LIZIZ, "mark_preload_ready_sync_existing_listener");
                }
            }
            if (0Syz.LJFF.contains(awS87S1000000_33_I1.s0)) {
                0Syz.LIZIZ(awS87S1000000_33_I1.s0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPopCardListenerManager unpinSubScene subScene=");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        0Syz.LJFF.remove(awS87S1000000_33_I1.s0);
        0Syz.LIZIZ(awS87S1000000_33_I1.s0);
        0Syz.LJ.remove(awS87S1000000_33_I1.s0);
        List listLIZ = 0Syz.LIZ();
        String str = awS87S1000000_33_I1.s0;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((C69860Pha) next).LIZIZ, str)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C69860Pha) it2.next()).LIZJ = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS87S1000000_33_I1.s0);
        sbLIZ.append(": ");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$29(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMoreCommitInFlight end skipped (already zero) source=");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("write back ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return new 0GGz("NetCacheManager", "trimAndGenerateCacheKey", 02y4.LIZIZ(sbLIZ), 24);
    }

    public static final Object invoke$31(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        Uri uri;
        String path;
        String str = awS87S1000000_33_I1.s0;
        if (str == null || (uri = UriProtector.parse(str)) == null || (path = uri.getPath()) == null) {
            return awS87S1000000_33_I1.s0;
        }
        0H7y.LIZIZ.getClass();
        if (!0H7y.LJIIIZ(path)) {
            return awS87S1000000_33_I1.s0;
        }
        0Qey.LJFF();
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, "use_spark") && !Intrinsics.LJI(str2, "target_handler")) {
                Iterator it = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it.next());
                }
            }
        }
        builderClearQuery.appendQueryParameter("use_spark", "1");
        builderClearQuery.appendQueryParameter("target_handler", "pa_incentive");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            builderClearQuery.appendQueryParameter("business_from", "pa_incentive");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(URLEncoder.encode(builderClearQuery.build().toString(), "UTF-8"));
        sbLIZ.append("&use_spark=1&target_handler=pa_incentive&business_from=pa_incentive");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$32(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartRequest fromInstanceId:");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$33(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed to bind event for persist key=");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return new 0GGz("DataCachePersister", "restoreSession", 02y4.LIZIZ(sbLIZ), 24);
    }

    public static final Object invoke$34(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("viewId", awS87S1000000_33_I1.s0), new Pair("reason", "event_params_missing")});
    }

    public static final Object invoke$35(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("viewId", awS87S1000000_33_I1.s0), new Pair("reason", "product_missing")});
    }

    public static final Object invoke$36(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Action '");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        sbLIZ.append("' not found");
        return 02y9.LJIIJJI(new Pair[]{new Pair("name", awS87S1000000_33_I1.s0), new Pair(NotificationBroadcastReceiver.TYPE, C1CE8.ACTION.getValue()), new Pair("errorCode", -1), new Pair("errorMessage", 02y4.LIZIZ(sbLIZ))});
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(awS87S1000000_33_I1.s0);
    }

    public static final Object invoke$38(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageRetreatAwake from: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        sbLIZ.append(" tasks queue is empty");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$39(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageRetreatAwake from: ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        sbLIZ.append(" listener already removed");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PRELOAD_CANCEL_INTERACTION reason=");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$40(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("operation", "update_data"), new Pair("dataSize", Integer.valueOf(awS87S1000000_33_I1.s0.length()))});
    }

    public static final Object invoke$41(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        return 02y8.LJ(new Pair("roomId", awS87S1000000_33_I1.s0));
    }

    public static final Object invoke$42(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        Set set = 0C78.LIZ;
        0C78.LJIIIZ(awS87S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        Uri uri = UriProtector.parse(awS87S1000000_33_I1.s0);
        if (!uri.isHierarchical()) {
            return awS87S1000000_33_I1.s0;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_handler");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            builderBuildUpon.appendQueryParameter("target_handler", "pa_incentive");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
            builderBuildUpon.appendQueryParameter("business_from", "pa_incentive");
        }
        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_use_one_fragment") == null) {
            builderBuildUpon.appendQueryParameter("inc_use_one_fragment", "1");
        }
        return builderBuildUpon.build().toString();
    }

    public static final Object invoke$44(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        String strLJIJJ;
        if (awS87S1000000_33_I1.s0.length() == 0) {
            return awS87S1000000_33_I1.s0;
        }
        ConcurrentHashMap<String, String> concurrentHashMap = C158331DQe.LIZ;
        String str = concurrentHashMap.get(awS87S1000000_33_I1.s0);
        if (str != null) {
            return str;
        }
        C06XP c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003);
        if (c06xp != null && (strLJIJJ = c06xp.LJIJJ(awS87S1000000_33_I1.s0)) != null) {
            concurrentHashMap.put(awS87S1000000_33_I1.s0, strLJIJJ);
            return strLJIJJ;
        }
        return awS87S1000000_33_I1.s0;
    }

    public static final Object invoke$45(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        Uri uri = UriProtector.parse(awS87S1000000_33_I1.s0);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (!TextUtils.equals(str, "target_handler") && !TextUtils.equals(str, "business_from")) {
                Iterator it = UriProtector.getQueryParameters(uri, str).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str, (String) it.next());
                }
            }
        }
        builderClearQuery.appendQueryParameter("target_handler", "pa_incentive");
        builderClearQuery.appendQueryParameter("business_from", "pa_incentive");
        return builderClearQuery.build().toString();
    }

    public static final Object invoke$46(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        0g9S.LIZIZ(100, awS87S1000000_33_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadStart ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$48(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTemplateNameByUrl exception, ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doOnCollect, musicId = ");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doOnUnCollect, musicId = music_collection_card_");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        0Yvy r2 = 0Yvy.LIZ;
        Uri uri = UriProtector.parse(awS87S1000000_33_I1.s0);
        r2.getClass();
        new C1DQU(uri).run();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FIRE onMynaFirstScreenLoadFail reason=");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS87S1000000_33_I1 awS87S1000000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordLoadFail [");
        sbLIZ.append(awS87S1000000_33_I1.s0);
        sbLIZ.append("] DEDUP skip (already first-seen)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return this.s0;
            case 19:
                return this.s0;
            case 20:
                return this.s0;
            case 21:
                return this.s0;
            case 22:
                return this.s0;
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return this.s0;
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            default:
                return null;
        }
    }
}
