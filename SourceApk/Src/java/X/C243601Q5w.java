package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Q5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243601Q5w implements Serializable {
    public static final int $stable = 8;
    public final boolean LL = ((Boolean) C243611Q5x.LIZ.getValue()).booleanValue();
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public final long LLJJIJIL = System.currentTimeMillis();
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public long LLLFF;

    public static void LIZ(long j, long j2, long j3, String str, Map map) {
        if (j <= 0) {
            j = j3;
        }
        if (j <= 0 || j2 <= 0) {
            return;
        }
        long j4 = j2 - j;
        if (j4 >= 0) {
            map.put(str, String.valueOf(j4));
        }
    }

    public final void endDmCheckReadPhase() {
        if (this.LL) {
            this.LLJL = System.currentTimeMillis();
        }
    }

    public final void endDownloadCommonImagePhase() {
        if (this.LL) {
            this.LLJLILLLLZIIL = System.currentTimeMillis();
        }
    }

    public final void endDownloadLargeModeImagePhase() {
        if (this.LL) {
            this.LLJLLIL = System.currentTimeMillis();
        }
    }

    public final void endIntelligencePhase() {
        if (this.LL) {
            this.LLJJJJJIL = System.currentTimeMillis();
        }
    }

    public final void endPermissionRequestPhase() {
        if (this.LL) {
            this.LLLF = System.currentTimeMillis();
        }
    }

    public final void endRevokePhase() {
        if (this.LL) {
            this.LLJJJIL = System.currentTimeMillis();
        }
    }

    public final void endShowNotificationInnerPhase() {
        if (this.LL) {
            this.LLJZIJLIL = System.currentTimeMillis();
        }
    }

    public final void endTaskCallPhase() {
        if (this.LL) {
            this.LLJJL = System.currentTimeMillis();
        }
    }

    public final String getPushLabel() {
        return this.LLJJIJI;
    }

    @06mP
    public final void onDmCheckRead() {
        if (this.LL) {
            this.LLJL = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onDownloadCommonImageFinish() {
        if (this.LL) {
            this.LLJLILLLLZIIL = System.currentTimeMillis();
        }
    }

    public final void onDownloadImageFail() {
        if (this.LL) {
            this.LLJLLL = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onDownloadImageSuccess() {
    }

    @06mP
    public final void onDownloadLargeModeImageFinish() {
        if (this.LL) {
            this.LLJLLIL = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onIntelligenceCallback() {
        if (this.LL) {
            this.LLJJJJJIL = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onPermissionGranted() {
        if (this.LL) {
            this.LLLF = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onProxyShowWithNotification() {
        if (this.LL) {
            this.LLJJJJLIIL = System.currentTimeMillis();
        }
    }

    public final void onRealNotify() {
        if (this.LL) {
            this.LLLFF = System.currentTimeMillis();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("push_label", this.LLJJIJI), new Pair("dm_msg_type", this.LLJJIJIIJIL), new Pair("total_latency", String.valueOf(this.LLLFF - this.LLJJIJIL))});
            LIZ(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, "revoke_latency", mapLJIILJJIL);
            LIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJIL, "intelligence_latency", mapLJIILJJIL);
            long j = this.LLJJJJLIIL;
            long j2 = this.LLJJL;
            getClass();
            LIZ(j, j2, 0L, "task_call_latency", mapLJIILJJIL);
            long j3 = this.LLJJLIIIJLLLLLLLZ;
            long j4 = this.LLJL;
            getClass();
            LIZ(j3, j4, 0L, "dm_check_read_latency", mapLJIILJJIL);
            long j5 = this.LLJLIL;
            long j6 = this.LLJLILLLLZIIL;
            getClass();
            LIZ(j5, j6, 0L, "download_common_image_latency", mapLJIILJJIL);
            long j7 = this.LLJLL;
            long j8 = this.LLJLLIL;
            getClass();
            LIZ(j7, j8, 0L, "download_large_mode_image_latency", mapLJIILJJIL);
            long jMin = this.LLJLIL;
            long j9 = this.LLJLL;
            if (jMin > 0) {
                if (j9 > 0) {
                    jMin = Math.min(jMin, j9);
                }
                j9 = jMin;
            } else if (j9 <= 0) {
                j9 = 0;
            }
            long jMax = Math.max(this.LLJLILLLLZIIL, Math.max(this.LLJLLIL, this.LLJLLL));
            getClass();
            LIZ(j9, jMax, 0L, "download_image_total_latency", mapLJIILJJIL);
            long j10 = this.LLJZ;
            long j11 = this.LLJZIJLIL;
            getClass();
            LIZ(j10, j11, 0L, "show_notification_inner_latency", mapLJIILJJIL);
            long j12 = this.LLL;
            long j13 = this.LLLF;
            getClass();
            LIZ(j12, j13, 0L, "permission_request_latency", mapLJIILJJIL);
            long jMax2 = Math.max(this.LLJZIJLIL, this.LLLF);
            if (jMax2 > 0) {
                long j15 = this.LLLFF;
                if (j15 > 0) {
                    mapLJIILJJIL.put("real_notify_latency", String.valueOf(j15 - jMax2));
                }
            }
            047M.LJIIZILJ("out_push_handle_latency", mapLJIILJJIL);
        }
    }

    @06mP
    public final void onRequestPermission() {
        if (this.LL) {
            this.LLL = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onRevoke() {
        if (this.LL) {
            this.LLJJJIL = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onShowNotificationInner() {
        if (this.LL) {
            this.LLJZ = System.currentTimeMillis();
        }
    }

    @06mP
    public final void onTaskCall() {
        if (this.LL) {
            this.LLJJL = System.currentTimeMillis();
        }
    }

    public final void setUpPushLabel(String str) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (!this.LL || str.length() == 0 || (uri = UriProtector.parse(str)) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label")) == null) {
            return;
        }
        this.LLJJIJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        this.LLJJIJIIJIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
    }

    public final void startDmCheckReadPhase() {
        if (this.LL) {
            this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        }
    }

    public final void startDownloadCommonImagePhase() {
        if (this.LL) {
            this.LLJLIL = System.currentTimeMillis();
        }
    }

    public final void startDownloadLargeModeImagePhase() {
        if (this.LL) {
            this.LLJLL = System.currentTimeMillis();
        }
    }

    public final void startIntelligencePhase() {
        if (this.LL) {
            this.LLJJJJ = System.currentTimeMillis();
        }
    }

    public final void startPermissionRequestPhase() {
        if (this.LL) {
            this.LLL = System.currentTimeMillis();
        }
    }

    public final void startRevokePhase() {
        if (this.LL) {
            this.LLJJJ = System.currentTimeMillis();
        }
    }

    public final void startShowNotificationInnerPhase() {
        if (this.LL) {
            this.LLJZ = System.currentTimeMillis();
        }
    }

    public final void startTaskCallPhase() {
        if (this.LL) {
            this.LLJJJJLIIL = System.currentTimeMillis();
        }
    }
}
