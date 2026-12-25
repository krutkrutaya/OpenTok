package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;

/* renamed from: X.1XqJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqJ {
    public final C1XqG LIZ;

    public C1XqJ(C1XqG c1XqG) {
        this.LIZ = c1XqG;
    }

    public final void LIZ(boolean z) {
        BaseShortVideoContext baseShortVideoContext = this.LIZ.LLJJJ.LIZ.editModel;
        if (baseShortVideoContext instanceof VideoPublishEditModel) {
            VideoPublishEditModelKt videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext;
            videoPublishEditModelKt.setOpenForegroundPublish(true);
            videoPublishEditModelKt.setBackgroundPublish(z);
        }
    }
}
