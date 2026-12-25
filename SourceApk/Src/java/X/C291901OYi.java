package X;

import Y.AfS114S0000000_38_I1;
import android.content.Intent;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.livesdk.browser.jsbridge.newmethods.DownloadLiveReplayMethod;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayTranscodeSetting;
import com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1OYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C291901OYi implements InterfaceC291951OYn {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Function1<JSONObject, Unit> LJFF;

    public C291901OYi(String str, String str2, C288281OKk c288281OKk) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LJFF = c288281OKk;
    }

    public C291901OYi(String str, String str2, String str3, String str4, String str5, Function1<JSONObject, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = function1;
    }

    @Override // X.InterfaceC291951OYn
    public final void LIZ(DownloadInfo downloadInfo) throws IllegalArgumentException {
        DownloadLiveReplayMethod.LJIIIIZZ(this.LIZ, 2, this.LIZIZ, 0, downloadInfo, this.LJFF);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_download_live_replay_duration");
        C1OZ3 c1oz3LJFF = C1OZ3.LJFF();
        int id = downloadInfo.getId();
        String str = this.LIZJ;
        c1oz3LJFF.getClass();
        HashMap map = new HashMap();
        C1OZA<Long, Long> c1oza = c1oz3LJFF.LIZ.get(Integer.valueOf(id));
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getDownloadInfo(id).getTargetFilePath());
        String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
        if (c1oza != null) {
            map.put("duration", String.valueOf(c1oza.LIZ));
        }
        map.put("live_duration", strLIZJ);
        map.put("room_id", str);
        map.put("download_type", "normal");
        c1oz3LJFF.LIZ.remove(Integer.valueOf(id));
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(this.LIZLLL, "from_source");
        c28860H0zLIZ.LJJIIZ(this.LJ, "event_page");
        if (C36050HSq.LJFF == 0) {
            c28860H0zLIZ.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        c28860H0zLIZ.LIZ();
        Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
        intent.setData(Uri.fromFile(new 02xh(downloadInfo.getTargetFilePath())));
        if (!04jJ.LIZJ(ILiveHostSandbox.class).needInterceptBySandbox(intent, 1207966465)) {
            03Ir.LJJIJIL(050n.LJII(), intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSAUv4UmvRvfF6t1knKY5vstA3ft/Zn70Dxr4TDp1glqd/ITAafJD84/s7BdzIyLmKfxEmq2TO4LXB6SRtZP7rxnxE4RGlTlUxkI++bNih62zs1R3KsAzehICYkh+zbtNhuHsghrrL/3e1ME8FFPUWVo+3h", (String[]) null));
        }
        if (!TextUtils.isEmpty(this.LIZIZ)) {
            1L8u.LIZIZ(this.LIZIZ);
        }
        if (this.LIZIZ != null) {
            0AH5.LIZ().getClass();
            LiveReplayEventNotifyApi liveReplayEventNotifyApi = (LiveReplayEventNotifyApi) 0AH5.LIZLLL(LiveReplayEventNotifyApi.class);
            long j = CastLongProtector.parseLong(this.LIZIZ);
            LiveReplayTranscodeSetting liveReplayTranscodeSetting = LiveReplayTranscodeSetting.INSTANCE;
            liveReplayEventNotifyApi.replayEventNotify(j, 3, liveReplayTranscodeSetting.hasInApp(), liveReplayTranscodeSetting.hasInBox()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS114S0000000_38_I1(0), new AfS114S0000000_38_I1(1));
        }
    }

    public final String LIZIZ() {
        return TextUtils.isEmpty(this.LIZIZ) ? this.LIZ : this.LIZIZ;
    }

    @Override // X.InterfaceC291951OYn
    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_download_replay_failed");
        c28860H0zLIZ.LJJIIZ(this.LIZJ, "room_id");
        c28860H0zLIZ.LJJIIZ(this.LIZLLL, "from_source");
        c28860H0zLIZ.LJJIIZ(this.LJ, "event_page");
        c28860H0zLIZ.LJJIIZ("normal", "download_type");
        c28860H0zLIZ.LJJIIZ(baseException.getErrorMessage(), "error_msg");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(baseException.getErrorCode()), "failed_reason");
        if (C36050HSq.LJFF == 0) {
            c28860H0zLIZ.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        c28860H0zLIZ.LIZ();
        DownloadLiveReplayMethod.LJIIIIZZ(this.LIZ, 4, this.LIZIZ, baseException.getErrorCode() != 1006 ? 0 : 1006, downloadInfo, this.LJFF);
        if (!TextUtils.isEmpty(this.LIZIZ)) {
            1L8u.LIZIZ(this.LIZIZ);
        }
        if (this.LIZIZ != null) {
            0AH5.LIZ().getClass();
            LiveReplayEventNotifyApi liveReplayEventNotifyApi = (LiveReplayEventNotifyApi) 0AH5.LIZLLL(LiveReplayEventNotifyApi.class);
            long j = CastLongProtector.parseLong(this.LIZIZ);
            LiveReplayTranscodeSetting liveReplayTranscodeSetting = LiveReplayTranscodeSetting.INSTANCE;
            liveReplayEventNotifyApi.replayEventNotify(j, 4, liveReplayTranscodeSetting.hasInApp(), liveReplayTranscodeSetting.hasInBox()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS114S0000000_38_I1(6), new AfS114S0000000_38_I1(7));
        }
    }

    @Override // X.InterfaceC291951OYn
    public final void onPause(DownloadInfo downloadInfo) {
        DownloadLiveReplayMethod.LJIIIIZZ(this.LIZ, 3, this.LIZIZ, 0, downloadInfo, this.LJFF);
    }

    @Override // X.InterfaceC291951OYn
    public final void onProgress(DownloadInfo downloadInfo) {
        DownloadLiveReplayMethod.LJIIIIZZ(this.LIZ, 1, this.LIZIZ, 0, downloadInfo, this.LJFF);
    }
}
