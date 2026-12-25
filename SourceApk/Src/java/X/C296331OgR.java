package X;

import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.highlight.DownloadProgressDialog;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1OgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296331OgR implements 0Ujw {
    public DownloadProgressDialog LIZJ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final C1OZD LIZIZ = new C1OZD();
    public final AtomicInteger LIZLLL = new AtomicInteger(0);

    public final void LIZ(02LM r7, GameLiveFragment gameLiveFragment) throws JSONException {
        String str = gameLiveFragment.downloadUrl;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadVideoAndSaveToDraft(). downloadUrl is null or empty. url=");
            sbLIZ.append(gameLiveFragment.downloadUrl);
            06Q7.LJ("HighLightVideoOperateImpl", 02y4.LIZIZ(sbLIZ));
            1ByN.LIZ(0, 3, gameLiveFragment.fragmentIdStr, "download url is empty or null");
            return;
        }
        if (r7 != null) {
            this.LIZIZ.LIZJ(r7, gameLiveFragment.downloadUrl, ".mp4", gameLiveFragment.fragmentIdStr, new 1ByQ(this, gameLiveFragment));
        } else {
            06Q7.LJ("HighLightVideoOperateImpl", "downloadVideoAndSaveToDraft(). activity is null.");
            1ByN.LIZ(0, 0, gameLiveFragment.fragmentIdStr, "activity is null");
        }
    }

    public final void Sk(Context context, String str, final String str2, String str3, final String str4, final int i, final String str5, final String str6, final String str7, final String str8, final String str9, final String str10, final String str11, final String str12, final Integer num, final String str13, final String str14, final Map<String, String> map, final 0yAo r44) throws JSONException {
        C296341OgS.LIZ = str;
        C296341OgS.LIZIZ = str2;
        C296341OgS.LIZJ = str4;
        C296341OgS.LIZLLL = str5;
        C296341OgS.LJ = str9;
        C296341OgS.LJFF = str10;
        C296341OgS.LJI = System.currentTimeMillis();
        DownloadProgressDialog downloadProgressDialog = this.LIZJ;
        if (downloadProgressDialog != null) {
            downloadProgressDialog.dismiss();
        }
        DownloadProgressDialog downloadProgressDialog2 = new DownloadProgressDialog();
        this.LIZJ = downloadProgressDialog2;
        downloadProgressDialog2.LLJJIJIIJIL = new 0Ndd() { // from class: X.1OgT
            public final void LIZ() {
                int i2 = this.LIZ.LIZLLL.get();
                if (i2 != 0) {
                    C296341OgS.LIZ(null, "termination");
                    this.LIZ.LIZIZ.getClass();
                    Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(050n.LJII()).cancel(i2);
                }
            }
        };
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadVideoAndJumpShortVideoEditPage(). downloadUrl is null or empty. url=");
            sbLIZ.append(str);
            06Q7.LJ("HighLightVideoOperateImpl", 02y4.LIZIZ(sbLIZ));
            C296341OgS.LIZ(3, "termination");
            1ByN.LIZIZ(0, 3, "download url is empty or null", str2);
            return;
        }
        final 02LM r10 = 04Ae.LIZIZ(context);
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, false);
        if (r10 != null && fragmentManagerLJJ != null) {
            DownloadProgressDialog downloadProgressDialog3 = this.LIZJ;
            if (downloadProgressDialog3 != null) {
                downloadProgressDialog3.show(fragmentManagerLJJ, "DownloadHighLightProgressDialog");
            }
            this.LIZIZ.LIZJ(r10, str, str3, str4, new C1OZH() { // from class: X.1OgQ
                @Override // X.C1OZH
                public final void LIZ(int i2) {
                    this.LIZ.LIZLLL.set(i2);
                    C296341OgS.LJII = System.currentTimeMillis();
                }

                @Override // X.C1OZH
                public final void LIZIZ(int i2, int i3, String str15) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("downloadVideoAndJumpShortVideoEditPage(). onFailure. errorType=");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(", failureCode=");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(", errorMsg=");
                    sbLIZ2.append(str15);
                    06Q7.LJ("HighLightVideoOperateImpl", 02y4.LIZIZ(sbLIZ2));
                    final C296331OgR c296331OgR = this.LIZ;
                    00fM.LJJLJ(c296331OgR.LIZ, new Runnable() { // from class: X.1OgU
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onFailure$1");
                            try {
                                DownloadProgressDialog downloadProgressDialog4 = c296331OgR.LIZJ;
                                if (downloadProgressDialog4 != null) {
                                    downloadProgressDialog4.dismiss();
                                }
                                c296331OgR.LIZJ = null;
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onFailure$1");
                            }
                            02xm.LIZIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onFailure$1");
                        }
                    });
                    C296341OgS.LIZ(Integer.valueOf(i3), "fail");
                    Map mapLJII = 02y9.LJII();
                    if (Intrinsics.LJI(C296341OgS.LIZIZ, "livesdk_anchor_highlight_post_click")) {
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_download_replay_failed");
                        c28860H0zLIZ.LJJIIZ(C296341OgS.LIZLLL, "room_id");
                        c28860H0zLIZ.LJJIIZ("highlight_post", "download_type");
                        c28860H0zLIZ.LJJIIZ(C296341OgS.LJFF, "anchor_id");
                        c28860H0zLIZ.LJJIIZ("highlight_page", "event_page");
                        c28860H0zLIZ.LJJIIZ("1", "from_source");
                        c28860H0zLIZ.LJJIIZ(str15, "error_msg");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i3), "failed_reason");
                        c28860H0zLIZ.LJJIIZ("highlight_page", "event_page");
                        c28860H0zLIZ.LJJIJIL(mapLJII);
                        c28860H0zLIZ.LIZ();
                    }
                    1ByN.LIZIZ(i2, i3, str15, str2);
                }

                @Override // X.C1OZH
                public final void LJJIIZ(String str15, String str16) {
                    Map map2 = 0ANd.LIZ;
                    C296331OgR c296331OgR = this.LIZ;
                    00fM.LJJLJ(c296331OgR.LIZ, new 0Mvd(c296331OgR, r10, str15, str2, str4, i, str5, str6, str9, str7, str8, str10, str11, str12, num, str13, str14, r44));
                    Map<String, String> map3 = map;
                    if (Intrinsics.LJI(C296341OgS.LIZIZ, "livesdk_anchor_highlight_post_click")) {
                        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - C296341OgS.LJII);
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_download_live_replay_duration");
                        c28860H0zLIZ.LJJIIZ(C296341OgS.LIZLLL, "room_id");
                        c28860H0zLIZ.LJJIIZ("highlight_post", "download_type");
                        c28860H0zLIZ.LJJIIZ(C296341OgS.LJFF, "anchor_id");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iCurrentTimeMillis), "duration");
                        c28860H0zLIZ.LJJIIZ("highlight_page", "event_page");
                        c28860H0zLIZ.LJJIIZ("1", "from_source");
                        c28860H0zLIZ.LJJIJIL(map3);
                        c28860H0zLIZ.LIZ();
                    }
                    C296341OgS.LIZ(null, "finish");
                    String str17 = str2;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("save_path", str15);
                    linkedHashMap.put("file_name", str16);
                    linkedHashMap.put("shoot_way", str17);
                    C0H50.LJII(0, C90730LdM.LIZ("ttlive_highlight_jump_edit_result"), linkedHashMap);
                }

                @Override // X.C1OZH
                public final void onProgress(DownloadInfo downloadInfo) {
                    C296331OgR c296331OgR = this.LIZ;
                    00fM.LJJLJ(c296331OgR.LIZ, new 0Ndb(c296331OgR, downloadInfo));
                }
            });
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("downloadVideoAndJumpShortVideoEditPage(). activity is null. context=");
        sbLIZ2.append(context);
        06Q7.LJ("HighLightVideoOperateImpl", 02y4.LIZIZ(sbLIZ2));
        C296341OgS.LIZ(0, "fail");
        1ByN.LIZIZ(0, 0, "activity is null", str2);
    }
}
