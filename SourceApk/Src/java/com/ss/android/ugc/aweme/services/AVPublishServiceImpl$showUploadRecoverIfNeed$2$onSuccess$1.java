package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.047M;
import X.06PD;
import X.08pR;
import X.18Bh;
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
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore;
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore$DefaultImpls;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1 implements 18Bh {
    public final /* synthetic */ 02LM $context;
    public final /* synthetic */ String $draftPrimaryKey;
    public final /* synthetic */ PublishFailureReason $failureReason;
    public final /* synthetic */ PublishModel $publishModel;
    public final /* synthetic */ AVPublishServiceImpl this$0;

    public AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1(02LM r1, String str, PublishFailureReason publishFailureReason, AVPublishServiceImpl aVPublishServiceImpl, PublishModel publishModel) {
        this.$context = r1;
        this.$draftPrimaryKey = str;
        this.$failureReason = publishFailureReason;
        this.this$0 = aVPublishServiceImpl;
        this.$publishModel = publishModel;
    }

    public void onFinish(final AwemeDraft awemeDraft) {
        02LM r0 = this.$context;
        if (r0 == null || r0.isFinishing()) {
            return;
        }
        final 02LM r5 = this.$context;
        final String str = this.$draftPrimaryKey;
        final PublishFailureReason publishFailureReason = this.$failureReason;
        final AVPublishServiceImpl aVPublishServiceImpl = this.this$0;
        final PublishModel publishModel = this.$publishModel;
        r5.runOnUiThread(new Runnable() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1
            public static void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1 aVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1) {
                try {
                    aVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1.com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1__run$___twin___() {
                IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
                final String str2 = str;
                final AwemeDraft awemeDraft2 = awemeDraft;
                final PublishFailureReason publishFailureReason2 = publishFailureReason;
                final AVPublishServiceImpl aVPublishServiceImpl2 = aVPublishServiceImpl;
                final 02LM r7 = r5;
                final PublishModel publishModel2 = publishModel;
                iExternalService.asyncServiceWithOutPanel("AVPublishServiceImpl", new SimpleServiceLoadCallback() { // from class: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1.1
                    public void onLoad(AsyncAVService asyncAVService, long j) {
                        InterfaceC323241VMs interfaceC323241VMs;
                        VideoPublishEditModelKt videoPublishEditModelKt;
                        if (str2 == null) {
                            C323111VMf.LIZ = true;
                        }
                        AwemeDraft awemeDraft3 = awemeDraft2;
                        if (awemeDraft3 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        aVPublishServiceImpl2.mUploadRecoverPopView = C323111VMf.LIZ(r7, new C323231VMr(awemeDraft3, publishFailureReason2), false);
                        if (aVPublishServiceImpl2.mUploadRecoverPopView != null) {
                            Boolean boolValueOf = null;
                            if (!TextUtils.isEmpty(publishFailureReason2.errorMsg)) {
                                InterfaceC323241VMs interfaceC323241VMs2 = aVPublishServiceImpl2.mUploadRecoverPopView;
                                if (interfaceC323241VMs2 != null) {
                                    String str3 = publishFailureReason2.errorMsg;
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    IUploadRecoverInfoStore$DefaultImpls.setText$default(interfaceC323241VMs2, str3, null, 2, null);
                                }
                                C0AG4 c0ag4 = new C0AG4();
                                c0ag4.LJ("enter_from", "video_post_page");
                                c0ag4.LJ("creation_id", awemeDraft2.LIZ());
                                06PD currentUser = p.LJIIZILJ.getCurrentUser();
                                c0ag4.LJ("user_id", currentUser != null ? currentUser.getUid() : null);
                                047M.LJIIZILJ("show_publish_unavailable_sound_toast", c0ag4.LIZ);
                            }
                            C037104Lo.LIZ().LJFF().LJIILL().LIZIZ(awemeDraft2, "postFailed", "");
                            String str4 = publishFailureReason2.errorMsg;
                            PublishModel publishModel3 = publishModel2;
                            Boolean boolValueOf2 = publishModel3 != null ? Boolean.valueOf(publishModel3.isStoryPublish) : null;
                            PublishModel publishModel4 = publishModel2;
                            BaseShortVideoContext baseShortVideoContext = publishModel4 != null ? publishModel4.editModel : null;
                            if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext) != null) {
                                boolValueOf = Boolean.valueOf(videoPublishEditModelKt.getTextPublishUploadModel() != null);
                            }
                            aVPublishServiceImpl2.setUploadRecoverViewInfo(r7, publishFailureReason2.cause, new C1VN6(str4, boolValueOf2, boolValueOf), (IUploadRecoverInfoStore) null, publishModel2);
                            if (aVPublishServiceImpl2.isCtx2vCameoAuthError(publishFailureReason2.cause) || (interfaceC323241VMs = aVPublishServiceImpl2.mUploadRecoverPopView) == null) {
                                return;
                            }
                            interfaceC323241VMs.LJJI();
                        }
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1");
                com_ss_android_ugc_aweme_services_AVPublishServiceImpl$showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AVPublishServiceImpl@3ff8.showUploadRecoverIfNeed$2$onSuccess$1$onFinish$1");
            }
        });
    }
}
