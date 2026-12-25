package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.Arrays;

/* renamed from: X.06o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C243706o7 {
    public static final String[] LIZ = {".tiktok.com", ".tiktokv.com", ".tiktokcdn.com", ".byteoversea.com", ".tiktokglobalshop.com", ".byteintl.com", ".capcut.net", ".faceueditor.com", ".ibytedtos.com", ".immers.page", ".isnssdk.com", ".sgsnssdk.com", ".tiktokv-eu.com", ".tiktokv-us.com", ".tiktokcdn-us.com", ".byteintlapi.com", ".ttwstatic.com", ".ttlstatic.com", ".oecstatic.com", "m.tiktok.shop", ".tiktokw.us", ".tiktokv.us", ".tiktokw.eu", ".tiktokv.eu", ".tiktokcdn-eu.com", ".tiktok-row.net", ".ttadsmanager.com", ".tiktokshop.com", ".tt.inc", ".tt.online", ".tt.fun", ".tt.site", ".tiktokimgcdn.com", ".tiktokimg-eu.com", ".tiktokimg-us.com", ".tiktokadawardssea.com", ".tiktok-global.com", ".tiktok-intl.com", ".tiktoklinksafety.com", ".tiktoklinksafety.us", ".tiktoklinksafety.eu", ".byteintl.net"};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object[]] */
    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        IClientSecurityService iClientSecurityService = (IClientSecurityService) PluggableExtentionKt.pluggableSpi$default(IClientSecurityService.class, false, false, false, 14, (Object) null);
        if (iClientSecurityService != null && iClientSecurityService.LJIIJ()) {
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = LIZ;
        ?? r0 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("pns_inner_domains", String[].class, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        return !0D5o.LIZJ(UriProtector.parse(str), Arrays.asList(strArr));
    }
}
