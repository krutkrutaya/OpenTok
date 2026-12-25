package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.02y4;
import X.047M;
import X.06PD;
import X.08pR;
import X.0OG8;
import X.18Bg;
import X.18Bh;
import X.19SU;
import X.1ZRK;
import X.C037104Lo;
import X.C0AG4;
import X.C1VN6;
import X.C323111VMf;
import X.C323231VMr;
import X.InterfaceC323241VMs;
import android.text.TextUtils;
import bej.p;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore;
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore$DefaultImpls;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVPublishServiceImpl$showUploadRecoverIfNeed$1 implements IGetPublishDraftCallback {
    public final /* synthetic */ 02LM $context;
    public final /* synthetic */ String $draftPrimaryKey;
    public final /* synthetic */ PublishFailureReason $failureReason;
    public final /* synthetic */ PublishModel $publishModel;
    public final /* synthetic */ AVPublishServiceImpl this$0;

    public AVPublishServiceImpl$showUploadRecoverIfNeed$1(AVPublishServiceImpl aVPublishServiceImpl, 02LM r2, PublishFailureReason publishFailureReason, PublishModel publishModel, String str) {
        this.this$0 = aVPublishServiceImpl;
        this.$context = r2;
        this.$failureReason = publishFailureReason;
        this.$publishModel = publishModel;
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
            02LM r22 = this.$context;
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
        final 02LM r3 = this.$context;
        final PublishFailureReason publishFailureReason = this.$failureReason;
        final AVPublishServiceImpl aVPublishServiceImpl = this.this$0;
        final PublishModel publishModel = this.$publishModel;
        18Bg.LIZIZ(awemeDraft, new 18Bh() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1
            public void onFinish(final AwemeDraft awemeDraft2) {
                02LM r0 = r3;
                if (r0 == null || r0.isFinishing()) {
                    return;
                }
                final 02LM r4 = r3;
                final PublishFailureReason publishFailureReason2 = publishFailureReason;
                final AVPublishServiceImpl aVPublishServiceImpl2 = aVPublishServiceImpl;
                final PublishModel publishModel2 = publishModel;
                r4.runOnUiThread(new Runnable() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1
                    public static void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1 aVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1) {
                        try {
                            aVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1.com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public final void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1__run$___twin___() {
                        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
                        final AwemeDraft awemeDraft3 = awemeDraft2;
                        final PublishFailureReason publishFailureReason3 = publishFailureReason2;
                        final AVPublishServiceImpl aVPublishServiceImpl3 = aVPublishServiceImpl2;
                        final 02LM r6 = r4;
                        final PublishModel publishModel3 = publishModel2;
                        iExternalService.asyncServiceWithOutPanel("AVPublishServiceImpl", new SimpleServiceLoadCallback() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1.1
                            public void onLoad(AsyncAVService asyncAVService, long j) {
                                String str;
                                InterfaceC323241VMs interfaceC323241VMs;
                                VideoPublishEditModelKt videoPublishEditModelKt;
                                aVPublishServiceImpl3.mUploadRecoverPopView = C323111VMf.LIZ(r6, new C323231VMr(awemeDraft3, publishFailureReason3), true);
                                if (aVPublishServiceImpl3.mUploadRecoverPopView != null) {
                                    String str2 = "";
                                    Boolean boolValueOf = null;
                                    if (!TextUtils.isEmpty(publishFailureReason3.errorMsg)) {
                                        InterfaceC323241VMs interfaceC323241VMs2 = aVPublishServiceImpl3.mUploadRecoverPopView;
                                        if (interfaceC323241VMs2 != null) {
                                            String str3 = publishFailureReason3.errorMsg;
                                            if (str3 == null) {
                                                str3 = "";
                                            }
                                            IUploadRecoverInfoStore$DefaultImpls.setText$default(interfaceC323241VMs2, str3, null, 2, null);
                                        }
                                        C0AG4 c0ag4 = new C0AG4();
                                        c0ag4.LJ("enter_from", "video_post_page");
                                        c0ag4.LJ("creation_id", awemeDraft3.LIZ());
                                        06PD currentUser = p.LJIIZILJ.getCurrentUser();
                                        c0ag4.LJ("user_id", currentUser != null ? currentUser.getUid() : null);
                                        047M.LJIIZILJ("show_publish_unavailable_sound_toast", c0ag4.LIZ);
                                    }
                                    String str4 = publishFailureReason3.errorMsg;
                                    PublishModel publishModel4 = publishModel3;
                                    Boolean boolValueOf2 = publishModel4 != null ? Boolean.valueOf(publishModel4.isStoryPublish) : null;
                                    PublishModel publishModel5 = publishModel3;
                                    BaseShortVideoContext baseShortVideoContext = publishModel5 != null ? publishModel5.editModel : null;
                                    if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext) != null) {
                                        boolValueOf = Boolean.valueOf(videoPublishEditModelKt.getTextPublishUploadModel() != null);
                                    }
                                    aVPublishServiceImpl3.setUploadRecoverViewInfo(r6, publishFailureReason3.cause, new C1VN6(str4, boolValueOf2, boolValueOf), (IUploadRecoverInfoStore) null, publishModel3);
                                    if (!aVPublishServiceImpl3.isCtx2vCameoAuthError(publishFailureReason3.cause) && (interfaceC323241VMs = aVPublishServiceImpl3.mUploadRecoverPopView) != null) {
                                        interfaceC323241VMs.LJJI();
                                    }
                                    19SU r2 = C037104Lo.LIZ().LJFF().LJIILL();
                                    AwemeDraft awemeDraft4 = awemeDraft3;
                                    PublishModel publishModel6 = publishModel3;
                                    if (publishModel6 != null && (str = publishModel6.publishId) != null) {
                                        str2 = str;
                                    }
                                    r2.LIZIZ(awemeDraft4, "postFailed", str2);
                                }
                            }
                        });
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1");
                        com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$1$onSuccess$1$onFinish$1");
                    }
                });
            }
        });
    }
}
