package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.share.model.TTNetErrorData;
import com.ss.android.ugc.aweme.share.shareprop.SharePropHelper;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.1MwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219291MwA<T, R> implements 03CB {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;

    public C219291MwA(07k3 r1, 03KJ<String> r2, 03KK r3, int i, String str, String str2, 03KJ<String> r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r7;
    }

    public final Object apply(Object obj) {
        String string;
        Throwable cause;
        Integer numLJIIJJI;
        Throwable th = (Throwable) obj;
        this.LL.element = System.currentTimeMillis();
        03KJ<String> r6 = this.LLJJIJI;
        Gson gson = 03hx.LIZ().getGson();
        Map map = 0QrU.LIZ;
        String strLJFF = null;
        if (th instanceof TimeoutException) {
            string = "timeout";
        } else {
            string = (th == null || (cause = th.getCause()) == null) ? null : cause.toString();
            if (string == null) {
                string = "";
            }
        }
        r6.element = GsonProtectorUtils.toJson(gson, new TTNetErrorData(string, th.getMessage()));
        boolean z = true;
        this.LLJJIJIIJIL.element = th instanceof TimeoutException ? 2 : 1;
        String str = C219131Mvu.LIZ(this.LLJJIJIL) ? "" : this.LLJJJ;
        String str2 = this.LLJJJIL;
        if (!(str == null || str.length() == 0) && 0CZI.LIZ() && C219111Mvs.LIZIZ(str2, str)) {
            Map sharePropInfo = SharePropHelper.getSharePropInfo(SharePropHelper.resolveSharePropItemIdFromUrl(str), 2, Long.valueOf(0CZI.LIZIZ()));
            07eK r4 = new 07eK(str);
            Uri uri = UriProtector.parse(str);
            if (sharePropInfo == null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_level");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                    r4.LJ("sp_level", "1");
                }
                String curUserId = 03j7.LJFF().getCurUserId();
                if (!(curUserId == null || curUserId.length() == 0)) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_u");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
                        try {
                            long j = CastLongProtector.parseLong(curUserId);
                            CharsKt__CharJVMKt.checkRadix(23);
                            r4.LJ("sp_root_u", Long.toString(j, 23));
                        } catch (Exception unused) {
                        }
                    }
                }
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                if (!(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0)) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_d");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() != 0) {
                        z = false;
                    }
                    if (z) {
                        try {
                            long j2 = CastLongProtector.parseLong(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
                            CharsKt__CharJVMKt.checkRadix(23);
                            r4.LJ("sp_root_d", Long.toString(j2, 23));
                        } catch (Exception unused2) {
                        }
                    }
                }
            } else {
                String str3 = (String) sharePropInfo.get("sp_level");
                int iIntValue = ((str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI.intValue()) + 1;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_level");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() != 0) {
                    z = false;
                }
                if (z) {
                    r4.LJ("sp_level", String.valueOf(iIntValue));
                }
            }
            strLJFF = r4.LJFF();
        }
        if (strLJFF != null) {
            str = strLJFF;
        }
        this.LLJJJJ.element = 03Tx.LIZ(str) ? str : this.LLJJJ;
        return str;
    }
}
