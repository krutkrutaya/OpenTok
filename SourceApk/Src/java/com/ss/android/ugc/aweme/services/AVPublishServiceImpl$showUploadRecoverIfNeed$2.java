package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.02y4;
import X.03C7;
import X.03D3;
import X.03wg;
import X.04Lo;
import X.04oH;
import X.05rq;
import X.06eq;
import X.08c6;
import X.0Eix;
import X.0OG8;
import X.18Bg;
import X.19Wq;
import X.1ZRK;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AVPublishServiceImpl$showUploadRecoverIfNeed$2 implements IGetPublishDraftCallback {
    public final /* synthetic */ 02LM $context;
    public final /* synthetic */ String $draftPrimaryKey;
    public final /* synthetic */ PublishFailureReason $failureReason;
    public final /* synthetic */ PublishModel $publishModel;
    public final /* synthetic */ AVPublishServiceImpl this$0;

    public AVPublishServiceImpl$showUploadRecoverIfNeed$2(AVPublishServiceImpl aVPublishServiceImpl, 02LM r2, String str, PublishFailureReason publishFailureReason, PublishModel publishModel) {
        this.this$0 = aVPublishServiceImpl;
        this.$context = r2;
        this.$draftPrimaryKey = str;
        this.$failureReason = publishFailureReason;
        this.$publishModel = publishModel;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback
    public void onFail() {
        05rq r4 = 03D3.LJIL(new 06eq() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$showUploadRecoverIfNeed$2$onFail$1
            public final void subscribe(08c6<List<String>> r3) {
                02xm.LIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$2$onFail$1");
                r3.onNext(04Lo.LIZ().getPublishService().LJIIJJI().LIZIZ());
                r3.onComplete();
                02xm.LIZIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$2$onFail$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final PublishFailureReason publishFailureReason = this.$failureReason;
        final PublishModel publishModel = this.$publishModel;
        final 02LM r0 = this.$context;
        r4.LJL(new 03C7() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$showUploadRecoverIfNeed$2$onFail$2
            public /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$2$onFail$2");
                accept((List<String>) obj);
                02xm.LIZIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$2$onFail$2");
            }

            public final void accept(List<String> list) {
                if (list.isEmpty()) {
                    return;
                }
                String str = (String) ListProtector.get(list, 0);
                0OG8 r3 = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showUploadRecoverIfNeed isServerException = ");
                sbLIZ.append(publishFailureReason.isServerException);
                sbLIZ.append("  ");
                sbLIZ.append(str);
                r3.LIZ("upload_recover", 02y4.LIZIZ(sbLIZ));
                if (publishFailureReason.isServerException || !TextUtils.isEmpty(str)) {
                    04Lo.LIZ().getPublishService().LJIIJJI();
                    0Eix.LJIJI(new 19Wq(str, true));
                    PublishModel publishModel2 = publishModel;
                    if (publishModel2 != null) {
                        04Lo.LIZ().LJFF().LJIILL().LJIIIIZZ(publishModel2.editModel, "postFailed");
                    }
                    02LM r2 = r0;
                    if (r2 != null) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131828164);
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZ(r2, 2052, creativeToastBuilder);
                    }
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback
    public void onSuccess(AwemeDraft awemeDraft) {
        if (this.this$0.autoSkipCommentForwardRecover(awemeDraft)) {
            return;
        }
        this.this$0.isRecoverPhotoModePublish = awemeDraft.LJIIL();
        18Bg.LIZIZ(awemeDraft, new onSuccess.1(this.$context, this.$draftPrimaryKey, this.$failureReason, this.this$0, this.$publishModel));
    }
}
