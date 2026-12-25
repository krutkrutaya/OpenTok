package X;

import com.ss.android.ugc.aweme.service.PublishResourceFirstPolicyServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40350F4b extends 02zD implements Function0<C40510F4r> {
    public final /* synthetic */ PublishResourceFirstPolicyServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40350F4b(PublishResourceFirstPolicyServiceImpl publishResourceFirstPolicyServiceImpl) {
        super(0);
        this.LL = publishResourceFirstPolicyServiceImpl;
    }

    public final Object invoke() {
        final PublishResourceFirstPolicyServiceImpl publishResourceFirstPolicyServiceImpl = this.LL;
        return new SocialPublishCallback() { // from class: X.0F4r
            public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
            }

            public final void onPublishFailed(PublishModel publishModel, 1Xpt r4, String str) {
                int i = 03Sb.LIZ;
                06BL.LJI(publishResourceFirstPolicyServiceImpl.LIZ, "on publish failed, close yield policy");
                publishResourceFirstPolicyServiceImpl.LIZLLL.LIZJ(false);
                publishResourceFirstPolicyServiceImpl.LJ();
            }

            public final void onPublishProgress(int i, 1Xu7 r2) {
            }

            public final void onPublishStart(PublishModel publishModel) {
                int i = 03Sb.LIZ;
                06BL.LJI(publishResourceFirstPolicyServiceImpl.LIZ, "on publish start, open yield policy");
                publishResourceFirstPolicyServiceImpl.LIZLLL.LIZJ(true);
            }

            public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
                int i = 03Sb.LIZ;
                06BL.LJI(publishResourceFirstPolicyServiceImpl.LIZ, "on publish success, close yield policy");
                publishResourceFirstPolicyServiceImpl.LIZLLL.LIZJ(false);
                publishResourceFirstPolicyServiceImpl.LJ();
            }

            public final void onReadyToCreateAweme(PublishModel publishModel) {
            }

            public final void onReportPublish() {
            }

            public final void onSynthesisSuccess(PublishModel publishModel, String str) {
            }
        };
    }
}
