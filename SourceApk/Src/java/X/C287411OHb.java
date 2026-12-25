package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceDownloaderSetting;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1OHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287411OHb {
    public static final ConcurrentHashMap<String, C287451OHf> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(C1O50 c1o50) {
        String str;
        C287451OHf c287451OHfRemove;
        if (c1o50 == null || (str = c1o50.LIZ) == null || (c287451OHfRemove = LIZ.remove(str)) == null) {
            return;
        }
        c287451OHfRemove.LIZIZ = true;
        boolean zIsResumableDownloadOptEnabled = LiveGiftResourceDownloaderSetting.INSTANCE.isResumableDownloadOptEnabled();
        try {
            Downloader downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(050n.LJII());
            if (zIsResumableDownloadOptEnabled) {
                downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance.pause(c287451OHfRemove.LIZ);
            } else {
                downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance.cancel(c287451OHfRemove.LIZ);
            }
        } catch (Throwable th) {
            c287451OHfRemove.LIZIZ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop failed, downloadId=");
            sbLIZ.append(c287451OHfRemove.LIZ);
            sbLIZ.append(", isPause=");
            sbLIZ.append(zIsResumableDownloadOptEnabled);
            06Q7.LJFF("GiftAssetDownloadTaskRegistry_ttlive_gift_render", 02y4.LIZIZ(sbLIZ), th);
        }
    }
}
