package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336351Sqv {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final C336341Squ LIZIZ = new SocialPublishCallback() { // from class: X.1Squ
        public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
        }

        public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
        }

        public final void onPublishProgress(int i, 1Xu7 r2) {
        }

        public final void onPublishStart(PublishModel publishModel) {
            BaseShortVideoContext baseShortVideoContext;
            boolean z = false;
            if (publishModel != null && publishModel.isStoryPublish) {
                z = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("T2IPublishListener onPublishStart isStory=");
            sbLIZ.append(z);
            sbLIZ.append(" creationId=");
            String str = null;
            sbLIZ.append(publishModel != null ? publishModel.creationId : null);
            sbLIZ.append(" publishId=");
            sbLIZ.append(publishModel != null ? publishModel.publishId : null);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            if (z) {
                return;
            }
            if (publishModel != null && (baseShortVideoContext = publishModel.editModel) != null) {
                str = baseShortVideoContext.mShootWay;
            }
            if (Intrinsics.LJI(str, "comment_to_post_special_shaped_card")) {
                02yS.LJ().schedule((Runnable) 0maE.LL, 1L, TimeUnit.SECONDS);
            }
        }

        public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        }

        public final void onReadyToCreateAweme(PublishModel publishModel) {
        }

        public final void onReportPublish() {
        }

        public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        }
    };
}
