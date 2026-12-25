package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;

/* renamed from: X.19Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3155019Wq {
    public final String LIZ;
    public final boolean LIZIZ;

    public C3155019Wq(AwemeDraft awemeDraft) {
        this(awemeDraft.LIZJ(), awemeDraft.LJIILL());
    }

    public C3155019Wq(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        this(baseShortVideoContext.getDraftPrimaryKey(), (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext) == null || videoPublishEditModelKt.getTtStoryUploadModel() == null) ? false : true);
    }

    public C3155019Wq(VideoPublishEditModel videoPublishEditModel) {
        this(videoPublishEditModel.getDraftPrimaryKey(), videoPublishEditModel.getTtStoryUploadModel() != null);
    }

    public C3155019Wq(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadRecoverModel(draftPrimaryKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needOperateStoryPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
