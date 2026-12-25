package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.02y4;
import X.047M;
import X.08pR;
import X.0OG8;
import X.18Bg;
import X.18Bh;
import X.19SU;
import X.19m8;
import X.1ZRK;
import X.C037104Lo;
import X.C0AG4;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVPublishServiceImpl$retryPublishIfNeed$1 implements IGetPublishDraftCallback {
    public final /* synthetic */ String $draftPrimaryKey;
    public final /* synthetic */ PublishFailureReason $failureReason;
    public final /* synthetic */ 02LM $fragmentActivity;
    public final /* synthetic */ PublishModel $publishModel;
    public final /* synthetic */ AVPublishServiceImpl this$0;

    public AVPublishServiceImpl$retryPublishIfNeed$1(AVPublishServiceImpl aVPublishServiceImpl, 02LM r2, PublishModel publishModel, PublishFailureReason publishFailureReason, String str) {
        this.this$0 = aVPublishServiceImpl;
        this.$fragmentActivity = r2;
        this.$publishModel = publishModel;
        this.$failureReason = publishFailureReason;
        this.$draftPrimaryKey = str;
    }

    public void onFail() {
        0OG8 r2 = C037104Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showUploadRecoverIfNeed isServerException = ");
        sbLIZ.append(this.$failureReason.isServerException);
        sbLIZ.append("  ");
        sbLIZ.append(this.$draftPrimaryKey);
        r2.LIZ("upload_recover", 02y4.LIZIZ(sbLIZ));
        if (this.$failureReason.isServerException || !TextUtils.isEmpty(this.$draftPrimaryKey)) {
            PublishModel publishModel = this.$publishModel;
            if (publishModel != null) {
                C037104Lo.LIZ().LJFF().LJIILL().LJIIIIZZ(publishModel.editModel, "postFailed");
            }
            02LM r22 = this.$fragmentActivity;
            if (r22 != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131828164);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(r22, 2052, creativeToastBuilder);
            }
        }
    }

    public void onSuccess(AwemeDraft awemeDraft) {
        if (this.this$0.autoSkipCommentForwardRecover(awemeDraft)) {
            return;
        }
        this.this$0.isRecoverPhotoModePublish = awemeDraft.LJIIL();
        final 02LM r2 = this.$fragmentActivity;
        final PublishModel publishModel = this.$publishModel;
        final PublishFailureReason publishFailureReason = this.$failureReason;
        18Bg.LIZIZ(awemeDraft, new 18Bh() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1
            public void onFinish(final AwemeDraft awemeDraft2) {
                02LM r0 = r2;
                if (r0 == null || r0.isFinishing() || awemeDraft2 == null) {
                    return;
                }
                final 02LM r3 = r2;
                final PublishModel publishModel2 = publishModel;
                final PublishFailureReason publishFailureReason2 = publishFailureReason;
                r3.runOnUiThread(new Runnable() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1
                    public static void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1 aVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1) {
                        try {
                            aVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1.com_ss_android_ugc_aweme_services_AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public final void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1__run$___twin___() {
                        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                        if (iExternalService != null) {
                            final AwemeDraft awemeDraft3 = awemeDraft2;
                            final PublishModel publishModel3 = publishModel2;
                            final 02LM r1 = r3;
                            final PublishFailureReason publishFailureReason3 = publishFailureReason2;
                            iExternalService.asyncServiceWithOutPanel("AVPublishServiceImpl", new SimpleServiceLoadCallback() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1.1
                                public void onLoad(AsyncAVService asyncAVService, long j) {
                                    String str;
                                    19SU r32 = C037104Lo.LIZ().LJFF().LJIILL();
                                    AwemeDraft awemeDraft4 = awemeDraft3;
                                    PublishModel publishModel4 = publishModel3;
                                    if (publishModel4 == null || (str = publishModel4.publishId) == null) {
                                        str = "";
                                    }
                                    r32.LIZIZ(awemeDraft4, "postFailed", str);
                                    C0AG4 c0ag4 = new C0AG4();
                                    c0ag4.LJ("action_type", "publish");
                                    c0ag4.LJ("creation_id", awemeDraft3.LIZ());
                                    c0ag4.LJ("enter_from", "toast");
                                    047M.LJIIZILJ("publish_retry", c0ag4.LIZ);
                                    19m8.LIZJ = true;
                                    C037104Lo.LIZ().getPublishService().LJIIJJI().LJFF(r1, awemeDraft3, publishFailureReason3);
                                }
                            });
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("AVPublishServiceImpl@3ff8.retryPublishIfNeed$1$onSuccess$1$onFinish$1");
                        com_ss_android_ugc_aweme_services_AVPublishServiceImpl$retryPublishIfNeed$1$onSuccess$1$onFinish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("AVPublishServiceImpl@3ff8.retryPublishIfNeed$1$onSuccess$1$onFinish$1");
                    }
                });
            }
        });
    }
}
