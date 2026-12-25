package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.05xg;
import X.13lL;
import X.19Jc;
import X.19OI;
import X.1HQN;
import X.C216990dHn;
import com.ss.android.ugc.aweme.search.csi.ISearchCSIService;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS0S2000000_17_I1 implements Runnable {
    public final int $t;
    public String s0;
    public String s1;

    public ARunnableS0S2000000_17_I1(String str, String str2, int i) {
        this.$t = i;
        if (i != 0) {
            this.s0 = str;
            this.s1 = str2;
        } else {
            this.s0 = str;
            this.s1 = str2;
        }
    }

    public static final void run$0(ARunnableS0S2000000_17_I1 aRunnableS0S2000000_17_I1) {
        String str = aRunnableS0S2000000_17_I1.s0;
        String str2 = aRunnableS0S2000000_17_I1.s1;
        02xm.LIZ("VideoPublishContainerScene@d2f3.toMainActivity$1L");
        ISearchCSIService.LIZ.getClass();
        C216990dHn.LIZIZ(str, str2);
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.toMainActivity$1L");
    }

    public static final void run$1(ARunnableS0S2000000_17_I1 aRunnableS0S2000000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("DraftFileUtils@8791.logFileInfo$1");
        try {
            aRunnableS0S2000000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftFileUtils@8791.logFileInfo$1");
        }
        02xm.LIZIZ("DraftFileUtils@8791.logFileInfo$1");
    }

    public static final void run$2(ARunnableS0S2000000_17_I1 aRunnableS0S2000000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDownloadManager@ed93.downloadMusic$1");
        try {
            aRunnableS0S2000000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDownloadManager@ed93.downloadMusic$1");
        }
        02xm.LIZIZ("MusicDownloadManager@ed93.downloadMusic$1");
    }

    public static final void run$3(ARunnableS0S2000000_17_I1 aRunnableS0S2000000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("AiCanvasBannerNegativeScoreTracker@40c9.onEvent$1");
        try {
            13lL.LL.LIZ(aRunnableS0S2000000_17_I1.s0, aRunnableS0S2000000_17_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCanvasBannerNegativeScoreTracker@40c9.onEvent$1");
        }
        02xm.LIZIZ("AiCanvasBannerNegativeScoreTracker@40c9.onEvent$1");
    }

    public final void LIZ$0() {
        02xh r2 = new 02xh(this.s0);
        if (r2.exists() && r2.isDirectory()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[logFileInfo]: current creation id: ");
            sbLIZ.append(this.s1);
            19OI.LIZIZ("", 02y4.LIZIZ(sbLIZ));
            File[] fileArrListFiles = r2.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    long length = file.isFile() ? file.length() : -1L;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[logFileInfo]: file path : ");
                    sbLIZ2.append(file);
                    sbLIZ2.append(" exist : ");
                    sbLIZ2.append(file.exists());
                    sbLIZ2.append(", size: ");
                    sbLIZ2.append(length);
                    19OI.LIZIZ("", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public final void LIZ$1() {
        1HQN.LIZ(this.s0, this.s1, true);
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("time out, ");
        sbLIZ.append(this.s0);
        sbLIZ.append(", ");
        sbLIZ.append(this.s1);
        05xg.LIZLLL(r2, "MusicDownloadManager", 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
