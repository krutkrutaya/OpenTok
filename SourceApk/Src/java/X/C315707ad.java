package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.aweme.utils.AttributionInfoResponse;
import com.ss.android.ugc.aweme.utils.NewUserLandingApi;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C315707ad {
    public static boolean LIZIZ;
    public static final C315707ad LIZ = new C315707ad();
    public static int LIZJ = 1;

    public static void LIZ(final boolean z) {
        if (!C03AX.LIZLLL().booleanValue() || LIZIZ) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("request_from", "landing api", 063x.LIZ);
        C047M.LJIIZILJ("attribution_task_start", r3.LIZ);
        NewUserLandingApi newUserLandingApi = (NewUserLandingApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ("https://tiktokv.com").create(NewUserLandingApi.class);
        String strLIZIZ = LIZIZ(false);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        C080L c080l = C080L.LIZ;
        C080L.LJFF("request_send");
        newUserLandingApi.getGoogleAttributionInfo(strLIZIZ, ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCdid()).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LIZIZ(new C03CV<AttributionInfoResponse>() { // from class: X.0m31
            @Override // X.C03CV
            public final void onComplete() {
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
                C080L c080l2 = C080L.LIZ;
                C080L.LJFF("request_failed");
            }

            @Override // X.C03CV
            public final void onNext(AttributionInfoResponse attributionInfoResponse) {
                AttributionInfoResponse attributionInfoResponse2 = attributionInfoResponse;
                C080L c080l2 = C080L.LIZ;
                C080L.LJFF("request_success");
                C315707ad.LIZJ(attributionInfoResponse2.errCode, attributionInfoResponse2.data, z, jElapsedRealtime, "landing api", _UrlKt.FRAGMENT_ENCODE_SET);
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
            }
        });
    }

    public static String LIZIZ(boolean z) {
        String storeRegionUpperCase;
        if (z) {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            if (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) {
                storeRegionUpperCase = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (Intrinsics.LJI(storeRegionUpperCase, "US")) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null);
        if (iUgCommonService == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iUgCommonService.LIZIZ();
        C08X1 c08x1 = C08X1.LIZ;
        return C08X1.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x030b A[PHI: r10
  0x030b: PHI (r10v13 java.lang.String) = (r10v12 java.lang.String), (r10v17 java.lang.String) binds: [B:131:0x0308, B:115:0x02c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x030f A[PHI: r9 r10
  0x030f: PHI (r9v12 java.lang.String) = (r9v11 java.lang.String), (r9v14 java.lang.String) binds: [B:134:0x030c, B:118:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x030f: PHI (r10v14 java.lang.String) = (r10v13 java.lang.String), (r10v16 java.lang.String) binds: [B:134:0x030c, B:118:0x02c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0330 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024d  */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0miZ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, android.net.Uri] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, android.net.Uri] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(int r18, com.ss.android.ugc.aweme.utils.AttributionInfoData r19, boolean r20, long r21, java.lang.String r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 1037
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315707ad.LIZJ(int, com.ss.android.ugc.aweme.utils.AttributionInfoData, boolean, long, java.lang.String, java.lang.String):void");
    }

    public static boolean LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String scheme = UriProtector.parse(str).getScheme();
        return TextUtils.equals(scheme != null ? scheme.toLowerCase(Locale.US) : null, "onboarding");
    }

    public static void LJI(String str, String str2, String str3, String str4, String str5, String str6) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("request_from", str6, r1);
        r2.LJI("af_data", str, r1);
        r2.LJI("gpir", str2, r1);
        r2.LJI("mir", str3, r1);
        r2.LJI("meta_ddl", str4, r1);
        r2.LJI("af_ddl", str5, r1);
        C047M.LJIIZILJ("attribution_data_report", r2.LIZ);
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C104900m2z(str4, str, str2, str3, str5, str6, null), 3);
    }

    public final void LJ(String str, String str2) {
        LJFF(str, str2, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "af");
    }

    public final synchronized void LJFF(final String str, final String str2, final String str3, final String str4, final String str5, final String str6) {
        063X r2 = new 063X();
        r2.LJI("request_from", str6, 063x.LIZ);
        C047M.LJIIZILJ("attribution_data_ready", r2.LIZ);
        if (((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)) {
            LJI(str, str2, str3, str4, str5, str6);
        } else {
            INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
            if (iNewUserJourneyAppDiffService != null) {
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                if (iAccountService != null) {
                    iAccountService.getStoreRegionUpperCase();
                }
                iNewUserJourneyAppDiffService.LIZLLL();
            }
            ComplianceServiceProvider.LJIILL().LIZLLL(new C08FZ() { // from class: X.15Jb
                @Override // X.C08FY
                public final void LIZ(06EV r7) {
                    if (06EV.APPROVE == r7) {
                        C315707ad.LJI(str, str2, str3, str4, str5, str6);
                        ComplianceServiceProvider.LJIILL().LJFF(this);
                    }
                }
            });
        }
    }
}
