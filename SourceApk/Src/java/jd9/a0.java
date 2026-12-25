package jd9;

import X.0304;
import X.0OBL;
import X.1RpH;
import X.C139920Qo2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.ArrayList;
import jd9.a0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class a0 {
    public static 1RpH LIZIZ;
    public static boolean LIZLLL;
    public static final a0 LIZ = new a0();
    public static final ISocialPublishBridgeService LIZJ = (ISocialPublishBridgeService) ServiceManager.get().getService(ISocialPublishBridgeService.class);

    public static void LIZ() {
        if (LIZLLL) {
            return;
        }
        LIZJ.Da(new SocialPublishCallback() { // from class: X.0Qo1
            public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
            }

            public final void onPublishFailed(PublishModel publishModel, 1Xpt r5, String str) {
                a0 a0Var = a0.LIZ;
                String str2 = publishModel != null ? publishModel.creationId : null;
                a0Var.getClass();
                a0.LIZJ(0, 0, str2, null);
            }

            public final void onPublishProgress(int i, 1Xu7 r6) {
                PublishModel publishModel;
                a0 a0Var = a0.LIZ;
                String str = (r6 == null || (publishModel = r6.LIZJ) == null) ? null : publishModel.creationId;
                a0Var.getClass();
                a0.LIZJ(1, i, str, null);
            }

            public final void onPublishStart(PublishModel publishModel) {
                String str;
                VideoPublishEditModel videoPublishEditModel;
                CreativeModel creativeModel;
                Text2ImageModel text2ImageModel;
                if (03Tx.LIZ(publishModel != null ? publishModel.creationId : null) && 0OBL.LIZIZ(publishModel.creationId) == null) {
                    VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
                    if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (text2ImageModel = creativeModel.text2ImageModel) == null || (str = text2ImageModel.fromCommentId) == null) {
                        str = "";
                    }
                    if (str.length() == 0 || publishModel.isStoryPublish) {
                        return;
                    }
                    String str2 = publishModel.creationId;
                    Comment comment = new Comment();
                    comment.setCid(str);
                    0OBL.LIZ.put(str2, comment);
                }
            }

            public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
                a0 a0Var = a0.LIZ;
                String str = publishModel != null ? publishModel.creationId : null;
                String aid = createAwemeResponse.aweme.getAid();
                a0Var.getClass();
                a0.LIZJ(2, 0, str, aid);
            }

            public final void onReadyToCreateAweme(PublishModel publishModel) {
            }

            public final void onReportPublish() {
            }

            public final void onSynthesisSuccess(PublishModel publishModel, String str) {
            }
        }, new C139920Qo2());
        LIZLLL = true;
    }

    public static void LIZIZ(Comment comment, int i, String str, int i2) {
        if (comment == null || comment.getCommentPostStatus() == 2) {
            return;
        }
        comment.setCommentPostStatus(i);
        comment.setCommentPostProgress(i2);
        if (i == 0) {
            comment.setCommentPostItemList(new ArrayList());
            comment.setTextImageCommentPostItemList(new ArrayList());
            return;
        }
        if (i == 1) {
            comment.setCommentPostItemList(new ArrayList());
            comment.setTextImageCommentPostItemList(new ArrayList());
        } else if (i == 2) {
            String[] strArr = new String[1];
            if (str == null) {
                str = "";
            }
            strArr[0] = str;
            comment.setCommentPostItemList(0304.LJIILJJIL(strArr));
            comment.setTextImageCommentPostItemList(new ArrayList());
        }
    }

    public static void LIZJ(int i, int i2, String str, String str2) {
        if (str == null) {
            str = "";
        }
        Comment commentLIZIZ = 0OBL.LIZIZ(str);
        if (commentLIZIZ == null) {
            return;
        }
        LIZIZ(commentLIZIZ, i, str2, i2);
    }
}
