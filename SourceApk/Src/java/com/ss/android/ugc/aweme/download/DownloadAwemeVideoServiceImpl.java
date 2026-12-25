package com.ss.android.ugc.aweme.download;

import X.01DQ;
import X.02y4;
import X.03FD;
import X.05Kr;
import X.089F;
import X.0FCP;
import X.0cNJ;
import X.0cNL;
import X.0cNM;
import X.0cNN;
import X.0cNU;
import X.0cNV;
import X.1F1X;
import X.1Ujd;
import X.1UpD;
import X.C055405xg;
import X.C0OYJ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.tools.IDownloadAwemeVideoService;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DownloadAwemeVideoServiceImpl implements IDownloadAwemeVideoService {
    @Override // com.ss.android.ugc.aweme.tools.IDownloadAwemeVideoService
    public final void LIZ(Aweme aweme, String str, 0cNV r24) {
        VideoUrlModel playAddrH264;
        List urlList;
        String strLIZIZ;
        VideoUrlModel playAddrH2642;
        List urlList2;
        VideoUrlModel playAddrH2643;
        Video video = aweme.getVideo();
        String bitRatedRatioUri = null;
        if (video == null || (playAddrH264 = video.getPlayAddrH264()) == null || (urlList = playAddrH264.getUrlList()) == null || urlList.isEmpty()) {
            r24.LIZIZ(-100, (Exception) null, "video url list is null or empty");
            return;
        }
        Video video2 = aweme.getVideo();
        if (video2 != null && (playAddrH2643 = video2.getPlayAddrH264()) != null) {
            bitRatedRatioUri = playAddrH2643.getBitRatedRatioUri();
        }
        String strLIZIZ2 = 0FCP.LIZIZ(bitRatedRatioUri);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ2);
        sbLIZ.append(".mp4");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
        String str2 = File.separator;
        if (w.LJIJ(str, str2, false)) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(strLIZIZ3);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
        String strSubstring = strLIZIZ4.substring(c0.LJJJJL(strLIZIZ4, str2, 0, 6) + 1);
        Video video3 = aweme.getVideo();
        if (video3 != null && (playAddrH2642 = video3.getPlayAddrH264()) != null && (urlList2 = playAddrH2642.getUrlList()) != null && !urlList2.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = playAddrH2642.getUrlList().iterator();
            while (it.hasNext()) {
                String strLIZ = 1UpD.LIZ(aweme, (String) it.next());
                if (strLIZ != null) {
                    arrayList.add(strLIZ);
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                C0OYJ c0oyj = new 0cNU(r24, arrayList);
                boolean zLJIIJ = LocalVideoPlayerManager.LJ().LJIIJ(aweme.getAid(), strLIZIZ4, new 0cNL(c0oyj, this, arrayList, strLIZIZ4, strSubstring));
                C055405xg.LIZJ(0cNN.LIZIZ, "VideoToStickerUseMDLCache: start download");
                05Kr r6 = new 05Kr();
                if (zLJIIJ) {
                    return;
                }
                01DQ.LIZ("duet");
                if (((Boolean) 1F1X.LIZ.getValue()).booleanValue()) {
                    089F.LJIIL(aweme, strLIZIZ4, true, false, new 0cNM(r6, strLIZIZ4, c0oyj, this, arrayList, str, strSubstring));
                    return;
                } else {
                    LIZIZ(c0oyj, c0.LJJLIIIIJ("/", str), strSubstring, "video_2_sticker", arrayList);
                    return;
                }
            }
        }
        r24.LIZIZ(-1, new IllegalArgumentException("aweme urls is empty"), "aweme url is empty");
    }

    public final void LIZIZ(C0OYJ c0oyj, String str, String str2, String str3, List list) {
        if (list.isEmpty()) {
            return;
        }
        List listSubList = list.size() > 1 ? list.subList(1, list.size()) : 03FD.INSTANCE;
        0cNJ r3 = new 0cNJ(c0oyj, this);
        DownloadServiceManager downloadServiceManager = DownloadServiceManager.INSTANCE;
        1Ujd r1 = downloadServiceManager.getDownloadService().with((String) ListProtector.get(list, 0));
        r1.LJIIIIZZ = listSubList;
        r1.LIZJ = str2;
        r1.LJ = str;
        r1.LJII = 3;
        r1.LJIJ = 3;
        r1.LJIIJ = str3;
        r1.LJIJJ = downloadServiceManager.isAutoRemoveListener();
        r1.LJIIL = r3;
        r1.LIZIZ();
    }
}
