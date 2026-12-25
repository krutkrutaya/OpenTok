package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.1XqS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqS extends 06WG {
    public boolean LIZ;
    public final C1XqR LIZIZ;
    public final /* synthetic */ C1XqG LIZJ;

    public C1XqS(final C1XqG c1XqG) {
        this.LIZJ = c1XqG;
        04SP r1 = new 04SQ() { // from class: X.1XqR
            public final void onAppBackground() {
                if (c1XqG.LLJJJ.LIZ.publishType != 0) {
                    return;
                }
                BaseShortVideoContext baseShortVideoContext = this.LIZJ.LLJJJ.LIZ.editModel;
                if (baseShortVideoContext instanceof VideoPublishEditModel) {
                    VideoPublishEditModelKt videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext;
                    videoPublishEditModelKt.setOpenForegroundPublish(false);
                    videoPublishEditModelKt.setBackgroundPublish(true);
                }
            }
        };
        this.LIZIZ = r1;
        04SC.LIZ.LJ(r1);
    }

    public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
        04SC.LIZ.LJFF(this.LIZIZ);
    }

    public final void onProgress(int i, Object obj) {
        if (this.LIZJ.LLJJJ.LIZ.publishType == 0 && !this.LIZ && 04SC.LIZ.LIZJ()) {
            BaseShortVideoContext baseShortVideoContext = this.LIZJ.LLJJJ.LIZ.editModel;
            if (baseShortVideoContext instanceof VideoPublishEditModel) {
                VideoPublishEditModelKt videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext;
                videoPublishEditModelKt.setOpenForegroundPublish(false);
                videoPublishEditModelKt.setBackgroundPublish(true);
            }
            this.LIZ = true;
        }
    }
}
