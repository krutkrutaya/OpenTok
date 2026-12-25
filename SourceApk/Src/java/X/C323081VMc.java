package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore$DefaultImpls;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService;
import java.net.URLEncoder;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1VMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C323081VMc implements InterfaceC323241VMs {
    public final 02LM LL;
    public final C323231VMr LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C300781UYi LLJJJ;
    public final AwemeDraft LLJJJIL;
    public final 19di LLJJJJ;
    public C323191VMn LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1VMn, com.ss.android.ugc.aweme.services.draft.IDraftListener] */
    public C323081VMc(02LM r8, C323231VMr c323231VMr, boolean z) {
        String collectionId;
        this.LL = r8;
        this.LLJJIJI = c323231VMr;
        this.LLJJIJIIJIL = z;
        C300781UYi c300781UYi = new C300781UYi(r8);
        c300781UYi.setDurationTime(m.LJIIIZ().LJIIJJI(31744, 10, "tool_enable_upload_recover_panel_to_push_duration", true));
        this.LLJJJ = c300781UYi;
        AwemeDraft awemeDraft = c323231VMr.LIZ;
        this.LLJJJIL = awemeDraft;
        this.LLJJLIIIJLLLLLLLZ = "";
        String strLIZJ = awemeDraft.LIZJ();
        if (strLIZJ != null && !z) {
            19di r2 = new 19di(r8, strLIZJ);
            this.LLJJJJ = r2;
            r2.LIZJ = r2.LIZLLL.submit(CallableC182060bs6.LL);
        }
        ?? r1 = new IDraftListener() { // from class: X.1VMn
            public final void onDeleted(AwemeDraft awemeDraft2) {
                if (TextUtils.equals(awemeDraft2.LIZJ(), this.LIZ.LLJJJIL.LIZJ())) {
                    this.LIZ.LJIIJJI(false, false);
                }
            }

            public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                IDraftListener.DefaultImpls.onUpdated(this, updateParams);
            }
        };
        this.LLJJJJJIL = r1;
        C037104Lo.LIZ().LJFF().LIZ().registerListener((IDraftListener) r1);
        c300781UYi.LIZJ(new AwS531S0100000_41_I1(this, 457));
        this.LLJJJJLIIL = ComplianceServiceProvider.LJI().LIZJ(1);
        19Us.LIZ.getClass();
        boolean z2 = false;
        if (!C037104Lo.LIZ().getAccountService().isBusinessAccount() && ((collectionId = awemeDraft.LIZ.paidContentModel.getCollectionId()) == null || collectionId.length() == 0)) {
            z2 = m.LJIIIZ().LJIIJJI(31744, 0, "studio_retry_push_after_post_fail", true) == 1;
        }
        c300781UYi.setShouldOptimizePostFailedPush(z2);
        c300781UYi.setDismissListener(new AwS623S0100000_41_I1(this, 8));
        00fM.L7(new ACListenerS100S0200000_41_I1(c300781UYi, new AwS531S0100000_41_I1(this, 458), 15), c300781UYi.LLJJIJI);
    }

    public static String LJI(Throwable th) {
        LogPbBean logPbBean;
        if (!(th instanceof 0Chs)) {
            return th instanceof 1Huy ? LJI(th.getCause()) : th instanceof 19ll ? LJI(((19ll) th).getCause()) : "";
        }
        Object rawResponse = ((0Chs) th).getRawResponse();
        if (!(rawResponse instanceof CreateAwemeResponse) || (logPbBean = ((CreateAwemeResponse) rawResponse).logPbBean) == null) {
            return "";
        }
        String imprId = logPbBean.getImprId();
        return imprId == null ? "empty_log_id" : imprId;
    }

    public void LIZ() {
        int i;
        int i2;
        List<SingleImageData> imageList;
        1Xpt r0;
        int size = 1;
        if (this.LLJJIJI.LIZ.LJIILL()) {
            PublishFailureReason publishFailureReason = this.LLJJIJI.LIZIZ;
            if (!Intrinsics.LJI((publishFailureReason == null || (r0 = publishFailureReason.cause) == null) ? null : r0.getStage(), 1Xtu.AIGC_AUTH.toString())) {
                this.LLJJJ.setText(this.LL.getResources().getString(2131830643), this.LL.getResources().getQuantityString(2131755246, 1, 1));
                return;
            }
        }
        if (((Boolean) 1Ogz.LIZ.getValue()).booleanValue() || (i2 = this.LLJJL) == 4 || i2 == 5) {
            if (!this.LLJJJJLIIL || (i = this.LLJJL) == 4 || i == 5 || i == 9) {
                return;
            }
            this.LLJJJ.setText(this.LL.getString(2131848883), "");
            this.LLJJJ.setOptimizePostErrorMsg(true);
            this.LLJJL = 3;
            return;
        }
        if (this.LLJJJIL.LJIIL()) {
            if (!this.LLJJJIL.LJIILL()) {
                this.LLJJJ.setText(this.LL.getString(2131830585), "");
                return;
            }
            ImageAlbumData imageAlbumData = this.LLJJJIL.LJJJJIZL.imageAlbumData;
            if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                size = imageList.size();
            }
            this.LLJJJ.setText(this.LL.getResources().getQuantityString(2131755494, size), "");
        }
    }

    public final void LIZIZ(String str) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(System.currentTimeMillis(), "post_failed_timestamp");
        c0ag4.LJ("log_id", this.LLJJLIIIJLLLLLLLZ);
        c0ag4.LJ("punish_type", str);
        c0ag4.LIZ(0, "is_story");
        047M.LJIIZILJ("post_appeal_notice_click", c0ag4.LIZ);
    }

    public final void LIZJ(String str) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("action_type", str);
        19TT.LIZ(c0ag4, this.LLJJJIL, "push");
        c0ag4.LJ("creation_id", this.LLJJJIL.LIZ());
        c0ag4.LJ("enter_from", "toast");
        c0ag4.LIZ(2, "is_new_style");
        047M.LJIIZILJ("publish_retry", c0ag4.LIZ);
    }

    public final void LIZLLL() {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("action_type", "publish");
        c0ag4.LJ("creation_id", this.LLJJJIL.LIZ());
        c0ag4.LIZ(2, "is_new_style");
        c0ag4.LJ("enter_from", "toast");
        19TT.LIZ(c0ag4, this.LLJJJIL, "push");
        047M.LJIIZILJ("publish_retry", c0ag4.LIZ);
    }

    public void LJ(boolean z, boolean z2) {
        String strLIZJ;
        19m8.LJI = false;
        if (!this.LLJJIJIL && !z && !z2) {
            C037104Lo.LIZ().getPublishService().LJIIJJI().LJ(03FD.INSTANCE);
        }
        if (this.LLJJJ.LLJJJJJIL) {
            if (this.LLJJIJIIJIL) {
                if (!this.LLJJJIL.LJIILL() || this.LLJJIJIL || z2) {
                    C037104Lo.LIZ().getPublishService().LJIIJJI();
                    0Eix.LJIJI(new 19Wq(this.LLJJJIL));
                }
            } else if (!z) {
                C037104Lo.LIZ().getPublishService().LJIIJJI().LIZ();
            }
            if (!this.LLJJIJIL && !z2 && (strLIZJ = this.LLJJJIL.LIZJ()) != null) {
                1Xsd.LJIIIZ(strLIZJ);
            }
            1Wz8.LIZ();
            05xg.LJIIL("Publish | remove recover path by dismiss panel");
        }
        C323191VMn c323191VMn = this.LLJJJJJIL;
        if (c323191VMn != null) {
            C037104Lo.LIZ().LJFF().LIZ().unregisterListener(c323191VMn);
        }
        this.LLJJJJJIL = null;
    }

    public final void LJFF() {
        LIZLLL();
        C037104Lo.LIZ().getPublishService().LJIIJJI().LJFF(this.LL, this.LLJJJIL, this.LLJJIJI.LIZIZ);
        19di r4 = this.LLJJJJ;
        if (r4 != null) {
            r4.LIZLLL.execute(new ARunnableS60S0200000_31_I1(r4, this.LLJJIJI.LIZIZ, 9));
        }
    }

    public void LJII() {
        String strEncode;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(null)) {
            return;
        }
        String str = this.LLJLIL;
        if (03Tx.LIZ(str)) {
            this.LLJJIJIL = true;
            LJIIJJI(false, false);
            SmartRouter.buildRoute((Context) this.LL, str).open();
        }
        if (this.LLJJL == 3) {
            return;
        }
        this.LLJJIJIL = true;
        LJIIJJI(false, false);
        19m8.LIZJ = true;
        switch (this.LLJJL) {
            case 0:
                LJFF();
                break;
            case 1:
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().openDraftActivity(this.LL, new Bundle());
                break;
            case 2:
                C037104Lo.LIZ().LJFF().LJJIFFI(this.LL, this.LLJJJIL, 14, (OnStartEditDraftListener) null);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                String str2 = (String) C323291VMx.LIZ.getValue();
                if (03Tx.LIZ(str2)) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this.LL, str2);
                    smartRouteBuildRoute.withParam("log_id", this.LLJJLIIIJLLLLLLLZ);
                    smartRouteBuildRoute.open();
                }
                LIZIZ("request");
                break;
            case 5:
                String str3 = (String) C323281VMw.LIZ.getValue();
                if (03Tx.LIZ(str3)) {
                    SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute((Context) this.LL, str3);
                    smartRouteBuildRoute2.withParam("log_id", this.LLJJLIIIJLLLLLLLZ);
                    smartRouteBuildRoute2.open();
                }
                LIZIZ("account");
                break;
            case 6:
                C037104Lo.LIZ().LJFF().LJJIFFI(this.LL, this.LLJJJIL, 15, (OnStartEditDraftListener) null);
                break;
            case 7:
                SmartRoute smartRouteBuildRoute3 = SmartRouter.buildRoute((Context) this.LL, "//setting/diskmanager_compose");
                smartRouteBuildRoute3.withParam("enter_from", "draft");
                smartRouteBuildRoute3.open();
                break;
            case 8:
                06s6.LIZLLL("idvBindingPageResult", new 043d() { // from class: X.1VMk
                    public final void pb1(096U r4) {
                        0Dfx r2 = r4.LIZIZ;
                        if (r2 != null && 0Mbj.LIZIZ(r2, "success", false)) {
                            05xg.LIZLLL(C58930AgJ.LIZIZ, "OTPVerifyExp", "publish retry");
                            this.LL.LJFF();
                        }
                        06s6.LJIIIIZZ("idvBindingPageResult", this);
                    }
                });
                String string = this.LL.getString(2131828161);
                try {
                    strEncode = URLEncoder.encode(string, "UTF-8");
                    030D.constructor-impl(strEncode);
                } catch (Throwable th) {
                    strEncode = new 030F(th);
                    030D.constructor-impl(strEncode);
                }
                String str4 = 030D.isFailure-impl(strEncode) ? null : strEncode;
                if (str4 != null) {
                    string = str4;
                }
                SmartRouter.buildRoute((Context) this.LL, "aweme://webview_popup/?container_bg_color_dark=000000&container_bg_color_light=FFFFFF&disable_outside_click_close=0&enable_pull_down_close=1&enable_relative_calculation=1&gravity=bottom&height=400&keyboard_adjust=2&keyboard_compat=1&landscape_gravity=bottom&landscape_height=400&landscape_width=100%25&min_margin_top=10%25&radius=12&show_mask=1&url=https%3A%2F%2Finapp.tiktokv.com%2Fucenter_web%2Fidv_core%2Fwallet%3Fpassport_ticket%3Ddefault_1p_bind_scene%26page%3Dpublish%26use_spark%3D1%26view%3Dmobile_only%26phoneTitle%3D" + string).open();
                break;
            case 9:
                C0AG4 c0ag4 = new C0AG4();
                c0ag4.LJ("enter_from", "post_ban_popup");
                047M.LJIIZILJ("post_ban_popup_click", c0ag4.LIZ);
                ISafetyCenterService.LIZ.getClass();
                0LZR.LIZ().LIZJ(this.LL, "post_ban_popup", 02y9.LJII());
                break;
        }
    }

    @Override // X.InterfaceC323241VMs
    public final void LJIIJJI(boolean z, boolean z2) {
        this.LLJJJ.LIZIZ(z, z2);
    }

    @Override // X.InterfaceC323241VMs
    public void LJJI() throws Resources.NotFoundException {
        String str;
        PublishFailureReason publishFailureReason;
        1Xpt r0;
        int i;
        1Xpt r02;
        AITheaterProfileService aITheaterProfileService;
        0U4F r03;
        19m8.LJI = true;
        LIZ();
        C300781UYi c300781UYi = this.LLJJJ;
        boolean z = this.LLJL;
        00fM.LJLLL(z ? 0 : 8, c300781UYi.LLJJJ);
        if (z) {
            FrameLayout frameLayout = c300781UYi.LLJJJ;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100649;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
            frameLayout.setBackground(r1.LIZ(c300781UYi.getContext()));
        }
        if (this.LLJJJ.LJFF()) {
            0HxC.LJIIIZ(this.LLJJJIL, new VideoCoverConfig(C264605Bb.LIZJ(C04BV.LIZIZ(36)), C264605Bb.LIZJ(C04BV.LIZIZ(48)), Bitmap.Config.ARGB_8888), new IEffectService$OnVideoCoverCallback() { // from class: X.1VMq
                @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
                public final void onGetVideoCoverFailed(int i2) {
                }

                @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
                public final void onGetVideoCoverSuccess(Bitmap bitmap) throws Resources.NotFoundException {
                    this.LIZ.LLJJJ.LIZ(bitmap);
                }
            });
        } else {
            final AwemeDraft awemeDraft = this.LLJJJIL;
            0HxC.LJIIIZ(awemeDraft, new VideoCoverConfig(C264605Bb.LIZJ(C04BV.LIZIZ(45)), C264605Bb.LIZJ(C04BV.LIZIZ(60)), Bitmap.Config.ARGB_8888), new IEffectService$OnVideoCoverCallback() { // from class: X.1VMj
                @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
                public final void onGetVideoCoverFailed(int i2) {
                }

                @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
                public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                    if (03Tx.LIZ(awemeDraft.LIZ.paidContentModel.getCollectionId())) {
                        this.LLJJJ.LIZLLL(bitmap, C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48)), C04BV.LIZIZ(2), true);
                    } else {
                        this.LLJJJ.LIZLLL(bitmap, C264605Bb.LIZJ(C04BV.LIZIZ(46)), C264605Bb.LIZJ(C04BV.LIZIZ(61)), C04BV.LIZIZ(4), false);
                    }
                }
            });
            if (this.LLJJL == 3) {
                this.LLJJJ.setRetryVisibility(8);
            }
            this.LLJJJ.LIZ(null);
        }
        if (this.LLJJJIL.LIZ.aigcBusinessModel.aiTheaterModel != null && (aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null)) != null && (r03 = aITheaterProfileService.Jm()) != null) {
            r03.LJIJJLI();
        }
        C0AG4.LJIIIZ();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LLJJJIL.LIZ());
        19TT.LIZ(c0ag4, this.LLJJJIL, "push");
        c0ag4.LIZ(2, "is_new_style");
        c0ag4.LJ("shoot_way", this.LLJJJIL.LJJJJIZL.shootWay);
        c0ag4.LIZ(this.LLJJJIL.LIZ.postPageModel.isDirectPublishByCC ? 1 : 0, "is_cc_direct_post");
        c0ag4.LIZ(this.LLJJJIL.LIZ.postPageModel.isFromCC, "is_from_cc");
        PublishFailureReason publishFailureReason2 = this.LLJJIJI.LIZIZ;
        if (publishFailureReason2 == null) {
            str = "null_cause";
        } else if (publishFailureReason2.isServerException) {
            str = "api_error";
        } else {
            1Xpt r04 = publishFailureReason2.cause;
            if (r04 == null || !r04.isCauseByNoSpaceLeft()) {
                1Xpt r05 = publishFailureReason2.cause;
                str = (r05 == null || !r05.isUserNetworkBad()) ? "default" : "user_network_bad";
            } else {
                str = "no_space_left";
            }
        }
        c0ag4.LJ("reason", str);
        047M.LJIIZILJ("publish_retry_show", c0ag4.LIZ);
        PublishFailureReason publishFailureReason3 = this.LLJJIJI.LIZIZ;
        if (((publishFailureReason3 != null && (r02 = publishFailureReason3.cause) != null && r02.getOriginErrorCode() == 3013046) || ((publishFailureReason = this.LLJJIJI.LIZIZ) != null && (r0 = publishFailureReason.cause) != null && r0.getOriginErrorCode() == 3013045)) && ((i = this.LLJJL) == 4 || i == 5)) {
            1Xpt r06 = this.LLJJIJI.LIZIZ.cause;
            String str2 = (r06 == null || r06.getOriginErrorCode() != 3013046) ? "account" : "request";
            1Xpt r07 = this.LLJJIJI.LIZIZ.cause;
            this.LLJJLIIIJLLLLLLLZ = LJI(r07 != null ? r07.getCause() : null);
            C0AG4 c0ag42 = new C0AG4();
            c0ag42.LIZIZ(System.currentTimeMillis(), "post_failed_timestamp");
            c0ag42.LJ("log_id", this.LLJJLIIIJLLLLLLLZ);
            c0ag42.LJ("punish_type", str2);
            c0ag42.LIZ(0, "is_story");
            047M.LJIIZILJ("post_appeal_notice_show", c0ag42.LIZ);
        }
        if (this.LLJJL == 9) {
            C0AG4 c0ag43 = new C0AG4();
            c0ag43.LJ("enter_from", "post_ban_popup");
            047M.LJIIZILJ("post_ban_popup_show", c0ag43.LIZ);
        }
        if (03Tx.LIZ(this.LLJJJIL.LIZ.paidContentModel.getCollectionId())) {
            063X r3 = new 063X();
            r3.LIZJ(0, "if_success");
            String entryPoint = this.LLJJJIL.LIZ.paidContentModel.getEntryPoint();
            063z r2 = 063x.LIZ;
            r3.LJI("entry_point", entryPoint, r2);
            r3.LJI("collection_id", this.LLJJJIL.LIZ.paidContentModel.getCollectionId(), r2);
            r3.LIZJ(this.LLJJJIL.id, "item_id");
            047M.LJIIZILJ("show_series_video_upload_status_toast", r3.LIZ);
        }
    }

    @Override // X.InterfaceC323241VMs
    public final 02LM getActivity() {
        return this.LL;
    }

    public final int getJumpTo() {
        return this.LLJJL;
    }

    public final String getSchema() {
        return this.LLJLIL;
    }

    public final Pair<String, String> getText() {
        return IUploadRecoverInfoStore$DefaultImpls.getText(this);
    }

    public final void isBackUp(boolean z) {
        this.LLJJJ.setOptimizePostErrorMsg(!z);
    }

    @Override // X.InterfaceC323241VMs
    public final boolean isShowing() {
        return this.LLJJJ.LLJJJJJIL;
    }

    public final void setHintLayerEnabled(boolean z) {
        this.LLJL = z;
    }

    public final void setInnerPushTemplateUIText(String str, String str2, String str3) {
        C300781UYi c300781UYi = this.LLJJJ;
        c300781UYi.LLJLILLLLZIIL = true;
        c300781UYi.LLJZ = false;
        if (str2 == null) {
            str2 = "";
        }
        c300781UYi.LLJLL = str2;
        c300781UYi.LLJLLIL = str;
        c300781UYi.LLJLLL = str3;
    }

    public final void setJumpTo(int i) {
        this.LLJJL = i;
    }

    public final void setSchema(String str) {
        this.LLJLIL = str;
    }

    public final void setText(String str, String str2) {
        this.LLJJJ.setText(str, str2);
    }

    @Override // X.InterfaceC323241VMs
    public final void setVisibility(boolean z) {
    }
}
