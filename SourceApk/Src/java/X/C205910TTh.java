package X;

import android.net.Uri;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridBlockGcSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridCpuBoostSetting;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0TTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205910TTh {
    public static final C205910TTh LIZ = new C205910TTh();

    public static void LIZ(String str) {
        Uri uri;
        C0DMC c0dmcLIZ;
        if (0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) || 0H7a.LJJLIIIJILLIZJL() == null) {
            return;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || (c0dmcLIZ = C0DM3.LIZ(uri2)) == null) {
            return;
        }
        int i = C205920TTi.LIZ[c0dmcLIZ.ordinal()];
        if (i == 1) {
            if (LiveHybridCpuBoostSetting.INSTANCE.webviewEnable()) {
                C003U.LIZIZ(0dbs.OPEN_WEBVIEW_PAGE.getTargetScene(), 1000);
            }
            if (LiveHybridBlockGcSetting.INSTANCE.webviewEnable()) {
                JatoXL.requestBlockGc(1000L);
                return;
            }
            return;
        }
        if (i == 2) {
            if (LiveHybridCpuBoostSetting.INSTANCE.lynxEnable()) {
                C003U.LIZIZ(0dbs.OPEN_LYNX_PAGE.getTargetScene(), 1000);
            }
            if (LiveHybridBlockGcSetting.INSTANCE.lynxEnable()) {
                JatoXL.requestBlockGc(1000L);
            }
        }
    }
}
