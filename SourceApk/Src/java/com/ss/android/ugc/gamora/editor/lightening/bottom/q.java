package com.ss.android.ugc.gamora.editor.lightening.bottom;

import X.00fM;
import X.00mS;
import X.01eO;
import X.01yJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039X;
import X.039s;
import X.03Tx;
import X.04Ac;
import X.04BV;
import X.04Lo;
import X.04bH;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.06PD;
import X.08hw;
import X.09UP;
import X.09pC;
import X.09pb;
import X.09uO;
import X.09uT;
import X.0AG4;
import X.0B5F;
import X.0D4N;
import X.0FbK;
import X.0Hyc;
import X.0JTX;
import X.0Kmu;
import X.0OUm;
import X.0ObE;
import X.0R22;
import X.0Rak;
import X.0bIq;
import X.0dPe;
import X.0eTp;
import X.0ebW;
import X.0efL;
import X.0ftJ;
import X.0g1O;
import X.0nM8;
import X.0nMc;
import X.0nYB;
import X.0nYs;
import X.0nqM;
import X.0nrT;
import X.0nz6;
import X.0o6M;
import X.0o6N;
import X.0oAV;
import X.0oAd;
import X.0oC5;
import X.0oDa;
import X.0oOA;
import X.0oOX;
import X.0oOY;
import X.0oWl;
import X.0oZG;
import X.0obv;
import X.0otE;
import X.0tQL;
import X.0u4d;
import X.0y1x;
import X.0y8H;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.18LP;
import X.19Kw;
import X.19Ky;
import X.19Kz;
import X.19No;
import X.19UU;
import X.19Zf;
import X.19eh;
import X.19ex;
import X.1HFG;
import X.1Izj;
import X.1LbI;
import X.1P6P;
import X.1SgD;
import X.1VOB;
import X.1WzC;
import X.C00560Lvc;
import X.C0NAY;
import X.C0NGP;
import X.C0NGQ;
import X.C0NS5;
import X.C1ZB2;
import X.C1ZB3;
import X.C1ZRK;
import X.C268041ZAx;
import X.EnumC268031ZAw;
import Y.AObjectS224S0100000_42_I1;
import Y.AObjectS225S0100000_43_I1;
import Y.AObjectS300S0200000_42_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.ATListenerS397S0100000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.als.f0;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.TCMPostPageSubmitTextModel;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.story.view.Story24hBadgeView;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import ea8.g0;
import java.util.List;
import java.util.Map;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS118S0110000_43_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import muf.b;
import ptf.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class q extends Scene implements C0NAY, 0ObE {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public final C268041ZAx LLJJL;
    public final 1SgD LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public View LLLFF;
    public View LLLFFI;
    public TuxIconView LLLFZ;
    public View LLLI;
    public TuxSpinner LLLII;
    public TuxTextView LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxIconView LLLIILIL;
    public View LLLIL;
    public Story24hBadgeView LLLILZ;
    public boolean LLLILZJ;
    public 039s LLLILZLLLI;
    public StoryBlueBorderView LLLIZZ;
    public View LLLJ;
    public TuxIconView LLLJIL;
    public LinearLayout LLLJL;
    public FrameLayout LLLL;
    public final 0ykD LLLLIIIILLL;
    public final 0ykD LLLLIIL;
    public final 0ykD LLLLIILL;
    public final 0ykD LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final 0ykE LLLLJ;
    public final 0ykD LLLLJI;
    public final Keva LLLLL;
    public final 0ykD LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final f0<EnumC268031ZAw> LLLLLL;
    public final 1Izj LLJL = new 1Izj();
    public final 02zH LLLLII = 00mS.LIZ(this, C0NGP.class);

    static {
        02zt r3 = new 02zt(q.class, "imageEditRootScene", "getImageEditRootScene()Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(q.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(q.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        r6.getClass();
        02zt r34 = new 02zt(q.class, "editSaveLocalApi", "getEditSaveLocalApi()Lcom/ss/android/ugc/gamora/editor/savelocal/EditSaveLocalApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(q.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(q.class, "storyEditSpeedTestApi", "getStoryEditSpeedTestApi()Lcom/ss/android/ugc/aweme/story/edit/StoryEditSpeedTestApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(q.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r38 = new 02zt(q.class, "editExitHelper", "getEditExitHelper()Lcom/ss/android/ugc/gamora/editor/exit/IEditExitHelper;", 0);
        r6.getClass();
        02zt r39 = new 02zt(q.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(q.class, "sendToDMApi", "getSendToDMApi()Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMApiComponent;", 0);
        r6.getClass();
        LLLLLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    public q(C268041ZAx c268041ZAx, 1SgD r4) {
        this.LLJJL = c268041ZAx;
        this.LLJJLIIIJLLLLLLLZ = r4;
        0zd3.LIZIZ(r4, ImageEditRootScene.class, (String) null);
        0zd3.LIZIZ(r4, 0nqM.class, (String) null);
        this.LLLLIIIILLL = 0zd3.LIZIZ(r4, d.class, (String) null);
        this.LLLLIIL = 0zd3.LIZIZ(r4, 0nMc.class, (String) null);
        this.LLLLIILL = 0zd3.LIZIZ(r4, 0obv.class, (String) null);
        this.LLLLIILLL = 0zd3.LIZIZ(r4, 19ex.class, (String) null);
        this.LLLLIL = true;
        this.LLLLILI = true;
        this.LLLLJ = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        0zd3.LIZIZ(r4, 19UU.class, (String) null);
        this.LLLLJI = 0zd3.LIZIZ(r4, C0NS5.class, (String) null);
        this.LLLLL = Keva.getRepo("add_link_dialog");
        this.LLLLLIL = 0zd3.LIZIZ(r4, 0nYs.class, (String) null);
        this.LLLLLILLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 684));
        this.LLLLLJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 683));
        this.LLLLLJLJLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 682));
        this.LLLLLL = new f0<>(EnumC268031ZAw.INITIATION);
    }

    public static void LLJJI(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
            }
        } else {
            marginLayoutParams = null;
        }
        00fM.U5(view, marginLayoutParams);
    }

    public static final void LLJJIII(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(i);
            marginLayoutParams.setMarginEnd(i2);
        }
        if (view != null) {
            00fM.U5(view, marginLayoutParams);
        }
    }

    public static final void LLJJJIL(View view) {
        GradientDrawable gradientDrawable;
        Drawable background = view != null ? view.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
    }

    public final void LJJIII(String str) {
    }

    public final void LJJJJLI(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJ() {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.bottom.q.LLJJ():void");
    }

    public final boolean LLJJIJI(Function0<Unit> function0) {
        C0NS5 c0ns5Hw;
        if (this.LLLLILI) {
            return (m.LJIIIZ().LJIIJJI(31744, 0, "enable_audio_copyright_detect_story", true) == 1 && (c0ns5Hw = hw()) != null && c0ns5Hw.ef1("video_edit_page", "click_edit_page_next", getEditModel().creativeModel.audioCopyrightDetectModel.getContinueSelected() ^ true, null, new AwS533S0100000_43_I1((Function0) function0, (Function0<Unit>) 680))) ? false : true;
        }
        if (LLL(false)) {
            return false;
        }
        if (19No.LJL(getEditModel()) || 19No.LJLLJ(getEditModel())) {
            Activity activityRequireActivity = requireActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131848196);
            C1ZRK.LIZ(activityRequireActivity, 2037, creativeToastBuilder);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJIIJIL(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 1288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.bottom.q.LLJJIJIIJIL(java.lang.String):void");
    }

    public final void LLJJIJIL() {
        d dVar;
        0otE r0;
        if (19No.LJLJJL(getEditModel()) || 0oAd.LIZ(getEditModel()) || (dVar = (d) this.LLLLIIIILLL.getValue(this, LLLLLLIL[2])) == null || (r0 = dVar.LLJZ()) == null) {
            return;
        }
        r0.Fu();
    }

    public final void LLJJJ(Function0<Unit> function0) {
        0oZG r0;
        0efL r2;
        0ykD r1 = this.LLLLIILL;
        02zm<Object>[] r5 = LLLLLLIL;
        0obv r02 = (0obv) r1.getValue(this, r5[4]);
        if (r02 == null || (r0 = r02.Gk1()) == null || (r2 = r0.Vu0()) == null) {
            function0.invoke();
        } else {
            0obv r03 = (0obv) this.LLLLIILL.getValue(this, r5[4]);
            r2.j92(this, r03 != null ? r03.Gk1() : null, getEditModel(), function0);
        }
    }

    public final void LLJJJJ(View view, Drawable drawable) {
        if (view != null) {
            view.setBackground(drawable);
        }
        LLJJJIL(view);
    }

    public final C0NGP LLJJJJJIL() {
        return (C0NGP) this.LLLLII.getValue();
    }

    public final String LLJJJJLIIL() {
        return Intrinsics.LJI(getEditModel().creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.getFromLightInteractionEditShare(), Boolean.TRUE) ? getString(2131853045) : (u4.LJIILL(getEditModel()) && ((BaseShortVideoContext) getEditModel()).isPrivate == 2) ? ((Scene) this).mView.getContext().getString(2131827496) : (getEditModel().creativeModel.changeAvatarModel.isFromChangeAvatar && getEditModel().creativeModel.changeAvatarModel.isFromSocialAvatar) ? getString(2131852662) : (!getEditModel().creativeModel.changeAvatarModel.isFromChangeAvatar || (((BaseShortVideoContext) getEditModel()).mIsFromDraft && !getEditModel().creativeModel.changeAvatarModel.isSingletonRecover)) ? LLLIIIL() ? getString(2131848882) : (u4.LJIILL(getEditModel()) || !u4.LJJZZIII(getEditModel())) ? 0Rak.LIZ() ? getString(2131853275) : getString(2131853274) : getString(2131853292) : getString(2131848253);
    }

    public final boolean LLJJL() {
        if (0oOA.LIZ(getEditModel())) {
            return false;
        }
        return getEditModel().isPhotoSwap() || (getEditModel().isEnterFromDM() && ((Boolean) 19Ky.LIZ.getValue()).booleanValue());
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        Story24hBadgeView story24hBadgeView = this.LLLILZ;
        if (story24hBadgeView == null || story24hBadgeView.getVisibility() != 0 || this.LLLILZJ) {
            return;
        }
        this.LLLILZJ = true;
        TuxTextView tuxTextView = this.LLLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(LLJJJJLIIL());
        }
        u4.LJJJJLI(getEditModel());
    }

    public final void LLJL(String str) {
        Pair pairLJIIJJI = 0u4d.LJIIJJI(getEditModel());
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", getEditModel().creativeModel.creativeInfo.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(getEditModel()));
        r2.LJ("content_type", 19No.LJIILLIIL(getEditModel()));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(((Number) pairLJIIJJI.getFirst()).intValue(), "video_cnt");
        r2.LIZ(((Number) pairLJIIJJI.getSecond()).intValue(), "pic_cnt");
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getEditModel().creativeModel.musicBuzModel);
        r2.LJ("music_id", aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null);
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        r2.LIZ((view.getAlpha() == 1.0f ? 1 : 0) ^ 1, "is_grey_out");
        0B5F.LIZ(getEditModel(), r2);
        if (Intrinsics.LJI(((BaseShortVideoContext) getEditModel()).mShootWay, "mt_help_post_card_search")) {
            0B5F.LJFF(getEditModel(), r2);
        }
        if (getEditModel().isCurrentAutoCutMode()) {
            r2.LIZ(getEditModel().creativeModel.autoCutModel.curTemplateType, "autocut_template_type");
            r2.LJ("autocut_click_from", getEditModel().creativeModel.autoCutModel.clickFrom);
            r2.LJ("autocut_template_group_id", getEditModel().creativeModel.autoCutModel.curTemplateGroupId);
            r2.LJ("autocut_template_id", getEditModel().getTTTemplateIdForAutoCut());
        }
        r2.LJ("click_from", str);
        AutoSelectedAnchorInfos autoSelectedAnchorInfos = getEditModel().getCreativeFlowData().getAutoSelectedAnchorInfos();
        r2.LJI(0bIq.LIZIZ(autoSelectedAnchorInfos != null ? autoSelectedAnchorInfos.openPlatFormExtra : null, getEditModel().creativeModel.gamePoiModel.openPlatformExtra));
        MobService mobServiceLIZJ = 0Kmu.LIZJ();
        if (mobServiceLIZJ != null) {
            mobServiceLIZJ.LJIJI(getEditModel().creativeModel, r2);
        }
        0R22.LIZ("click_next_on_edit_page", r2.LIZ);
    }

    public final void LLJLIL(boolean z) {
        getEditModel().creativeModel.quickPostOnEditPageModel.LIZ = true;
        04Lo.LIZ().LJFF().LJIILL().LJIIIIZZ(getEditModel(), "postInEditPage");
        if (z) {
            Function0<Unit> function0 = this.LLJJL.LJIIJ;
            (function0 != null ? function0 : null).invoke();
        } else {
            Function0<Unit> function02 = this.LLJJL.LJIIIZ;
            (function02 != null ? function02 : null).invoke();
        }
    }

    public final void LLJLILLLLZIIL(boolean z) {
        VideoPublishEditModel editModel = getEditModel();
        View view = this.LLLIIIIL;
        if (view == null) {
            view = null;
        }
        boolean z2 = z && !19Kw.LIZ(editModel, view.getVisibility() == 0);
        if (!u4.LJLJI(getEditModel())) {
            View view2 = this.LLJLILLLLZIIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(z2 ? 0 : 8, view2);
        }
        if (!u4.LJIILL(getEditModel()) || getEditModel().isPhotoSwap() || 19No.LLIILII(getEditModel())) {
            LLLFF();
            ViewGroup viewGroup = this.LLJLIL;
            LLJJI(0, 0, viewGroup != null ? viewGroup : null);
        }
        LLLLLIL();
    }

    public final void LLJLL() {
        1LbI.LIZ();
        0eTp.LIZ(getEditModel().getCreationId());
        19ex r1 = (19ex) this.LLLLIILLL.getValue(this, LLLLLLIL[5]);
        if (r1 != null) {
            r1.J82("lightening_publish");
        }
        getEditModel().creativeModel.collabInfoModel.setCollabUserList((List) null);
        04Lo.LIZ().LJFF().LJIILL().LJIIIIZZ(getEditModel(), "postStory");
        Function0<Unit> function0 = this.LLJJL.LJ;
        (function0 != null ? function0 : null).invoke();
    }

    public final boolean LLJZ(Function0 function0, boolean z, boolean z2) {
        C0NS5 c0ns5Hw = hw();
        if (c0ns5Hw != null && c0ns5Hw.ef1("video_edit_page", "click_edit_page_next", !getEditModel().creativeModel.audioCopyrightDetectModel.getContinueSelected(), null, new AwS118S0110000_43_I1(this, z2, 3))) {
            return false;
        }
        LLJJIJIL();
        if (!z) {
            LLJJJJJIL().gM1();
        }
        0nMc r0 = (0nMc) this.LLLLIIL.getValue(this, LLLLLLIL[3]);
        if (r0 != null) {
            r0.vr0();
        }
        if (function0 != null) {
            function0.invoke();
        }
        return true;
    }

    public final void LLJZIJLIL() {
        if (this.LLJZ) {
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            09uO.LIZJ(viewGroup);
            this.LLJZ = false;
        }
        if (this.LLJZIJLIL) {
            FrameLayout frameLayout = this.LLLL;
            09uO.LIZJ(frameLayout != null ? frameLayout : null);
            this.LLJZIJLIL = false;
        }
    }

    public final boolean LLL(boolean z) {
        TextImageTaskInfo textImageTaskInfoLIZLLL;
        TextImageTaskInfo textImageTaskInfoLIZLLL2;
        String uri;
        boolean z2 = false;
        if (19No.LLIILII(getEditModel()) && 0nrT.LIZIZ() && ((textImageTaskInfoLIZLLL = 19Zf.LIZLLL(getEditModel().creativeModel.text2ImageModel)) == null || textImageTaskInfoLIZLLL.getUri() == null || ((textImageTaskInfoLIZLLL2 = 19Zf.LIZLLL(getEditModel().creativeModel.text2ImageModel)) != null && (uri = textImageTaskInfoLIZLLL2.getUri()) != null && c0.LJJJJJ(uri)))) {
            z2 = true;
        }
        TextImageTaskInfo textImageTaskInfoLIZLLL3 = 19Zf.LIZLLL(getEditModel().creativeModel.text2ImageModel);
        int i = 03Tx.LIZ(textImageTaskInfoLIZLLL3 != null ? textImageTaskInfoLIZLLL3.getFailReason() : null) ? 2131821546 : 2131821554;
        if (z2) {
            Context sceneContext = getSceneContext();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(i);
            C1ZRK.LIZJ(sceneContext, 2037, creativeToastBuilder);
            if (z) {
                LLJL("video_edit_page");
            }
        }
        return z2;
    }

    public final void LLLFF() {
        if (LLJJJJJIL() instanceof C0NGQ) {
            return;
        }
        getEditModel();
    }

    public final void LLLFZ(boolean z) {
        View view;
        View view2;
        if (z) {
            Context sceneContext = getSceneContext();
            if (sceneContext != null && (view2 = this.LLJLL) != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100349;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                view2.setBackground(r1.LIZ(sceneContext));
            }
            TuxIconView tuxIconView = this.LLJLLIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774976);
            }
            TuxIconView tuxIconView2 = this.LLJLLIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131099781);
            }
            TuxTextView tuxTextView = this.LLJLLL;
            if (tuxTextView != null) {
                tuxTextView.setText(2131838619);
                return;
            }
            return;
        }
        Context sceneContext2 = getSceneContext();
        if (sceneContext2 != null && (view = this.LLJLL) != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100579;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            view.setBackground(r12.LIZ(sceneContext2));
        }
        TuxIconView tuxIconView3 = this.LLJLLIL;
        if (tuxIconView3 != null) {
            tuxIconView3.setIconRes(2130772684);
        }
        TuxIconView tuxIconView4 = this.LLJLLIL;
        if (tuxIconView4 != null) {
            tuxIconView4.LIZ();
        }
        TuxTextView tuxTextView2 = this.LLJLLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(2131838632);
        }
    }

    public final boolean LLLIIIL() {
        return u4.LJIIIIZZ(getEditModel());
    }

    public final void LLLLILI() {
        0D4N r1;
        int iLIZIZ;
        final boolean z = true;
        if (LLJJL() && this.LLLFF != null) {
            View view = this.LLJLILLLLZIIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(8, view);
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00fM.LJLLJ(8, viewGroup);
            View view2 = this.LLLFF;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            if (!getEditModel().isPhotoSwap()) {
                LinearLayout linearLayout = this.LLLJL;
                (linearLayout != null ? linearLayout : null).setGravity(17);
                return;
            }
            LinearLayout linearLayout2 = this.LLLJL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            05Ch.LJIIL(linearLayout2, 0, 0, 0, 0, 16);
            final int iLJIIIIZZ = 04Ac.LJIIIIZZ(((Scene) this).mView.getContext());
            int iLIZ = 0JTX.LIZ(56.0f);
            int iLIZ2 = 0JTX.LIZ(80.0f);
            int iLIZ3 = 0JTX.LIZ(56.0f);
            final int iLIZ4 = 0JTX.LIZ(49.0f);
            final int i = iLIZ + iLIZ2 + iLIZ3;
            final int i2 = i + (iLIZ4 * 2);
            if (i2 <= iLJIIIIZZ) {
                z = false;
                LinearLayout linearLayout3 = this.LLLJL;
                (linearLayout3 != null ? linearLayout3 : null).setGravity(17);
            }
            View view3 = this.LLLFFI;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            TuxIconView tuxIconView = this.LLLFZ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            View view4 = this.LLLFFI;
            if (view4 != null) {
                view4.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1ZAz
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view5, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                        if (z) {
                            int iMin = Math.min((iLJIIIIZZ - i) / 2, iLIZ4);
                            q.LLJJIII(Math.max(0, iLJIIIIZZ - i2) / 2, iMin, this.LLLFFI);
                            q.LLJJIII(iMin, 0, this.LLLFZ);
                            q.LLJJIII(iMin, 0, this.LLLI);
                            return;
                        }
                        int i11 = (iLJIIIIZZ - i2) / 2;
                        q.LLJJIII(i11, iLIZ4, this.LLLFFI);
                        q.LLJJIII(iLIZ4, i11, this.LLLFZ);
                        q.LLJJIII(iLIZ4, i11, this.LLLI);
                    }
                });
                return;
            }
            return;
        }
        LinearLayout linearLayout4 = this.LLLJL;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        linearLayout4.setGravity(48);
        View view5 = this.LLLFF;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        if (0OUm.LJFF() && !(LLJJJJJIL() instanceof C0NGQ)) {
            LinearLayout linearLayout5 = this.LLLJL;
            if (linearLayout5 == null) {
                linearLayout5 = null;
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(linearLayout5.getLayoutParams());
            if (Intrinsics.LJI(((BaseShortVideoContext) getEditModel()).mShootWay, "share_curated_sticker_set")) {
                iLIZIZ = 05Bb.LIZJ(04BV.LIZIZ(11));
            } else {
                g0.LIZ.getClass();
                0nYB r0 = g0.LJFF;
                iLIZIZ = r0 != null ? r0.LIZIZ() : 05Bb.LIZJ(04BV.LIZIZ(11));
            }
            layoutParams.bottomMargin = iLIZIZ;
            LinearLayout linearLayout6 = this.LLLJL;
            if (linearLayout6 == null) {
                linearLayout6 = null;
            }
            00fM.b6(linearLayout6, layoutParams);
        }
        if (getEditModel().isEnterFromDM() && !1WzC.LIZ(getEditModel().creativeModel)) {
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            00fM.LJLLJ(8, viewGroup2);
            TuxIconView tuxIconViewRequireViewById = requireViewById(2131370660);
            this.LLLIILIL = tuxIconViewRequireViewById;
            if (tuxIconViewRequireViewById == null) {
                tuxIconViewRequireViewById = null;
            }
            00fM.LLLLLLL(tuxIconViewRequireViewById, 0);
            if (Intrinsics.LJI(getEditModel().creativeModel.initialModel.dmCameraModel.enterDM, "streak_camera_restore")) {
                TextView textView = this.LLLIIII;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(2131832758);
            } else {
                TextView textView2 = this.LLLIIII;
                if (textView2 == null) {
                    textView2 = null;
                }
                textView2.setText(2131852282);
            }
        }
        if (1WzC.LIZ(getEditModel().creativeModel)) {
            ViewGroup viewGroup3 = this.LLJLIL;
            if (viewGroup3 == null) {
                viewGroup3 = null;
            }
            00fM.LJLLJ(8, viewGroup3);
            GroupShotDataModel groupShotDataModel = getEditModel().creativeModel.initialModel.dmCameraModel.groupShotData;
            int i3 = (groupShotDataModel == null || groupShotDataModel.groupShotTaskId == null) ? 2131832331 : 2131832310;
            TextView textView3 = this.LLLIIII;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(i3);
        }
        if (getEditModel().creativeModel.initialModel.dmCameraModel.isBulletin) {
            ViewGroup viewGroup4 = this.LLJLIL;
            if (viewGroup4 == null) {
                viewGroup4 = null;
            }
            00fM.LJLLJ(8, viewGroup4);
            TuxIconView tuxIconView2 = this.LLLIILIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.LLLLLLL(tuxIconView2, 8);
            TextView textView4 = this.LLLIIII;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(2131828942);
        }
        if (0ftJ.LIZIZ(getEditModel())) {
            ViewGroup viewGroup5 = this.LLJLIL;
            if (viewGroup5 == null) {
                viewGroup5 = null;
            }
            0y1x.LIZ(viewGroup5);
            TextView textView5 = this.LLLIIII;
            if (textView5 == null) {
                textView5 = null;
            }
            textView5.setText(2131835616);
        }
        if (((0oWl.LIZJ(getEditModel()) || 0oWl.LIZLLL(getEditModel())) && 0dPe.LIZIZ()) || getEditModel().isDirectToPublishByNewExp()) {
            TextView textView6 = this.LLLIIII;
            if (textView6 == null) {
                textView6 = null;
            }
            textView6.setText(2131840848);
        } else if (0oWl.LIZJ(getEditModel())) {
            TextView textView7 = this.LLLIIII;
            if (textView7 == null) {
                textView7 = null;
            }
            textView7.setText(2131824788);
        }
        if (getEditModel().creativeModel.initialModel.dmCameraModel.albumEditReturn) {
            ViewGroup viewGroup6 = this.LLJLIL;
            if (viewGroup6 == null) {
                viewGroup6 = null;
            }
            00fM.LJLLJ(8, viewGroup6);
            00fM.LJLLILLLL(8, requireViewById(2131370660));
            TextView textView8 = this.LLLIIII;
            if (textView8 == null) {
                textView8 = null;
            }
            textView8.setText(0oOA.LIZ(getEditModel()) ? 2131830431 : 2131835616);
        }
        if (19No.LJJZZIII(getEditModel())) {
            ViewGroup viewGroup7 = this.LLJLIL;
            if (viewGroup7 == null) {
                viewGroup7 = null;
            }
            09uO.LIZ(viewGroup7);
            TuxIconView tuxIconViewRequireViewById2 = requireViewById(2131370660);
            this.LLLIILIL = tuxIconViewRequireViewById2;
            09uO.LIZJ(tuxIconViewRequireViewById2 != null ? tuxIconViewRequireViewById2 : null);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
                return;
            }
            r1.LIZLLL(getEditModel().creativeModel.initialModel.highLightVideoParametersModel.toUserId, (String) null, false, "im_share", new 1VOB(this));
        }
    }

    public final void LLLLL() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        boolean zLIZ = 0g1O.LIZ(viewGroup);
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            view = null;
        }
        boolean zLIZ2 = 0g1O.LIZ(view);
        if (0oDa.LIZ(this.LLJJLIIIJLLLLLLLZ).LIZ) {
            0nM8 r0 = (0nM8) this.LLJJLIIIJLLLLLLLZ.LJIIL((String) null, 0nM8.class);
            if (r0 != null) {
                r0.E10(zLIZ, zLIZ2);
                return;
            }
            return;
        }
        1HFG r02 = (1HFG) this.LLJJLIIIJLLLLLLLZ.LJIIL((String) null, 1HFG.class);
        if (r02 != null) {
            r02.eG0(zLIZ, zLIZ2);
        }
    }

    public final void LLLLLIL() {
        1P6P r1;
        IInnerCircleService iInnerCircleService;
        View view = this.LLJLL;
        if (view == null) {
            LLJJ();
            return;
        }
        if ((u4.LJIILL(getEditModel()) && this.LLLLLL.LIZJ() == EnumC268031ZAw.POST_TO_STORY) && 0Hyc.LIZ()) {
            int i = ((BaseShortVideoContext) getEditModel()).isPrivate;
            if (i == -1 || i == 0) {
                02zH r12 = 0tQL.LIZ;
                r1 = (((Number) r12.getValue()).intValue() == 1 || (((Number) r12.getValue()).intValue() == 2 && (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) != null && iInnerCircleService.LJFF() > 0)) ? 1P6P.LLJJIJI : 1P6P.LL;
            } else {
                r1 = i != 5 ? 1P6P.LL : 1P6P.LLJJIJIIJIL;
            }
        } else {
            r1 = 1P6P.LL;
        }
        if (r1 != 1P6P.LL) {
            View view2 = this.LLJLILLLLZIIL;
            if (view2 == null) {
                view2 = null;
            }
            09uO.LIZ(view2);
        }
        int iOrdinal = r1.ordinal();
        if (iOrdinal == 0) {
            09uO.LIZ(view);
            LLJZIJLIL();
            if (this.LLL) {
                ViewGroup viewGroup = this.LLJLIL;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                FrameLayout frameLayout = this.LLLL;
                LLJJI((frameLayout != null ? frameLayout : null).getVisibility() != 0 ? 0 : 4, 0, viewGroup);
                this.LLL = false;
            }
        } else if (iOrdinal == 1) {
            LLLFZ(false);
            09uO.LIZJ(view);
            LLJZIJLIL();
            FrameLayout frameLayout2 = this.LLLL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            LLJJI(frameLayout2.getVisibility() != 0 ? 0 : 4, 8, view);
            ViewGroup viewGroup2 = this.LLJLIL;
            LLJJI(0, 0, viewGroup2 != null ? viewGroup2 : null);
            this.LLL = true;
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            LLLFZ(true);
            09uO.LIZJ(view);
            LLJJI(0, 0, view);
            if (this.LLL) {
                ViewGroup viewGroup3 = this.LLJLIL;
                if (viewGroup3 == null) {
                    viewGroup3 = null;
                }
                FrameLayout frameLayout3 = this.LLLL;
                if (frameLayout3 == null) {
                    frameLayout3 = null;
                }
                LLJJI(frameLayout3.getVisibility() != 0 ? 0 : 4, 0, viewGroup3);
                this.LLL = false;
            }
            ViewGroup viewGroup4 = this.LLJLIL;
            if (viewGroup4 == null) {
                viewGroup4 = null;
            }
            if (viewGroup4.getVisibility() == 0) {
                ViewGroup viewGroup5 = this.LLJLIL;
                if (viewGroup5 == null) {
                    viewGroup5 = null;
                }
                09uO.LIZ(viewGroup5);
                this.LLJZ = true;
            }
            FrameLayout frameLayout4 = this.LLLL;
            if (frameLayout4 == null) {
                frameLayout4 = null;
            }
            if (frameLayout4.getVisibility() == 0) {
                FrameLayout frameLayout5 = this.LLLL;
                09uO.LIZ(frameLayout5 != null ? frameLayout5 : null);
                this.LLJZIJLIL = true;
            }
        }
        LLJJ();
    }

    public final void LLLLLILLIL() {
        if (LLLIIIL()) {
            TCMPostPageSubmitTextModel submitText = getEditModel().creativeModel.commerceModel.getTcmModel().getSubmitText();
            if (!getEditModel().creativeModel.commerceModel.getTcmModel().isTcmOrder() || submitText == null || submitText.getSubmitButtonText() == null) {
                TuxIconView tuxIconView = this.LLLJIL;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                tuxIconView.setIconRes(2130774750);
                tuxIconView.setTintColorRes(2131099786);
                TextView textView = this.LLLIIL;
                (textView != null ? textView : null).setText(LLJJJJLIIL());
                return;
            }
            TuxIconView tuxIconView2 = this.LLLJIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            tuxIconView2.setIconRes(2130775161);
            tuxIconView2.setTintColorRes(2131099786);
            TextView textView2 = this.LLLIIL;
            (textView2 != null ? textView2 : null).setText(submitText.getSubmitButtonText());
        }
    }

    public final void Yi(int i, String str) {
    }

    @Override // X.C0NAY
    public final 1SgD getDiContainer() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLLJ.getValue(this, LLLLLLIL[6]);
    }

    public final C0NS5 hw() {
        return (C0NS5) this.LLLLJI.getValue(this, LLLLLLIL[8]);
    }

    public final void k2(Integer num, String str) {
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886950);
        return ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).loadLayoutFiles("scene_edit_story_bottom_1", getSceneContext(), layoutInflater, 2131565490, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        04Lo.LIZ().getPublishService().LJJJJLL(this);
    }

    public final void onResume() {
        super.onResume();
        LLLLLILLIL();
        04bH.LIZJ(this, new ARunnableS92S0100000_43_I1(this, 61));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0FbK c1zb3;
        IMSharePanelApi iMSharePanelApiLIZ;
        a aVarLIZLLL;
        UrlModel avatarThumb;
        Context sceneContext;
        super.onViewCreated(view, bundle);
        String creationId = getEditModel().getCreationId();
        String enterFrom = getEditModel().getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        0eTp.LIZIZ(creationId, enterFrom, getEditModel().getShootEnterMethod(), u4.LJIILL(getEditModel()));
        C00560Lvc.LIZ.getClass();
        C00560Lvc.LJFF("Intro_image_small.webp");
        ViewGroup viewGroup = (ViewGroup) requireViewById(2131388761);
        this.LLJLIL = viewGroup;
        if (viewGroup == null) {
            viewGroup = null;
        }
        LLJJJIL(viewGroup);
        this.LLJLL = findViewById(2131377131);
        this.LLJLLIL = findViewById(2131377132);
        this.LLJLLL = findViewById(2131377133);
        View view2 = this.LLJLL;
        if (view2 != null) {
            00fM.L7((View.OnClickListener) this.LLLLLJLJLL.getValue(), view2);
        }
        WWAModel wWAModel = getEditModel().creativeModel.initialModel.wwaModel;
        if (((wWAModel == null || wWAModel.showStoryButton) ? false : true) || !getEditModel().creativeModel.text2ImageModel.enableStory || 0ftJ.LIZIZ(getEditModel())) {
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            00fM.LJLLJ(8, viewGroup2);
        }
        if ((LLJJJJJIL() instanceof C0NGQ) && (sceneContext = getSceneContext()) != null) {
            View view3 = ((Scene) this).mView;
            08hw r2 = new 08hw();
            r2.LJFF = 2131100392;
            view3.setBackground(r2.LIZ(sceneContext));
        }
        ViewGroup viewGroup3 = this.LLJLIL;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        if (LLLIIIL()) {
            if (19No.LJL(getEditModel())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("click story publish quick publish creationId = ");
                sbLIZ.append(getEditModel().getCreationId());
                0oAV.LJII(02y4.LIZIZ(sbLIZ));
            }
            c1zb3 = new C1ZB2(this, new AwS512S0100000_22_I1(this, 427));
        } else {
            c1zb3 = new C1ZB3(this, new AwS533S0100000_43_I1(this, 687));
        }
        00fM.N7(viewGroup3, c1zb3);
        View viewRequireViewById = requireViewById(2131383585);
        this.LLJLILLLLZIIL = viewRequireViewById;
        if (viewRequireViewById == null) {
            viewRequireViewById = null;
        }
        LLJJJIL(viewRequireViewById);
        this.LLLIIII = requireViewById(2131383587);
        View view4 = this.LLJLILLLLZIIL;
        if (view4 == null) {
            view4 = null;
        }
        00fM.L7(new 0o6M(this), view4);
        IPoiVideoPublishService iPoiVideoPublishService = (IPoiVideoPublishService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiVideoPublishService != null && iPoiVideoPublishService.hitPreloadPoiRecommendExp()) {
            View view5 = this.LLJLILLLLZIIL;
            if (view5 == null) {
                view5 = null;
            }
            view5.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 0));
        }
        View viewFindViewById = findViewById(2131370659);
        this.LLLFF = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new 0o6N(this), viewFindViewById);
        }
        View viewFindViewById2 = findViewById(2131370658);
        this.LLLFFI = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new 0oOY(this), viewFindViewById2);
        }
        this.LLLFZ = findViewById(2131370634);
        this.LLLI = findViewById(2131370636);
        if (0ebW.LIZ()) {
            TuxSpinner tuxSpinnerFindViewById = findViewById(2131370635);
            if (tuxSpinnerFindViewById != null) {
                00fM.LLLZLZ(tuxSpinnerFindViewById, 8);
            } else {
                tuxSpinnerFindViewById = null;
            }
            this.LLLII = tuxSpinnerFindViewById;
        }
        TuxIconView tuxIconView = this.LLLFZ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 0oOX(this));
        }
        this.LLLIIIIL = requireViewById(2131388758);
        VideoPublishEditModel editModel = getEditModel();
        if (0nz6.LIZ() && 19No.LLIILZL(editModel) && (!u4.LJJIJLIJ(editModel) || !((Boolean) 19Kz.LIZ.getValue()).booleanValue())) {
            View view6 = this.LLLIIIIL;
            if (view6 == null) {
                view6 = null;
            }
            00fM.LJLLILLLL(0, view6);
            View view7 = this.LLLIIIIL;
            if (view7 == null) {
                view7 = null;
            }
            00fM.L7(new 0FbK() { // from class: X.1ZAy
                {
                    super(600L);
                }

                public final void LIZ(View view8) {
                    boolean zPush = MethodIDManager.push(72034);
                    this.LLJJIJIL.LLJJIJIL();
                    this.LLJJIJIL.LLJJJJJIL().gM1();
                    Function0<Unit> function0 = this.LLJJIJIL.LLJJL.LJIIIIZZ;
                    if (function0 == null) {
                        function0 = null;
                    }
                    function0.invoke();
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            }, view7);
        }
        this.LLLIIIL = requireViewById(2131394236);
        requireViewById(2131394237);
        if (u4.LJJLJ(getEditModel())) {
            View view8 = this.LLLIIIL;
            if (view8 == null) {
                view8 = null;
            }
            00fM.LJLLILLLL(0, view8);
            View view9 = this.LLLIIIL;
            if (view9 == null) {
                view9 = null;
            }
            00fM.L7(new C1ZB2(this, new AwS533S0100000_43_I1(this, 686)), view9);
        }
        this.LLLIIL = requireViewById(2131399768);
        if (LLLIIIL()) {
            TextView textView = this.LLLIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setPadding(0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
        }
        this.LLLIL = requireViewById(2131388764);
        this.LLLILZ = requireViewById(2131364091);
        StoryBlueBorderView storyBlueBorderViewRequireViewById = requireViewById(2131364131);
        this.LLLIZZ = storyBlueBorderViewRequireViewById;
        if (storyBlueBorderViewRequireViewById == null) {
            storyBlueBorderViewRequireViewById = null;
        }
        storyBlueBorderViewRequireViewById.setRingWidth(04BV.LIZIZ(Double.valueOf(2.5d)));
        this.LLLILZLLLI = requireViewById(2131377881);
        this.LLLJ = requireViewById(2131376672);
        this.LLLJIL = requireViewById(2131387252);
        View view10 = this.LLLILZLLLI;
        if (view10 == null) {
            view10 = null;
        }
        ViewGroup.LayoutParams layoutParams = view10.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(24));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(24));
        00fM.U5(view10, layoutParams2);
        View view11 = this.LLLIZZ;
        if (view11 == null) {
            view11 = null;
        }
        ViewGroup.LayoutParams layoutParams3 = view11.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(33));
        layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(33));
        00fM.U5(view11, layoutParams4);
        View view12 = this.LLLIZZ;
        if (view12 == null) {
            view12 = null;
        }
        view12.requestLayout();
        View view13 = this.LLLIL;
        if (view13 == null) {
            view13 = null;
        }
        00fM.LJLLILLLL(0, view13);
        View view14 = this.LLLJ;
        if (view14 == null) {
            view14 = null;
        }
        00fM.LJLLILLLL(8, view14);
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser != null && (avatarThumb = currentUser.getAvatarThumb()) != null) {
            030b r22 = this.LLLILZLLLI;
            if (r22 == null) {
                r22 = null;
            }
            0y8H.LJIIIIZZ(r22, avatarThumb, -1, -1);
        }
        TextView textView2 = this.LLLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(LLJJJJLIIL());
        if (LLLIIIL()) {
            View view15 = this.LLLIL;
            if (view15 == null) {
                view15 = null;
            }
            00fM.LJLLILLLL(8, view15);
            Story24hBadgeView story24hBadgeView = this.LLLILZ;
            if (story24hBadgeView != null) {
                int visibility = story24hBadgeView.getVisibility();
                story24hBadgeView.setVisibility(8);
                059S.LIZIZ(visibility, 8, story24hBadgeView);
            }
            View view16 = this.LLLJ;
            if (view16 == null) {
                view16 = null;
            }
            00fM.LJLLILLLL(8, view16);
            TuxIconView tuxIconView2 = this.LLLJIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.LLLLLLL(tuxIconView2, 0);
        } else {
            boolean zLJJZZIII = u4.LJJZZIII(getEditModel());
            Story24hBadgeView story24hBadgeView2 = this.LLLILZ;
            if (story24hBadgeView2 != null) {
                int i = zLJJZZIII ? 0 : 8;
                int visibility2 = story24hBadgeView2.getVisibility();
                story24hBadgeView2.setVisibility(i);
                059S.LIZIZ(visibility2, i, story24hBadgeView2);
            }
        }
        VideoPublishEditModel editModel2 = getEditModel();
        View view17 = this.LLLIIIIL;
        if (view17 == null) {
            view17 = null;
        }
        boolean zLIZ = 19Kw.LIZ(editModel2, view17.getVisibility() == 0);
        ViewGroup viewGroup4 = this.LLJLIL;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        viewGroup4.setBackgroundResource(2130969412);
        ViewGroup viewGroup5 = this.LLJLIL;
        if (viewGroup5 == null) {
            viewGroup5 = null;
        }
        LLJJJIL(viewGroup5);
        if (0nrT.LIZ() == 2) {
            View view18 = this.LLJLILLLLZIIL;
            if (view18 == null) {
                view18 = null;
            }
            view18.setBackgroundResource(2130969400);
        } else {
            View view19 = this.LLJLILLLLZIIL;
            if (view19 == null) {
                view19 = null;
            }
            view19.setBackgroundResource(2130969401);
        }
        View view20 = this.LLJLILLLLZIIL;
        if (view20 == null) {
            view20 = null;
        }
        LLJJJIL(view20);
        this.LLLJL = (LinearLayout) requireViewById(2131379260);
        requireViewById(2131383586);
        if (zLIZ) {
            View view21 = this.LLJLILLLLZIIL;
            if (view21 == null) {
                view21 = null;
            }
            00fM.LJLLILLLL(8, view21);
        }
        LLLFF();
        this.LLLL = (FrameLayout) requireViewById(2131392247);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
        boolean z = (iMSharePanelApiLIZ2 == null || iMSharePanelApiLIZ2.LJFF() == null || !b.LIZIZ()) ? false : true;
        18LP r1 = (18LP) LLJJJJJIL().u().getValue();
        int duration = r1 != null ? r1.getDuration() : 0;
        int i2 = 0oC5.LIZIZ;
        if (19No.LJL(getEditModel()) || getEditModel().isEnterFromDM() || !z || duration > i2) {
            FrameLayout frameLayout = this.LLLL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            09uO.LIZ(frameLayout);
            ViewGroup viewGroup6 = this.LLJLIL;
            if (viewGroup6 == null) {
                viewGroup6 = null;
            }
            05Ch.LJIIIZ(viewGroup6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        } else {
            FrameLayout frameLayout2 = this.LLLL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            09uO.LIZJ(frameLayout2);
            ViewGroup viewGroup7 = this.LLJLIL;
            if (viewGroup7 == null) {
                viewGroup7 = null;
            }
            05Ch.LJIIIZ(viewGroup7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            0nYs r12 = (0nYs) this.LLLLLIL.getValue(this, LLLLLLIL[9]);
            if (r12 != null) {
                r12.AW1();
            }
        }
        FrameLayout frameLayout3 = this.LLLL;
        if (frameLayout3 == null) {
            frameLayout3 = null;
        }
        00fM.R7(frameLayout3, new 0FbK() { // from class: X.1ZB1
            {
                super(600L);
            }

            public final void LIZ(View view22) {
                boolean zPush = MethodIDManager.push(72034);
                Function0<Unit> function0 = this.LLJJIJIL.LLJJL.LJIIJJI;
                if (function0 == null) {
                    function0 = null;
                }
                function0.invoke();
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        });
        01eO<Boolean> r4 = this.LLJJL.LIZJ;
        if (r4 == null) {
            r4 = null;
        }
        r4.LIZ(this, new AObjectS224S0100000_42_I1(this, 8));
        01eO<Boolean> r42 = this.LLJJL.LIZ;
        if (r42 == null) {
            r42 = null;
        }
        r42.LIZ(this, new AObjectS225S0100000_43_I1(this, 25));
        01eO<Boolean> r43 = this.LLJJL.LIZIZ;
        if (r43 == null) {
            r43 = null;
        }
        r43.LIZ(this, new AObjectS225S0100000_43_I1(this, 26));
        01eO<Boolean> r44 = this.LLJJL.LJII;
        if (r44 == null) {
            r44 = null;
        }
        r44.LIZ(this, new AObjectS225S0100000_43_I1(this, 27));
        f0 f0Var = this.LLJJL.LJIIL;
        if (f0Var != null) {
            f0Var.LIZ(this, new AObjectS225S0100000_43_I1(this, 28));
        }
        01eO<Pair<Boolean, Function0<Unit>>> r45 = this.LLJJL.LIZLLL;
        if (r45 == null) {
            r45 = null;
        }
        r45.LIZ(this, new AObjectS300S0200000_42_I1(this, view, 1));
        this.LLLLLL.LIZ(this, new AObjectS225S0100000_43_I1(this, 29));
        ((01yJ) this.LLJJLIIIJLLLLLLLZ.LJII(01yJ.class, (String) null)).rp(19eh.class, new AwS564S0100000_43_I1(this, 202));
        LLLLILI();
        if (19No.LJJZZIII(getEditModel()) && (iMSharePanelApiLIZ = 09pC.LIZ()) != null && (aVarLIZLLL = iMSharePanelApiLIZ.LIZLLL()) != null) {
            String str = getEditModel().creativeModel.initialModel.highLightVideoParametersModel.enterFrom;
            String str2 = getEditModel().creativeModel.initialModel.highLightVideoParametersModel.toUserId;
            String str3 = getEditModel().creativeModel.initialModel.highLightVideoParametersModel.itemAnchorId;
            String str4 = getEditModel().creativeModel.initialModel.highLightVideoParametersModel.fragmentId;
            Integer num = getEditModel().creativeModel.initialModel.highLightVideoParametersModel.gifterRanking;
            Map mapLJII = 02y9.LJII();
            09UP.LJI.getClass();
            aVarLIZLLL.LIZ("livesdk_highlight_share_page_show", str, str2, str3, str4, num, mapLJII, 09UP.LJ());
        }
        LLLLLIL();
    }
}
