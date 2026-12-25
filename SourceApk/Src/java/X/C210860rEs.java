package X;

import android.text.TextUtils;
import com.bytedance.vcloud.strategy.StrategyStartupGearInfo;
import com.ss.videoarch.liveplayer.VideoLiveManager;
import java.util.Map;

/* renamed from: X.0rEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210860rEs implements 0IYa {
    public final /* synthetic */ StrategyStartupGearInfo.GearResponse LIZ;
    public final /* synthetic */ 0Idk LIZIZ;

    public C210860rEs(0Idk r1, StrategyStartupGearInfo.GearResponse gearResponse) {
        this.LIZIZ = r1;
        this.LIZ = gearResponse;
    }

    public final void LIZ(String str, String str2, String str3) {
        int i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[StartupRetry] onDNSResult callback url:");
        sbLIZ.append(str);
        sbLIZ.append(",originalURL:");
        sbLIZ.append(str2);
        sbLIZ.append(",ip:");
        sbLIZ.append((String) null);
        sbLIZ.append(",host:");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        0IbP.LIZJ();
        0Idk r5 = this.LIZIZ;
        VideoLiveManager videoLiveManager = ((044n) r5).LIZIZ;
        if (videoLiveManager.LLLLLLLZIL == 1 && ((0Ife) videoLiveManager).LJI == 0IZm.PREPARED) {
            04qo r0 = videoLiveManager.LJIJJLI;
            if (str != null && r0 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[StartupRetry] call _prepare:");
                sbLIZ2.append(str);
                sbLIZ2.append(",originalURL:");
                sbLIZ2.append(str2);
                sbLIZ2.append(",ip:");
                sbLIZ2.append((String) null);
                sbLIZ2.append(",host:");
                sbLIZ2.append(str3);
                02y4.LIZIZ(sbLIZ2);
                0IbP.LIZJ();
                Map mapLJ = r5.LJ(str3, ((044n) r5).LIZIZ.LJIL.LJJIIZI);
                r5.LIZJ(mapLJ);
                VideoLiveManager videoLiveManager2 = ((044n) r5).LIZIZ;
                videoLiveManager2.l = str;
                0IcW r2 = r5.LJ;
                String str4 = videoLiveManager2.LJIL.LJJIIJ;
                r2.Z1 = str4;
                r2.f2 = r5.LIZLLL.LJIIIZ(TextUtils.equals("auto", str4) ? r5.LIZLLL.LJIIJJI() : ((044n) r5).LIZIZ.LJIL.LJJIIJ, ((044n) r5).LIZIZ.LJIL.LJJIIZI);
                try {
                    VideoLiveManager videoLiveManager3 = ((044n) r5).LIZIZ;
                    videoLiveManager3.l = r5.LJFF(System.currentTimeMillis(), videoLiveManager3.l);
                    VideoLiveManager videoLiveManager4 = ((044n) r5).LIZIZ;
                    String strLLIIIZ = ((0Ife) videoLiveManager4).LJ.LLIIIZ(videoLiveManager4.l, (String) null, str3, mapLJ);
                    if (strLLIIIZ != null) {
                        ((044n) r5).LIZIZ.l = strLLIIIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("proxyUrl: ");
                        sbLIZ3.append(((044n) r5).LIZIZ.l);
                        sbLIZ3.append(" headers: ");
                        sbLIZ3.append(mapLJ.toString());
                        02y4.LIZIZ(sbLIZ3);
                        0IbP.LIZJ();
                    } else if (((044n) r5).LIZIZ.LJIL.LJJIII.equals("flv") && (i = VideoLiveManager.K) != -1) {
                        VideoLiveManager videoLiveManager5 = ((044n) r5).LIZIZ;
                        videoLiveManager5.l = ((0Ife) videoLiveManager5).LJ.LJJIIZ(videoLiveManager5.l, "abr_pts", String.valueOf(i));
                    }
                    0IZq r1 = r5.LIZLLL;
                    if (r1.LIZIZ != null) {
                        0Ibx r02 = r1.LIZ();
                        r02.LJJJJLI = null;
                        r02.LJJJJLL = null;
                        r02.LJJJJZ = null;
                        r02.LJJJJZI = null;
                    }
                    ((0Ife) ((044n) r5).LIZIZ).LJ.LJLL((String) null, str3);
                    r5.LJIIIZ(mapLJ);
                } catch (Exception e) {
                    ((044n) r5).LIZIZ.LJ.LJLLJ(-100002, e);
                }
            }
        }
        if (((044n) this.LIZIZ).LIZIZ.LJIL.LJIL || this.LIZ != null) {
            return;
        }
        VideoLiveManager videoLiveManager6 = ((044n) this.LIZIZ).LIZIZ.LJ;
        videoLiveManager6.getClass();
        0IbP.LIZJ();
        if (videoLiveManager6.LJIIL.Z5 < videoLiveManager6.LLLLLZL) {
            00fM.LJJZZI(videoLiveManager6.LLLLZ, videoLiveManager6.LJIL.LJII, new 0Ox1(videoLiveManager6));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[StartupRetry] retry count: ");
        sbLIZ4.append(videoLiveManager6.LJIIL.Z5);
        sbLIZ4.append("upper, so return");
        02y4.LIZIZ(sbLIZ4);
        0IbP.LIZJ();
    }
}
