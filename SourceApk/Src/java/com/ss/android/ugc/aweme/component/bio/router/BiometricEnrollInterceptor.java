package com.ss.android.ugc.aweme.component.bio.router;

import X.04Ae;
import X.0jI3;
import X.0qIr;
import X.11vQ;
import X.13xo;
import X.13xt;
import X.1bPF;
import X.1bPG;
import X.C02LM;
import X.C1G3D;
import X.C1G5Q;
import X.C1G5S;
import X.C246881G3u;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment;
import com.ss.android.ugc.aweme.pipo.common.ab.PipoBiometryConfigSettings;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BiometricEnrollInterceptor implements IInterceptor {
    public static void LIZ(C1G5Q c1g5q, 1bPF r4) {
        0jI3 r0;
        0jI3.Companion.getClass();
        switch (1bPG.LIZ[r4.ordinal()]) {
            case 1:
                r0 = 0jI3.DEVICE_SUPPORTED_ENROLLED;
                break;
            case 2:
            case 3:
            case 4:
                r0 = 0jI3.DEVICE_UNSUPPORTED;
                break;
            case 5:
                r0 = 0jI3.DEVICE_SUPPORTED_NO_ENROLL;
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
                r0 = 0jI3.ABNORMAL_TYPE;
                break;
            default:
                r0 = 0jI3.ABNORMAL_TYPE;
                break;
        }
        c1g5q.LIZIZ("pipo_check_result", new C246881G3u(r0.getValue(), r4.getValue()));
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return true;
    }

    public final boolean onInterceptRoute(final Context context, RouteIntent routeIntent) {
        final String url;
        1bPF r0;
        if (!C1G5S.LIZ()) {
            C1G3D.LIZLLL("bio_ef_system_check", PlayableEtAttribution.NO_SOURCE_ID, null, null, null, 28);
            url = routeIntent != null ? routeIntent.getUrl() : null;
            if (0qIr.LIZ(url)) {
                LIZ(new C1G5Q(C1G5S.LIZLLL(UriProtector.parse(url))), 1bPF.ANDROID_VERSION_BELOW_P);
            }
            C1G5S.LIZIZ("fail", false);
            return true;
        }
        C1G3D.LIZLLL("bio_ef_system_check", "1", null, null, null, 28);
        final C02LM c02lmLIZIZ = context != null ? 04Ae.LIZIZ(context) : null;
        url = routeIntent != null ? routeIntent.getUrl() : null;
        if (!0qIr.LIZ(url) || c02lmLIZIZ == null) {
            String strValueOf = String.valueOf(0qIr.LIZ(url));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c02lmLIZIZ);
            sbLIZ.append(" is FragmentActivity");
            C1G3D.LIZJ("bio_enroll_invalid_env", strValueOf, C753602y4.LIZIZ(sbLIZ), 8);
            C1G5S.LIZIZ("fail", false);
            return true;
        }
        Uri uri = UriProtector.parse(url);
        13xt r9 = 13xo.LIZIZ(c02lmLIZIZ);
        int iLIZ = r9.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onInterceptRoute canAuthenticate: ");
        sbLIZ2.append(iLIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BiometricEnrollInterceptor", C753602y4.LIZIZ(sbLIZ2));
        final C1G5Q c1g5q = new C1G5Q(C1G5S.LIZLLL(uri));
        C1G3D.LIZLLL("bio_ef_bio_mgr_check", String.valueOf(iLIZ), null, null, null, 28);
        1bPF.Companion.getClass();
        if (Build.VERSION.SDK_INT < 28) {
            r0 = 1bPF.ANDROID_VERSION_BELOW_P;
        } else if (Intrinsics.LJI(PipoBiometryConfigSettings.LIZ().isRestricted, Boolean.TRUE)) {
            r0 = 1bPF.BIOMETRY_IS_RESTRICTED;
        } else {
            int iLIZ2 = r9.LIZ();
            r0 = iLIZ2 != -2 ? iLIZ2 != -1 ? iLIZ2 != 0 ? iLIZ2 != 1 ? iLIZ2 != 11 ? iLIZ2 != 12 ? iLIZ2 != 15 ? 1bPF.UNKNOW_STATE : 1bPF.BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED : 1bPF.BIOMETRIC_ERROR_NO_HARDWARE : 1bPF.BIOMETRIC_ERROR_NONE_ENROLLED : 1bPF.BIOMETRIC_ERROR_HW_UNAVAILABLE : 1bPF.BIOMETRIC_SUCCESS : 1bPF.BIOMETRIC_STATUS_UNKNOWN : 1bPF.BIOMETRIC_ERROR_UNSUPPORTED;
        }
        LIZ(c1g5q, r0);
        if (iLIZ == 0) {
            c02lmLIZIZ.runOnUiThread(new Runnable() { // from class: X.1G3t
                public final void LIZ() {
                    try {
                        String str = url;
                        GlobalHookDialogFragment bioEnrollFragment = new BioEnrollFragment();
                        Bundle bundle = new Bundle();
                        C128000fM.LJJIL("openPageUrl", str, bundle);
                        bioEnrollFragment.setArguments(bundle);
                        bioEnrollFragment.show(c02lmLIZIZ.getSupportFragmentManager(), "BiometricEnrollInterceptor");
                    } catch (Exception e) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("Failed to show BioEnrollFragment: ");
                        sbLIZ3.append(e.getMessage());
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("BiometricEnrollInterceptor", C753602y4.LIZIZ(sbLIZ3));
                        C1G5S.LIZIZ("fail", false);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("BiometricEnrollInterceptor@b567.onInterceptRoute$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("BiometricEnrollInterceptor@b567.onInterceptRoute$1");
                    }
                    C751802xm.LIZIZ("BiometricEnrollInterceptor@b567.onInterceptRoute$1");
                }
            });
            return true;
        }
        if (iLIZ != 11) {
            C1G5S.LIZIZ("fail", false);
            return true;
        }
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pre_check_bio"), "1")) {
            C1G5S.LIZIZ("fail", false);
            return true;
        }
        C1G5Q.LJ(c1g5q, "biometric_info_not_set", new String[]{"go_to_settings", "maybe_later"});
        c02lmLIZIZ.runOnUiThread(new Runnable() { // from class: X.1G3s
            public final void LIZ() {
                try {
                    Context context2 = context;
                    12Vv r5 = new 12Vv(context2);
                    r5.LJIIIIZZ(context2.getString(2131843113));
                    r5.LJII(context.getString(2131843110));
                    ((1ZBa) r5).LJII = false;
                    0czd.LIZ(r5, new AwS88S1200000_34_I1(context, c1g5q, "biometric_info_not_set", 3));
                    new 04Ai(r5).LIZLLL();
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Failed to show biometric error dialog: ");
                    sbLIZ3.append(e.getMessage());
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("BiometricEnrollInterceptor", C753602y4.LIZIZ(sbLIZ3));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BiometricEnrollInterceptor@b567.onInterceptRoute$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BiometricEnrollInterceptor@b567.onInterceptRoute$2");
                }
                C751802xm.LIZIZ("BiometricEnrollInterceptor@b567.onInterceptRoute$2");
            }
        });
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
