package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00fM;
import X.010Q;
import X.01AQ;
import X.01Ac;
import X.01dS;
import X.02LM;
import X.02y4;
import X.02zH;
import X.031L;
import X.034r;
import X.036m;
import X.059S;
import X.05CD;
import X.05sW;
import X.05sX;
import X.06Ji;
import X.07xt;
import X.0AG4;
import X.0Aql;
import X.0CE7;
import X.0G8W;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0JnS;
import X.0Jp5;
import X.0RqB;
import X.0b2t;
import X.0bEg;
import X.0m3x;
import X.0nYF;
import X.0ocJ;
import X.0om5;
import X.0ozg;
import X.0tee;
import X.0tf3;
import X.0u4d;
import X.0yii;
import X.1HkW;
import X.1SwK;
import X.1SwL;
import X.1VuE;
import X.C0dR9;
import X.C0yCR;
import X.C101450dPv;
import X.C18LP;
import X.C19NS;
import X.C19NV;
import X.C19NX;
import X.C28340187e;
import X.C2843018Aq;
import X.C2926618cq;
import X.C3042318vV;
import X.C3131419No;
import X.C3134019Oo;
import X.C3188619e0;
import X.C3242819mk;
import Y.AAListenerS319S0100000_31_I1;
import Y.ACListenerS110S0100000_31_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.ACallableS221S0200000_18_I1;
import Y.AObjectS168S0100000_31_I1;
import Y.AObjectS292S0100000_31_I1;
import Y.ARunnableS74S0100000_25_I1;
import Y.AUListenerS240S0100000_31_I1;
import a0m.e0;
import aer.x;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleEventObserver;
import bej.p;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.TCMPostPageSubmitTextModel;
import com.ss.android.ugc.aweme.creative.model.landscape.LandscapeVideoModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.setting.ExpandRegionBean;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.l4;
import com.ss.android.ugc.aweme.shortvideo.transition.VideoCoverBitmapHolder;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.utils.ep;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import dll.o1;
import ea8.g0;
import fa8.r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEVideoPublishPreviewScene extends PublishPreviewScene implements 0RqB, 0om5 {
    public static final /* synthetic */ int LLLZLL = 0;
    public final boolean LLLII;
    public ImageView LLLIIII;
    public VideoPublishEditModel LLLIIIIL;
    public C2843018Aq LLLIIIL;
    public SurfaceView LLLIIL;
    public String LLLIILIL;
    public boolean LLLIL;
    public 1HkW LLLILZ;
    public 034r LLLILZJ;
    public C19NV LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public FrameLayout LLLJIL;
    public ImageView LLLJL;
    public ImageView LLLL;
    public String LLLLII;
    public UrlModel LLLLIIIILLL;
    public Integer LLLLIIL;
    public int LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public long LLLLILI;
    public 0ozg LLLLJ;
    public FrameLayout LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public NavigationScene LLLLLILLIL;
    public 031L LLLLLJIL;
    public LinearLayout LLLLLJLJLL;
    public 031L LLLLLL;
    public TuxIconView LLLLLLIL;
    public final Function0<Void> LLLLLLJ;
    public View LLLLLLL;
    public ObjectAnimator LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public FrameLayout LLLLLZIL;
    public InfoStickerModel LLLLLZL;
    public final List<TextStickerData> LLLLZ;
    public final List<036m> LLLLZI;
    public SafeHandler LLLLZIL;
    public 031L LLLLZLL;
    public FrameLayout.LayoutParams LLLLZLLIL;
    public Bundle LLLLZLLLI;
    public final 01dS<C19NS> LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public View LLLZIL;
    public View LLLZL;

    public VEVideoPublishPreviewScene() {
        this.LLLII = true;
        this.LLLLLLZ = true;
        this.LLLLZ = new ArrayList();
        this.LLLLZI = new ArrayList();
        this.LLLZ = new 01dS<>(new C19NS());
        this.LLLZI = false;
        this.LLLZIIL = false;
        this.LLLZIL = null;
        this.LLLZL = null;
    }

    public VEVideoPublishPreviewScene(VideoPublishEditModel videoPublishEditModel, String str, UrlModel urlModel, Integer num, int i, String str2, Function0<Void> function0) {
        this.LLLII = true;
        this.LLLLLLZ = true;
        this.LLLLZ = new ArrayList();
        this.LLLLZI = new ArrayList();
        this.LLLZ = new 01dS<>(new C19NS());
        this.LLLZI = false;
        this.LLLZIIL = false;
        this.LLLZIL = null;
        this.LLLZL = null;
        this.LLLLIILLL = str2;
        this.LLLLIILL = i;
        this.LLLIIIIL = videoPublishEditModel;
        this.LLLLII = str;
        this.LLLLIIIILLL = urlModel;
        this.LLLLIIL = num;
        this.LLLLLLJ = function0;
        this.LLLII = false;
    }

    public final 0ocJ LLL() {
        return g0.LIZ;
    }

    public final void LLLIIIL() {
        00fM.LLLLLILLIL(this.LLLLLL, 0);
        00fM.LLLLLILLIL(this.LLLLZLL, 0);
        00fM.LJLLILLLL(8, this.LLLLLLL);
        if (this.LLLLLLLLL.isRunning()) {
            this.LLLLLLLLL.cancel();
        }
    }

    public final boolean LLLLILI() {
        return !this.LLLLLLLLLL;
    }

    public final boolean LLLLL() {
        NavigationScene navigationScene = this.LLLLLILLIL;
        return navigationScene != null && navigationScene.LLJJL() == this;
    }

    public final void LLLLLIL() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLLLLLL, "rotation", 0.0f, 360.0f);
        this.LLLLLLLLL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(1000L);
        this.LLLLLLLLL.setRepeatCount(-1);
        this.LLLLLLLLL.setInterpolator(new LinearInterpolator());
        00fM.LLLLLILLIL(this.LLLLLL, 8);
        00fM.LLLLLILLIL(this.LLLLZLL, 8);
        00fM.LJLLILLLL(0, this.LLLLLLL);
        if (this.LLLLLLLLL.isRunning()) {
            return;
        }
        00fM.te(this.LLLLLLLLL);
    }

    public final void LLLLLILLIL() {
        View view = this.LLLZIL;
        if (view != null) {
            view.bringToFront();
        }
        View view2 = this.LLLZL;
        if (view2 != null) {
            view2.bringToFront();
        }
        this.LLLILZ.bringToFront();
        this.LLLILZJ.bringToFront();
        this.LLLILZLLLI.bringToFront();
        this.LLLJL.bringToFront();
        this.LLLIZZ.bringToFront();
        this.LLLJ.bringToFront();
        this.LLLJIL.bringToFront();
        this.LLLL.bringToFront();
        this.LLLLLLIL.bringToFront();
        this.LLLLLL.bringToFront();
        LinearLayout linearLayout = this.LLLLLJLJLL;
        if (linearLayout != null) {
            linearLayout.bringToFront();
        }
    }

    public final FrameLayout.LayoutParams LLLLLJIL(FrameLayout.LayoutParams layoutParams) {
        FrameLayout frameLayout;
        01AQ r0;
        int statusBarHeight;
        if (layoutParams == null || !C3042318vV.LIZ() || requireActivity().getResources().getConfiguration().smallestScreenWidthDp < 600 || (frameLayout = this.LLLLJI) == null || layoutParams.topMargin < 0 || layoutParams.width <= 0 || layoutParams.height <= 0 || ((((r0 = 01Ac.LIZ(frameLayout)) == null || (statusBarHeight = r0.LIZIZ(1).LIZIZ) <= 0) && (statusBarHeight = ScreenUtils.getStatusBarHeight(requireActivity())) <= 0) || layoutParams.topMargin >= statusBarHeight || layoutParams.height <= statusBarHeight)) {
            return layoutParams;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        int i = statusBarHeight - layoutParams.topMargin;
        layoutParams2.topMargin = statusBarHeight;
        int i2 = layoutParams.height - i;
        layoutParams2.height = i2;
        layoutParams2.width = Math.max(1, Math.round(layoutParams.width * ((i2 * 1.0f) / layoutParams.height)));
        int screenWidth = (ScreenUtils.getScreenWidth(requireActivity()) - layoutParams2.width) / 2;
        layoutParams2.leftMargin = screenWidth;
        layoutParams2.setMarginStart(screenWidth);
        layoutParams2.bottomMargin = layoutParams.bottomMargin;
        return layoutParams2;
    }

    public final void LLLLLJLJLL() {
        VideoPublishEditModel videoPublishEditModel;
        LandscapeVideoModel landscapeVideoModel;
        if (C0dR9.LIZ()) {
            synchronized (this.LLLIIIIL.creativeModel.landscapeVideoModel) {
                videoPublishEditModel = this.LLLIIIIL;
                landscapeVideoModel = videoPublishEditModel.creativeModel.landscapeVideoModel;
            }
            if (landscapeVideoModel == null || !landscapeVideoModel.isLandscapeVideo || landscapeVideoModel.blackLevel == 0) {
                return;
            }
            RectF rectFLIZLLL = C2926618cq.LIZLLL(this.LLLIIL);
            VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(videoPublishEditModel.videoPath());
            float fHeight = 0.0f;
            if (vEVideoFileInfoLIZ != null && vEVideoFileInfoLIZ.width != 0 && vEVideoFileInfoLIZ.height != 0 && rectFLIZLLL.width() != 0.0f && rectFLIZLLL.height() != 0.0f) {
                Pair pairLIZ = C2926618cq.LIZ(vEVideoFileInfoLIZ.width / vEVideoFileInfoLIZ.height, rectFLIZLLL.width(), rectFLIZLLL.height());
                float f = 2;
                fHeight = (rectFLIZLLL.height() / f) + (((Number) pairLIZ.getSecond()).floatValue() / f);
            }
            C19NS c19ns = new C19NS(true, false, fHeight);
            C19NV c19nv = this.LLLILZLLLI;
            c19nv.getClass();
            x.LIZJ(new AwS403S0200000_31_I1(c19nv, c19ns, 122));
            C19NV c19nv2 = this.LLLILZLLLI;
            int visibility = c19nv2.getVisibility();
            c19nv2.setVisibility(0);
            059S.LIZIZ(visibility, 0, c19nv2);
            this.LLLILZLLLI.bringToFront();
        }
    }

    public final void LLLLLLIL() {
        00fM.LLLLLLL(this.LLLLLLIL, 0);
        00fM.LJLLILLLL(4, this.LLLIZZ);
        1HkW r1 = this.LLLILZ;
        int visibility = r1.getVisibility();
        r1.setVisibility(4);
        059S.LIZIZ(visibility, 4, r1);
        00fM.LJLLILLLL(4, this.LLLJ);
        00fM.LJLLILLLL(4, this.LLLLL);
        00fM.LJLLILLLL(4, this.LLLLLIL);
        C19NV c19nv = this.LLLILZLLLI;
        int visibility2 = c19nv.getVisibility();
        c19nv.setVisibility(4);
        059S.LIZIZ(visibility2, 4, c19nv);
    }

    public final void LLLLLLJ(boolean z) {
        NavigationScene navigationScene;
        0tf3.LIZIZ(this.LLLIIIIL, this.LLLLIILLL, this.LLLLIL, "preview_video", !this.LLLLLLLLLL);
        View view = this.LLLIZZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ImageView imageView = this.LLLJL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        ImageView imageView2 = this.LLLL;
        if (imageView2 != null) {
            00fM.LJLLLL(8, imageView2);
        }
        View view2 = this.LLLZIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        1HkW r1 = this.LLLILZ;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
        FrameLayout frameLayout = this.LLLLLZIL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        034r r0 = this.LLLILZJ;
        if (r0 != null) {
            00fM.L0(r0, 8);
        }
        C19NV c19nv = this.LLLILZLLLI;
        if (c19nv != null) {
            int visibility2 = c19nv.getVisibility();
            c19nv.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c19nv);
        }
        View view3 = this.LLLJ;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLIIIIL;
        if (videoPublishEditModel != null) {
            int previewVideoLength = videoPublishEditModel.getPreviewInfo() != null ? this.LLLIIIIL.getPreviewInfo().getPreviewVideoLength() : -1;
            0AG4 r4 = new 0AG4();
            r4.LJ("shoot_way", ((BaseShortVideoContext) this.LLLIIIIL).mShootWay);
            r4.LJ("enter_from", this.LLLIIIIL.getEnterFrom());
            r4.LJ("content_type", C3131419No.LJIILLIIL(this.LLLIIIIL));
            r4.LJ("content_source", C3131419No.LJIILJJIL(this.LLLIIIIL));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis() - this.LLLLILI);
            sbLIZ.append("");
            r4.LJ("duration", 02y4.LIZIZ(sbLIZ));
            r4.LIZ(-1, "fps");
            r4.LIZ(-1, "lag_count");
            r4.LIZ(-1, "lag_total_duration");
            r4.LIZ(previewVideoLength, "creation_duration");
            r4.LJ(C0yCR.LLLFFI, this.LLLIIIIL.getCreationId());
            r4.LIZ(C3131419No.LJJJI(this.LLLIIIIL), "source_is_hdr");
            Pair pairLJIIJJI = 0u4d.LJIIJJI(this.LLLIIIIL);
            r4.LIZ(((Integer) pairLJIIJJI.getFirst()).intValue() + ((Integer) pairLJIIJJI.getSecond()).intValue() > 1 ? 1 : 0, "is_multi_content");
            010Q.LIZJ(new ACallableS221S0200000_18_I1(r4, this, 0));
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS319S0100000_31_I1(this, 0));
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.start();
        this.LLLIIII.bringToFront();
        00fM.T4(this.LLLIIII, 1.0f);
        00fM.LJLLLL(0, this.LLLIIII);
        LLLLLLLLL(false);
        this.LLLLLLZZ = true;
        if (z || (navigationScene = this.LLLLLILLIL) == null) {
            return;
        }
        navigationScene.remove(this);
    }

    public final void LLLLLLL() {
        1HkW r1 = this.LLLILZ;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        00fM.LJLLLL(0, this.LLLJL);
        00fM.LJLLILLLL(0, this.LLLIZZ);
        00fM.LJLLILLLL(0, this.LLLJ);
        00fM.LJLLILLLL(0, this.LLLLL);
        00fM.LJLLILLLL(0, this.LLLLLIL);
        LLLLLLLLL(true);
        00fM.LLLLLLL(this.LLLLLLIL, 4);
        if (this.LLLLLLLZIL) {
            00fM.LJLLLL(0, this.LLLL);
        }
        1HkW r0 = this.LLLILZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        LLLLLJLJLL();
    }

    public final void LLLLLLLLL(boolean z) {
        LinearLayout linearLayout;
        031L r3 = this.LLLLLL;
        if (r3 == null || (linearLayout = this.LLLLLJLJLL) == null) {
            return;
        }
        if (this.LLLIL) {
            00fM.LJLLLLLL(8, linearLayout);
        } else if (!z) {
            00fM.LJLLLLLL(8, linearLayout);
        } else {
            00fM.LLLLLILLIL(r3, 0);
            00fM.LJLLLLLL(0, linearLayout);
        }
    }

    public final void LLLLLLLLLL(int i, View view, boolean z) {
        int statusBarHeight = ScreenUtils.getStatusBarHeight(requireActivity());
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (z) {
            i += statusBarHeight;
        }
        layoutParams.topMargin = i;
        00fM.U5(view, layoutParams);
    }

    public final FrameLayout.LayoutParams LLLLLLLZIL() {
        0ozg r0 = this.LLLLJ;
        return LLLLLJIL(r0 != null ? g0.LIZ.LJIIJ(r0.LJFF(), this.LLLLJ.LIZJ()) : (FrameLayout.LayoutParams) this.LLLIIL.getLayoutParams());
    }

    public final void LLLLLLZ(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        int height = ((FrameLayout.LayoutParams) this.LLLIIL.getLayoutParams()).topMargin + ((this.LLLIIL.getHeight() - this.LLLIIIL.LJIIIZ.getInitSize().height) / 2);
        if (height > 0) {
            layoutParams.height = height;
            00fM.U5(view, layoutParams);
            00fM.LJLLILLLL(0, view);
            view.bringToFront();
        }
    }

    public final void LLLLLLZZ(boolean z) {
        if (!z) {
            View view = this.LLLZIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = this.LLLZL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        View view3 = this.LLLZIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        if (!this.LLLZIIL) {
            this.LLLZIIL = true;
            ViewStub viewStub = (ViewStub) findViewById(2131379131);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLLIIL.getLayoutParams();
            SurfaceView surfaceView = this.LLLIIL;
            VideoPublishEditModel videoPublishEditModel = this.LLLIIIIL;
            VideoPublishEditModel videoPublishEditModelClone = videoPublishEditModel.clone();
            RectF rectFLIZLLL = C2926618cq.LIZLLL(surfaceView);
            RectF rectFLIZIZ = C2926618cq.LIZIZ(rectFLIZLLL, videoPublishEditModel.getNleModel());
            if (rectFLIZIZ != null) {
                List listLJ = 1SwL.LJ(videoPublishEditModel.creativeModel.stickerModel);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayList) listLJ).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (RectF.intersects(rectFLIZIZ, ((StickerModel) next).getBaseModel().getStickerBoundingRect())) {
                        arrayList.add(next);
                    }
                }
                float fWidth = rectFLIZIZ.width() / rectFLIZIZ.height();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    LocationStickerModel locationStickerModel = (StickerModel) it3.next();
                    BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(locationStickerModel.getBaseModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null);
                    BaseStickerModel baseModel = locationStickerModel.getBaseModel();
                    float scale = baseStickerModelCopy$default.getScale() * fWidth;
                    BaseStickerModel baseStickerModelCopy$default2 = BaseStickerModel.copy$default(baseModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, (int) rectFLIZLLL.width(), (int) rectFLIZLLL.height(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, (-baseStickerModelCopy$default.getTranslateY()) * fWidth, baseStickerModelCopy$default.getTranslateX() * fWidth, scale, baseStickerModelCopy$default.getRotation() + 90.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31481857, 31, (Object) null);
                    if (locationStickerModel instanceof TextStickerModel) {
                        arrayList2.add(TextStickerModel.copy$default((TextStickerModel) locationStickerModel, baseStickerModelCopy$default2, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
                    } else if (locationStickerModel instanceof DonationStickerModel) {
                        DonationStickerModel donationStickerModel = (DonationStickerModel) locationStickerModel;
                        arrayList3.add(donationStickerModel.copy(baseStickerModelCopy$default2, donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel.displayStyle, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender));
                    } else if (locationStickerModel instanceof CommentStickerModel) {
                        CommentStickerModel commentStickerModel = (CommentStickerModel) locationStickerModel;
                        arrayList4.add(commentStickerModel.copy(baseStickerModelCopy$default2, commentStickerModel.commentStickerModel, commentStickerModel.alpha, commentStickerModel.visible, commentStickerModel.isCommentDeleted));
                    } else if (locationStickerModel instanceof HashTagStickerModel) {
                        HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) locationStickerModel;
                        arrayList5.add(hashTagStickerModel.copy(baseStickerModelCopy$default2, hashTagStickerModel.hashtagName, hashTagStickerModel.editable, hashTagStickerModel.visible, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance));
                    } else if (locationStickerModel instanceof MentionStickerModel) {
                        arrayList6.add(MentionStickerModel.copy$default((MentionStickerModel) locationStickerModel, baseStickerModelCopy$default2, (User) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, false, false, false, false, 0, 4094, (Object) null));
                    } else if (locationStickerModel instanceof LocationStickerModel) {
                        LocationStickerModel locationStickerModel2 = locationStickerModel;
                        arrayList7.add(locationStickerModel2.copy(baseStickerModelCopy$default2, locationStickerModel2.theme, locationStickerModel2.poiData, locationStickerModel2.clickable, locationStickerModel2.textSize, locationStickerModel2.isCutOff, locationStickerModel2.useCapsuleStyle, locationStickerModel2.appearance, locationStickerModel2.useLegacyDefaultStyle));
                    }
                }
                1SwL.LIZLLL(videoPublishEditModelClone.creativeModel.stickerModel);
                videoPublishEditModelClone.creativeModel.stickerModel.textStickerModels.addAll(arrayList2);
                videoPublishEditModelClone.creativeModel.stickerModel.donationStickers.addAll(arrayList3);
                videoPublishEditModelClone.creativeModel.stickerModel.commentStickerModels.addAll(arrayList4);
                videoPublishEditModelClone.creativeModel.stickerModel.hashtagStickerModel.addAll(arrayList5);
                videoPublishEditModelClone.creativeModel.stickerModel.mentionStickerModel.addAll(arrayList6);
                videoPublishEditModelClone.creativeModel.stickerModel.locationStickerModels.addAll(arrayList7);
            }
            1SwK.LIZLLL(videoPublishEditModelClone, requireActivity(), viewStub, (FrameLayout) null, layoutParams, 1.0f, new AObjectS292S0100000_31_I1(this, 0), new AObjectS168S0100000_31_I1(this, 0), new AObjectS168S0100000_31_I1(this, 1), this);
        }
        View view4 = this.LLLZL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
    }

    public final void c2(boolean z) {
        int iLIZIZ = 0nYF.LIZIZ();
        View view = this.LLLLLIL;
        if (view != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            layoutParams.bottomMargin = z ? iLIZIZ : (int) 0CE7.LIZIZ(0.0f, requireActivity());
            if (getContext() != null) {
                Window window = getWindow();
                layoutParams.bottomMargin = g0.LIZ.getBottomMargin() - (window != null ? 0m3x.LIZ(window.getDecorView()) : ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getContext()));
            }
            00fM.U5(this.LLLLLIL, layoutParams);
        }
        LinearLayout linearLayout = this.LLLLLJLJLL;
        if (linearLayout != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            layoutParams2.bottomMargin = iLIZIZ - ((int) 0CE7.LIZIZ(52.0f, requireActivity()));
            00fM.b6(this.LLLLLJLJLL, layoutParams2);
        } else {
            031L r0 = this.LLLLLL;
            if (r0 != null) {
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) r0.getLayoutParams();
                layoutParams3.bottomMargin = iLIZIZ - ((int) 0CE7.LIZIZ(52.0f, requireActivity()));
                00fM.M6(this.LLLLLL, layoutParams3);
            }
        }
    }

    public final void df() {
        0ozg r0 = this.LLLLJ;
        if (r0 != null) {
            g0.LIZ.LJFF(r0.LJFF(), this.LLLLJ.LIZJ(), this.LLLIIL);
            FrameLayout.LayoutParams layoutParamsLLLLLJIL = LLLLLJIL((FrameLayout.LayoutParams) this.LLLIIL.getLayoutParams());
            if (layoutParamsLLLLLJIL != null) {
                00fM.S5(this.LLLIIL, layoutParamsLLLLLJIL);
            }
        }
    }

    public final void h1(boolean z) {
        0CE7.LIZIZ(13.0f, requireActivity());
        int iLIZIZ = (int) 0CE7.LIZIZ(3.0f, requireActivity());
        FrameLayout frameLayout = this.LLLJIL;
        if (frameLayout != null) {
            LLLLLLLLLL(iLIZIZ, frameLayout, true);
        }
        ImageView imageView = this.LLLL;
        if (imageView != null) {
            LLLLLLLLLL(iLIZIZ, imageView, true);
        }
        View view = this.LLLLL;
        if (view != null) {
            LLLLLLLLLL(0, view, false);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        031L r0;
        Bundle bundle2;
        super/*com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene*/.onActivityCreated(bundle);
        if (this.LLLII && (bundle2 = ((Scene) this).mArguments) != null) {
            this.LLLLIILLL = bundle2.getString("last_group_id");
            this.LLLLIIIILLL = bundle2.getSerializable("anchor_icon_url");
            this.LLLLII = bundle2.getString("anchor_text");
            this.LLLLIIL = bundle2.containsKey("anchor_icon_raw_id") ? Integer.valueOf(bundle2.getInt("anchor_icon_raw_id")) : null;
            VideoPublishEditModel parcelable = bundle2.getParcelable("model");
            this.LLLIIIIL = parcelable;
            parcelable.creativeModel = C3134019Oo.LIZJ(bundle2);
            this.LLLIIIIL.refreshOldFieldIfNeeded();
            this.LLLLIILL = bundle2.getInt("permission_state");
            this.LLLLZLLLI = bundle2.getBundle("publish_bundle");
            this.LLLIILIL = bundle2.getString("publish_button_name");
            this.LLLIL = bundle2.getBoolean("publish_hide_button");
        }
        p.LJI(1VuE.LIZ());
        this.LLLLJI = (FrameLayout) findViewById(2131379545);
        this.LLLLLJLJLL = (LinearLayout) findViewById(2131388508);
        this.LLLLLIL = findViewById(2131387599);
        this.LLLLL = findViewById(2131387600);
        this.LLLL = (ImageView) findViewById(2131387580);
        this.LLLLLZIL = (FrameLayout) findViewById(2131396193);
        this.LLLLLLIL = findViewById(2131387590);
        this.LLLLLL = findViewById(2131388506);
        00fM.j9(this.LLLLLLIL, new ACListenerS110S0100000_31_I1(this, 15));
        if (this.LLLIIIIL.creativeModel.editPostModel != null) {
            this.LLLLLL.setText(2131835616);
        }
        String str = this.LLLIILIL;
        if (str != null && !str.isEmpty()) {
            this.LLLLLL.setText(this.LLLIILIL);
        }
        00fM.LLLLLLL(this.LLLLLLIL, 4);
        031L r02 = this.LLLLLL;
        if (r02 != null) {
            r02.setBackgroundRadius(200);
        }
        this.LLLLLL.setButtonStartIcon(2130774750);
        if (this.LLLLLL != null) {
            LLLLLLLLL(true);
            00fM.d9(this.LLLLLL, new ACListenerS97S0100000_18_I1(this, 34));
            if (C101450dPv.LIZ()) {
                int iLIZIZ = (int) 0CE7.LIZIZ(6.0f, requireActivity());
                ep epVar = ep.LIZ;
                031L r6 = this.LLLLLL;
                Rect rect = new Rect(0, iLIZIZ, iLIZIZ, iLIZIZ);
                FrameLayout frameLayout = this.LLLLJI;
                epVar.getClass();
                ep.LIZ(rect, r6, frameLayout);
            }
            02zH r62 = 0yii.LIZIZ;
            if (((ExpandRegionBean) r62.getValue()).isEnable) {
                Rect rectLIZ = o1.LIZ(requireActivity(), (ExpandRegionBean) r62.getValue());
                ep epVar2 = ep.LIZ;
                031L r1 = this.LLLLLL;
                FrameLayout frameLayout2 = this.LLLLJI;
                epVar2.getClass();
                ep.LIZ(rectLIZ, r1, frameLayout2);
            }
            031L r63 = this.LLLLLL;
            05sW r12 = new 05sW();
            r12.LIZIZ = 05sX.BUTTON;
            r12.LIZJ = null;
            0JnS.LIZ(r63, r12.LIZ());
            this.LLLLLL.setBackgroundResource(2130969401);
        }
        031L r03 = findViewById(2131388522);
        this.LLLLZLL = r03;
        if (r03 != null) {
            r03.setBackgroundRadius(200);
        }
        TCMPostPageSubmitTextModel submitText = this.LLLIIIIL.creativeModel.commerceModel.getTcmModel().getSubmitText();
        if (this.LLLLLL != null && this.LLLLZLL != null && submitText != null && submitText.getSubmitButtonText() != null) {
            this.LLLLZLL.setText(submitText.getSubmitButtonText());
            00fM.LLLLLILLIL(this.LLLLLL, 8);
            00fM.LLLLLILLIL(this.LLLLZLL, 0);
        }
        this.LLLLLLL = findViewById(2131388523);
        this.LLLJ = findViewById(2131387488);
        this.LLLJIL = (FrameLayout) findViewById(2131397098);
        View viewFindViewById = findViewById(2131387489);
        this.LLLIZZ = viewFindViewById;
        00fM.LJLLILLLL(0, viewFindViewById);
        00fM.L7(new ACListenerS110S0100000_31_I1(this, 16), this.LLLIZZ);
        ImageView imageView = (ImageView) findViewById(2131387473);
        this.LLLJL = imageView;
        00fM.LJLLLL(0, imageView);
        00fM.T7(this.LLLJL, new ACListenerS110S0100000_31_I1(this, 13));
        1HkW r13 = findViewById(2131387528);
        this.LLLILZ = r13;
        int visibility = r13.getVisibility();
        r13.setVisibility(0);
        059S.LIZIZ(visibility, 0, r13);
        this.LLLILZJ = findViewById(2131387525);
        C19NV c19nv = (C19NV) findViewById(2131372850);
        this.LLLILZLLLI = c19nv;
        int visibility2 = c19nv.getVisibility();
        c19nv.setVisibility(8);
        059S.LIZIZ(visibility2, 8, c19nv);
        this.LLLILZLLLI.LIZ(this, this.LLLZ);
        this.LLLILZLLLI.setOnEntranceClickListener(new C19NX() { // from class: X.19NI
            @Override // X.C19NX
            public final void Bb() {
                NLEModel nLEModelDynamicCast;
                NLETrack mainTrack;
                VecNLETrackSlotSPtr slots;
                NLETrackSlot nLETrackSlot;
                Pair pairLJ;
                final VEVideoPublishPreviewScene vEVideoPublishPreviewScene = this.LIZ;
                if (vEVideoPublishPreviewScene.LLLLLLLZIL) {
                    vEVideoPublishPreviewScene.LLLIIIL.LJ();
                    00fM.LJLLLL(4, vEVideoPublishPreviewScene.LLLL);
                    vEVideoPublishPreviewScene.LLLLLLLZIL = false;
                }
                vEVideoPublishPreviewScene.LLLLLZ = true;
                vEVideoPublishPreviewScene.LLLLLLIL();
                034r r7 = vEVideoPublishPreviewScene.LLLILZJ;
                VideoPublishEditModel videoPublishEditModel = vEVideoPublishPreviewScene.LLLIIIIL;
                if (videoPublishEditModel == null) {
                    r7.getClass();
                } else {
                    r7.LIZ();
                    String title = videoPublishEditModel.getTitle();
                    if (title == null || title.length() == 0) {
                        0by5 r14 = r7.LLJJJ;
                        if (r14 != null) {
                            int visibility3 = r14.getVisibility();
                            r14.setVisibility(8);
                            059S.LIZIZ(visibility3, 8, r14);
                        }
                    } else {
                        String title2 = videoPublishEditModel.getTitle();
                        0by5 r15 = r7.LLJJJ;
                        if (r15 != null) {
                            int visibility4 = r15.getVisibility();
                            r15.setVisibility(0);
                            059S.LIZIZ(visibility4, 0, r15);
                        }
                        0by5 r04 = r7.LLJJJ;
                        if (r04 != null) {
                            r04.setText(title2);
                        }
                        0by5 r2 = r7.LLJJJ;
                        if (r2 != null) {
                            r2.setTextColor(05o5.LIZ(2131099676, r7.getContext()));
                        }
                    }
                }
                00fM.L0(vEVideoPublishPreviewScene.LLLILZJ, 0);
                vEVideoPublishPreviewScene.LLLILZJ.bringToFront();
                vEVideoPublishPreviewScene.LLLILZJ.setBackClickListener(new C19NM() { // from class: X.19NJ
                    @Override // X.C19NM
                    public final void LIZIZ() {
                        VEVideoPublishPreviewScene vEVideoPublishPreviewScene2 = vEVideoPublishPreviewScene;
                        vEVideoPublishPreviewScene2.LLLLLZ = false;
                        00fM.S5(vEVideoPublishPreviewScene2.LLLIIL, vEVideoPublishPreviewScene2.LLLLLLLZIL());
                        00fM.L0(vEVideoPublishPreviewScene2.LLLILZJ, 8);
                        00fM.LJLLLLLL(0, vEVideoPublishPreviewScene2.LLLLLJLJLL);
                        FrameLayout frameLayout3 = vEVideoPublishPreviewScene2.LLLLLZIL;
                        if (frameLayout3 != null) {
                            00fM.LJLLL(0, frameLayout3);
                        }
                        vEVideoPublishPreviewScene2.LLLLLLL();
                        00fM.LJLLL(0, vEVideoPublishPreviewScene2.LLLJIL);
                        if (vEVideoPublishPreviewScene2.LLLIIIIL.getNleModel() != null) {
                            vEVideoPublishPreviewScene2.LLLIIIL.LJIIIIZZ(vEVideoPublishPreviewScene2.LLLIIIIL.getNleModel());
                        }
                        if (vEVideoPublishPreviewScene2.getWindow() != null) {
                            vEVideoPublishPreviewScene2.getWindow().clearFlags(1024);
                        }
                        vEVideoPublishPreviewScene2.LLLLLLZZ(false);
                    }
                });
                vEVideoPublishPreviewScene.LLLIIIL.LJIIIZ.LJII(new InterfaceC28399189l() { // from class: X.19NK
                    @Override // X.InterfaceC28399189l
                    public final void LIZ(int i) {
                        VEVideoPublishPreviewScene vEVideoPublishPreviewScene2 = vEVideoPublishPreviewScene;
                        if (vEVideoPublishPreviewScene2.LLLILZJ.getVisibility() == 0) {
                            vEVideoPublishPreviewScene2.LLLILZJ.setProgress(i / vEVideoPublishPreviewScene2.LLLIIIL.LJIIIZ.getDuration());
                        }
                    }
                });
                00fM.LJLLLLLL(8, vEVideoPublishPreviewScene.LLLLLJLJLL);
                00fM.LJLLL(8, vEVideoPublishPreviewScene.LLLJIL);
                FrameLayout frameLayout3 = vEVideoPublishPreviewScene.LLLLLZIL;
                if (frameLayout3 != null) {
                    00fM.LJLLL(8, frameLayout3);
                }
                if (vEVideoPublishPreviewScene.getWindow() != null) {
                    vEVideoPublishPreviewScene.getWindow().setFlags(1024, 1024);
                }
                FrameLayout.LayoutParams layoutParamsLLLLLLLZIL = vEVideoPublishPreviewScene.LLLLLLLZIL();
                if (layoutParamsLLLLLLLZIL != null) {
                    layoutParamsLLLLLLLZIL.topMargin = (vEVideoPublishPreviewScene.LLLLJI.getHeight() - vEVideoPublishPreviewScene.LLLIIL.getHeight()) / 2;
                    00fM.S5(vEVideoPublishPreviewScene.LLLIIL, layoutParamsLLLLLLLZIL);
                }
                SurfaceView surfaceView = vEVideoPublishPreviewScene.LLLIIL;
                NLEModel nleModel = vEVideoPublishPreviewScene.LLLIIIIL.getNleModel();
                boolean zLJJLIIIJLJLI = vEVideoPublishPreviewScene.LLLIIIL.LJIIIZ.LJJLIIIJLJLI();
                if (surfaceView != null && nleModel != null && C2926618cq.LJFF(nleModel) && (nLEModelDynamicCast = NLEModel.dynamicCast(nleModel.deepClone())) != null && (mainTrack = nLEModelDynamicCast.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && slots.size() == 1 && u4.LJJJJL((NLETrackSlot) ListProtector.get(slots, 0)) && (pairLJ = C2926618cq.LJ((nLETrackSlot = (NLETrackSlot) ListProtector.get(slots, 0)))) != null && ((Number) pairLJ.getFirst()).floatValue() != 0.0f && ((Number) pairLJ.getSecond()).floatValue() != 0.0f) {
                    float f = zLJJLIIIJLJLI ? -90.0f : 90.0f;
                    float fFloatValue = ((Number) pairLJ.getFirst()).floatValue() / ((Number) pairLJ.getSecond()).floatValue();
                    nLETrackSlot.setScale(fFloatValue);
                    nLETrackSlot.setRotation(f);
                    RectF rectFLIZLLL = C2926618cq.LIZLLL(surfaceView);
                    float fWidth = rectFLIZLLL.width() / rectFLIZLLL.height();
                    VecNLETrackSPtr tracks = nLEModelDynamicCast.getTracks();
                    if (tracks != null) {
                        Iterator<NLETrack> it2 = tracks.iterator();
                        while (it2.hasNext()) {
                            NLETrack next = it2.next();
                            if (l.LLLLJI(next) && !next.getMainTrack()) {
                                Iterator<NLETrackSlot> it3 = next.getSlots().iterator();
                                while (it3.hasNext()) {
                                    NLETrackSlot next2 = it3.next();
                                    next2.setRotation(next2.getRotation() - 90.0f);
                                    next2.setScale(next2.getScale() * fFloatValue);
                                    float transformX = next2.getTransformX();
                                    next2.setTransformX((next2.getTransformY() * fFloatValue) / fWidth);
                                    next2.setTransformY((-transformX) * fFloatValue * fWidth);
                                }
                            }
                        }
                    }
                    vEVideoPublishPreviewScene.LLLIIIL.LJIIIIZZ(nLEModelDynamicCast);
                }
                vEVideoPublishPreviewScene.LLLLLLZZ(true);
                02yS.LIZLLL().execute(new ARunnableS74S0100000_25_I1(vEVideoPublishPreviewScene, 28));
            }
        });
        FrameLayout.LayoutParams layoutParamsLLLLLJIL = LLLLLJIL(g0.LIZ.LJIIJ(9, 16));
        this.LLLLZLLIL = layoutParamsLLLLLJIL;
        1HkW r04 = this.LLLILZ;
        05CD.LIZJ(r04);
        r04.setLayoutParams(layoutParamsLLLLLJIL);
        C19NV c19nv2 = this.LLLILZLLLI;
        FrameLayout.LayoutParams layoutParams = this.LLLLZLLIL;
        05CD.LIZJ(c19nv2);
        c19nv2.setLayoutParams(layoutParams);
        ImageView imageView2 = (ImageView) findViewById(2131401972);
        this.LLLIIII = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        Bitmap bitmap = VideoCoverBitmapHolder.LL;
        if (bitmap != null) {
            this.LLLIIII.setImageBitmap(bitmap);
            if (!m.LJIIIZ().LIZJ(31744, "preview_cover_flash_opt", true, false)) {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                ImageView imageView3 = this.LLLIIII;
                float screenWidth = ScreenUtils.getScreenWidth(requireActivity());
                float f = height;
                float f2 = width;
                float f3 = ((f * 1.0f) / f2) * screenWidth;
                float screenHeight = ScreenUtils.getScreenHeight(requireActivity());
                if (f3 > screenHeight) {
                    screenWidth = screenHeight * ((f2 * 1.0f) / f);
                    f3 = screenHeight;
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) imageView3.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = (int) screenWidth;
                    layoutParams2.height = (int) f3;
                    layoutParams2.gravity = 17;
                    00fM.U5(imageView3, layoutParams2);
                }
            }
        }
        this.LLLIIII.setTransitionName("transition_name_thumbnail");
        this.LLLLLL.setTransitionName("transition_name_choose_cover");
        SurfaceView surfaceView = (SurfaceView) findViewById(2131387606);
        this.LLLIIL = surfaceView;
        00fM.LJLL(4, surfaceView);
        00fM.R7(this.LLLLJI, new ACListenerS110S0100000_31_I1(this, 14));
        031L r05 = findViewById(2131388513);
        this.LLLLLJIL = r05;
        if (r05 != null) {
            r05.setBackgroundRadius(200);
        }
        if (C3188619e0.LIZIZ() && (r0 = this.LLLLLJIL) != null) {
            00fM.LLLLLILLIL(r0, 0);
            00fM.d9(this.LLLLLJIL, new ACListenerS97S0100000_18_I1(this, 33));
        }
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi(IAVPublishPageUIRefactorService.class);
        if (iAVPublishPageUIRefactorService != null && iAVPublishPageUIRefactorService.enableRefactorPublishIcon()) {
            this.LLLLLL.setButtonStartIcon(2130772487);
        }
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: X.18Ax
            /* JADX WARN: Removed duplicated region for block: B:54:0x0184  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onStateChanged(androidx.lifecycle.LifecycleOwner r14, androidx.lifecycle.Lifecycle.Event r15) {
                /*
                    Method dump skipped, instructions count: 537
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2843718Ax.onStateChanged(androidx.lifecycle.LifecycleOwner, androidx.lifecycle.Lifecycle$Event):void");
            }
        });
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 0));
        valueAnimatorOfFloat.addListener(new AAListenerS319S0100000_31_I1(this, 1));
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.start();
        this.LLLLIL = String.valueOf(System.currentTimeMillis() / 1000);
        this.LLLLILI = System.currentTimeMillis();
        ((Scene) this).mActivity.getWindow().addFlags(128);
        07xt r14 = 0Jp5.LJ(this);
        r.LIZ.getClass();
        if (((Number) r.LIZIZ.getValue()).intValue() != 2 || r14 == null) {
            return;
        }
        r14.q8(this);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.0JP6*/.onActivityResult(i, i2, intent);
        if (i != 4 || intent == null) {
            return;
        }
        setResult(i2, intent);
        LLLLLLJ(false);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558574, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        this.LLLIIIL.LJIIIZ.LJJII();
        this.LLLIIIL.LIZJ();
        C28340187e.LJ = 0;
        C28340187e.LJFF = 0;
        super/*com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene*/.onDestroyView();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        LLLLLLJ(false);
        return true;
    }

    public final void onResume() {
        FrameLayout.LayoutParams layoutParams;
        super/*com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene*/.onResume();
        this.LLLLLLLZIL = false;
        this.LLLLLLZZ = false;
        this.LLLIIIL.LJ();
        00fM.LJLLLL(4, this.LLLL);
        if (!this.LLLZI) {
            this.LLLZI = true;
            ViewStub viewStub = (ViewStub) findViewById(2131394168);
            FrameLayout.LayoutParams layoutParamsLLLLLLLZIL = LLLLLLLZIL();
            VideoPublishEditModel videoPublishEditModel = this.LLLIIIIL;
            02LM r9 = requireActivity();
            ArrayList arrayList = (ArrayList) 1SwL.LJ(this.LLLIIIIL.creativeModel.stickerModel);
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                int mediaWidth = ((StickerModel) it2.next()).getBaseModel().getMediaWidth();
                while (it2.hasNext()) {
                    int mediaWidth2 = ((StickerModel) it2.next()).getBaseModel().getMediaWidth();
                    if (mediaWidth < mediaWidth2) {
                        mediaWidth = mediaWidth2;
                    }
                }
                Iterator it3 = arrayList.iterator();
                if (!it3.hasNext()) {
                    throw new NoSuchElementException();
                }
                int mediaHeight = ((StickerModel) it3.next()).getBaseModel().getMediaHeight();
                while (it3.hasNext()) {
                    int mediaHeight2 = ((StickerModel) it3.next()).getBaseModel().getMediaHeight();
                    if (mediaHeight < mediaHeight2) {
                        mediaHeight = mediaHeight2;
                    }
                }
                if (l4.LIZ(mediaWidth, mediaHeight) && 0bEg.LIZ()) {
                    float f = mediaWidth / mediaHeight;
                    int i = layoutParamsLLLLLLLZIL.height;
                    int i2 = (int) (i * f);
                    int i3 = (layoutParamsLLLLLLLZIL.width - i2) / 2;
                    layoutParams = new FrameLayout.LayoutParams(i2, i);
                    layoutParams.topMargin = layoutParamsLLLLLLLZIL.topMargin;
                    layoutParams.bottomMargin = layoutParamsLLLLLLLZIL.bottomMargin;
                    layoutParams.setMarginStart(layoutParamsLLLLLLLZIL.getMarginStart() + i3);
                    layoutParams.setMarginEnd(layoutParamsLLLLLLLZIL.getMarginEnd() + i3);
                    layoutParams.leftMargin = layoutParamsLLLLLLLZIL.leftMargin + i3;
                    layoutParams.rightMargin = layoutParamsLLLLLLLZIL.rightMargin + i3;
                } else {
                    float f2 = mediaHeight / mediaWidth;
                    int i4 = layoutParamsLLLLLLLZIL.width;
                    float f3 = i4 * f2;
                    layoutParams = new FrameLayout.LayoutParams(i4, (int) f3);
                    int i5 = (int) ((layoutParamsLLLLLLLZIL.height - f3) / 2);
                    layoutParams.topMargin = layoutParamsLLLLLLLZIL.topMargin + i5;
                    layoutParams.bottomMargin = layoutParamsLLLLLLLZIL.bottomMargin + i5;
                    layoutParams.setMarginStart(layoutParamsLLLLLLLZIL.getMarginStart());
                    layoutParams.leftMargin = layoutParamsLLLLLLLZIL.leftMargin;
                    layoutParams.rightMargin = layoutParamsLLLLLLLZIL.rightMargin;
                }
                layoutParamsLLLLLLLZIL = layoutParams;
            }
            1SwK.LIZLLL(videoPublishEditModel, r9, viewStub, (FrameLayout) null, layoutParamsLLLLLLLZIL, 1.0f, new AObjectS292S0100000_31_I1(this, 1), new AObjectS168S0100000_31_I1(this, 2), new AObjectS168S0100000_31_I1(this, 3), this);
        }
        if (m.LJIIIZ().LIZJ(31744, "preview_cover_flash_opt", true, false)) {
            FrameLayout.LayoutParams layoutParamsLLLLLLLZIL2 = LLLLLLLZIL();
            if (this.LLLIIII != null) {
                00fM.a6(this.LLLIIII, layoutParamsLLLLLLLZIL2);
            }
        }
    }

    public final void onStop() {
        C18LP c18lp;
        super/*X.0JP6*/.onStop();
        C2843018Aq c2843018Aq = this.LLLIIIL;
        if (c2843018Aq != null && (c18lp = c2843018Aq.LJIIIZ) != null) {
            c18lp.LJJII();
        }
        if (this.LLLLLLZZ) {
            return;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLIIIIL;
        boolean z = !this.LLLLLLLLLL;
        e0.LIZ.getClass();
        0tee.LJI(videoPublishEditModel, z);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.onViewCreated(view, bundle);
        this.LLLLLILLIL = 06Ji.LIZ(this);
        06Ji.LIZIZ(this).LLJJIJI(this, new C3242819mk(this, 2));
    }
}
