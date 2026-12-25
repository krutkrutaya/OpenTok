package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00KS;
import X.00fM;
import X.00mS;
import X.018V;
import X.018Y;
import X.018Z;
import X.02xh;
import X.02zF;
import X.02zH;
import X.0305;
import X.032g;
import X.03SI;
import X.04BV;
import X.04YF;
import X.04bH;
import X.04f5;
import X.05BW;
import X.05Bb;
import X.05LB;
import X.05LT;
import X.05rm;
import X.05sW;
import X.05sX;
import X.05xg;
import X.06Ji;
import X.06NN;
import X.07So;
import X.0AqZ;
import X.0BmN;
import X.0CE7;
import X.0JP6;
import X.0Jl9;
import X.0JnS;
import X.0NAY;
import X.0Nge;
import X.0NrB;
import X.0QyF;
import X.0RqB;
import X.0ch5;
import X.0dPv;
import X.0dR8;
import X.0dRK;
import X.0dRZ;
import X.0ftJ;
import X.0nCr;
import X.0nIW;
import X.0nXf;
import X.0nYF;
import X.0npd;
import X.0npe;
import X.0o9g;
import X.0ovb;
import X.0oxk;
import X.0tee;
import X.0tf3;
import X.0y1x;
import X.18Pj;
import X.19No;
import X.19PM;
import X.1Kjm;
import X.1Kk7;
import X.1Mi7;
import X.1V4S;
import X.C0ydL;
import X.C0yi1;
import X.C0yi5;
import X.C0yi6;
import X.C0yi9;
import X.C0yiC;
import X.C0yiE;
import X.C0yiG;
import X.C0yiH;
import X.C0yiK;
import X.C205000yYj;
import X.C205010yYk;
import X.C205430yaa;
import X.C205470yae;
import X.C205680yaz;
import X.C205940ybz;
import X.C207260yhb;
import X.C207270yhc;
import X.C207300yhf;
import X.C207420yhr;
import X.C329711SgD;
import X.EnumC206410ydu;
import X.InterfaceC206180ycx;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS342S0100000_27_I1;
import Y.ARunnableS32S0300000_27_I1;
import Y.ARunnableS4S1201000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import a0m.e0;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.StaticLayout;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.setting.ExpandRegionBean;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.texttoimage.audio.ITextToImageMixedAudioService;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;
import com.ss.android.ugc.aweme.utils.ep;
import dll.o1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import l8g.d$c;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImagePublishPreviewScene extends PublishPreviewScene implements 0NAY, 0RqB {
    public static final int LLZLLLL = 05Bb.LIZJ(04BV.LIZIZ(54));
    public final VideoPublishEditModel LLLII;
    public final String LLLIIII;
    public final UrlModel LLLIIIIL;
    public final Integer LLLIIIL;
    public final int LLLIIL;
    public final String LLLIILIL;
    public final int LLLIL;
    public final Function0<Unit> LLLILZ;
    public final Function0<Unit> LLLILZJ;
    public final boolean LLLILZLLLI;
    public final int LLLIZZ;
    public final C0yiC LLLJ;
    public final Function1<Integer, Unit> LLLJIL;
    public final Function1<Integer, Unit> LLLJL;
    public final boolean LLLL;
    public final C205010yYk LLLLII;
    public final C205680yaz LLLLIIIILLL;
    public C207300yhf LLLLIIL;
    public AwS399S0200000_27_I1 LLLLIILL;
    public int LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final d$c LLLLJ;
    public View LLLLJI;
    public View LLLLL;
    public ObjectAnimator LLLLLIL;
    public View LLLLLILLIL;
    public FrameLayout LLLLLJIL;
    public LinearLayout LLLLLJLJLL;
    public 0Nge LLLLLL;
    public TuxIconView LLLLLLIL;
    public View LLLLLLJ;
    public FrameLayout LLLLLLL;
    public View LLLLLLLLL;
    public View LLLLLLLLLL;
    public 032g LLLLLLLZIL;
    public ViewGroup LLLLLLZ;
    public ImageViewPager LLLLLLZZ;
    public C207260yhb LLLLLZ;
    public C207270yhc LLLLLZIL;
    public InterfaceC206180ycx LLLLLZL;
    public String LLLLZ;
    public View LLLLZI;
    public View LLLLZIL;
    public TuxIconView LLLLZLL;
    public FrameLayout LLLLZLLIL;
    public 0AqZ LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public String LLLZIL;
    public float LLLZL;
    public boolean LLLZLL;
    public 0npe LLLZLZ;
    public 0ch5 LLLZZ;
    public final 02zH LLLZZIL;
    public boolean LLZ;
    public boolean LLZIL;
    public boolean LLZILL;
    public final 02zH LLZL;
    public FeedContentLayoutInfo LLZLI;
    public final 02zH LLZLL;
    public final 02zH LLZLLIL;

    public /* synthetic */ ImagePublishPreviewScene(VideoPublishEditModel videoPublishEditModel, String str, UrlModel urlModel, Integer num, int i, String str2, int i2, Function0 function0, Function0 function02, boolean z, int i3, C0yi9 c0yi9, Function1 function1, Function1 function12, boolean z2, int i4, C205010yYk c205010yYk, int i5) {
        this(videoPublishEditModel, str, urlModel, (i5 & 8) != 0 ? null : num, i, str2, i2, (Function0<Unit>) function0, (Function0<Unit>) ((i5 & 256) != 0 ? null : function02), (i5 & 512) != 0 ? false : z, i3, (i5 & 2048) != 0 ? null : c0yi9, (Function1<? super Integer, Unit>) ((i5 & 4096) != 0 ? null : function1), (Function1<? super Integer, Unit>) ((i5 & 8192) != 0 ? null : function12), (i5 & 16384) != 0 ? false : z2, (32768 & i5) != 0 ? 0 : i4, (i5 & 65536) != 0 ? null : c205010yYk, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ImagePublishPreviewScene(VideoPublishEditModel videoPublishEditModel, String str, UrlModel urlModel, Integer num, int i, String str2, int i2, Function0<Unit> function0, Function0<Unit> function02, boolean z, int i3, C0yiC c0yiC, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12, boolean z2, int i4, C205010yYk c205010yYk, String str3) {
        C205010yYk c205010yYkLIZ = c205010yYk;
        this.LLLII = videoPublishEditModel;
        this.LLLIIII = str;
        this.LLLIIIIL = urlModel;
        this.LLLIIIL = num;
        this.LLLIIL = i;
        this.LLLIILIL = str2;
        this.LLLIL = i2;
        this.LLLILZ = function0;
        this.LLLILZJ = function02;
        this.LLLILZLLLI = z;
        this.LLLIZZ = i3;
        this.LLLJ = c0yiC;
        this.LLLJIL = function1;
        this.LLLJL = function12;
        this.LLLL = z2;
        if (c205010yYkLIZ == null) {
            C205010yYk.LIZJ.getClass();
            c205010yYkLIZ = C205000yYj.LIZ(i4, videoPublishEditModel, str3);
        }
        this.LLLLII = c205010yYkLIZ;
        C0yi1 c0yi1 = c205010yYkLIZ.LIZIZ;
        this.LLLLIIIILLL = c0yi1 != null ? c0yi1.LIZIZ(0) : null;
        this.LLLLJ = new d$c(EnumC206410ydu.PUBLISH_PREVIEW, this);
        this.LLLZ = true;
        this.LLLZZIL = 00mS.LIZ(this, 0nIW.class);
        this.LLZIL = true;
        this.LLZL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 315));
        this.LLZLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 390));
        this.LLZLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 229));
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final void LLLIIIL() {
        View view = this.LLLLJI;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        View view2 = this.LLLLL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        ObjectAnimator objectAnimator = this.LLLLLIL;
        if (objectAnimator == null) {
            objectAnimator = null;
        }
        if (objectAnimator.isRunning()) {
            ObjectAnimator objectAnimator2 = this.LLLLLIL;
            (objectAnimator2 != null ? objectAnimator2 : null).cancel();
        }
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final boolean LLLLILI() {
        return this.LLLZ;
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final boolean LLLLL() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        return Intrinsics.LJI(navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null, this);
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final void LLLLLIL() {
        View view = this.LLLLL;
        if (view == null) {
            view = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "rotation", 0.0f, 360.0f);
        this.LLLLLIL = objectAnimatorOfFloat;
        if (objectAnimatorOfFloat == null) {
            objectAnimatorOfFloat = null;
        }
        objectAnimatorOfFloat.setDuration(1000L);
        ObjectAnimator objectAnimator = this.LLLLLIL;
        if (objectAnimator == null) {
            objectAnimator = null;
        }
        objectAnimator.setRepeatCount(-1);
        ObjectAnimator objectAnimator2 = this.LLLLLIL;
        if (objectAnimator2 == null) {
            objectAnimator2 = null;
        }
        objectAnimator2.setInterpolator(new LinearInterpolator());
        View view2 = this.LLLLJI;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        View view3 = this.LLLLL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(0, view3);
        ObjectAnimator objectAnimator3 = this.LLLLLIL;
        if (objectAnimator3 == null) {
            objectAnimator3 = null;
        }
        if (objectAnimator3.isRunning()) {
            return;
        }
        ObjectAnimator objectAnimator4 = this.LLLLLIL;
        00fM.te(objectAnimator4 != null ? objectAnimator4 : null);
    }

    public final void LLLLLILLIL(int i, boolean z) {
        this.LLLZIIL = z;
        C207260yhb c207260yhb = this.LLLLLZ;
        if (c207260yhb == null) {
            c207260yhb = null;
        }
        boolean z2 = !z;
        c207260yhb.LLJLLL = z2;
        05LB r0 = this.LLLLLLZZ;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.getCurrentItem() == i) {
            05LB r02 = this.LLLLLZ;
            05LB r3 = r02 != null ? r02 : null;
            r3.LLJLLL = z2;
            if (r3.LLL == i) {
                r3.LJL(i, false);
            } else {
                r3.LJJLJLI(i, false);
            }
        } else {
            05LB r03 = this.LLLLLLZZ;
            (r03 != null ? r03 : null).LJZ(i, false);
            LLLLLLLLL().HM0(i, 0.0f);
        }
        if (z) {
            pause();
        } else {
            LLLLLLZ();
        }
    }

    public final void LLLLLJIL() {
        this.LLLLIILLL++;
        this.LLLLIL = false;
        C207260yhb c207260yhb = this.LLLLLZ;
        if (c207260yhb != null) {
            c207260yhb.LJJJJIZL();
        }
        C207300yhf c207300yhf = this.LLLLIIL;
        if (c207300yhf != null) {
            c207300yhf.LIZ();
        }
    }

    public final void LLLLLJLJLL() {
        if (this.LLLZIIL) {
            C0yiC c0yiC = this.LLLJ;
            if (c0yiC != null) {
                c0yiC.LIZJ(0);
            }
            LLLLLLZ();
            return;
        }
        C0yiC c0yiC2 = this.LLLJ;
        if (c0yiC2 != null) {
            c0yiC2.LIZ(0);
        }
        0tf3.LJ(this.LLLII, "preview_feed");
        pause();
    }

    public final 0o9g LLLLLLIL() {
        if (this.LLLLII.LIZ == 0) {
            0npe r0 = this.LLLZLZ;
            if (r0 != null) {
                return r0.fk();
            }
            return null;
        }
        C205680yaz c205680yaz = this.LLLLIIIILLL;
        if (c205680yaz != null) {
            return c205680yaz.LIZJ;
        }
        return null;
    }

    public final void LLLLLLJ(View view) {
        GradientDrawable gradientDrawable;
        Drawable background = view != null ? view.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
    }

    public final String LLLLLLL() {
        ImageAlbumData imageAlbumData;
        List imageList;
        String str;
        if (!0NrB.LIZ()) {
            return null;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLII;
        if (videoPublishEditModel.creativeModel.text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() != 1 || (str = this.LLLII.creativeModel.text2ImageModel.ttsMixedAudioPath) == null || !new 02xh(str).isFile()) {
            return null;
        }
        return str;
    }

    public final 0nIW LLLLLLLLL() {
        return (0nIW) this.LLLZZIL.getValue();
    }

    public final void LLLLLLLLLL() {
        EditPostModel editPostModel;
        UrlModel musicUrlModel;
        List urlList;
        InterfaceC206180ycx interfaceC206180ycxCreatePlayer;
        String strLLLLLLL = LLLLLLL();
        this.LLLLZ = strLLLLLLL;
        if (strLLLLLLL == null) {
            strLLLLLLL = this.LLLII.getMMusicPath();
        }
        float musicVolume = this.LLLLZ != null ? 1.0f : this.LLLII.getMusicVolume() / 2;
        boolean zLJII = 18Pj.LJII(strLLLLLLL);
        if (strLLLLLLL == null || c0.LJJJJJ(strLLLLLLL)) {
            if (!zLJII) {
                editPostModel = this.LLLII.creativeModel.editPostModel;
                if (editPostModel != null) {
                    return;
                } else {
                    return;
                }
            }
        } else if (!zLJII) {
            if (0BmN.LIZJ(strLLLLLLL)) {
                InterfaceC206180ycx interfaceC206180ycx = new 1V4S(this.LLLII.getCreationId(), (Function2) null);
                if (this.LLLLZ != null) {
                    ITextToImageMixedAudioService iTextToImageMixedAudioService = (ITextToImageMixedAudioService) PluggableExtentionKt.pluggableSpi$default(ITextToImageMixedAudioService.class, false, false, false, 14, (Object) null);
                    if (iTextToImageMixedAudioService != null && (interfaceC206180ycxCreatePlayer = iTextToImageMixedAudioService.createPlayer(interfaceC206180ycx)) != null) {
                        interfaceC206180ycx = interfaceC206180ycxCreatePlayer;
                    }
                    this.LLLLLZL = interfaceC206180ycx;
                    interfaceC206180ycx.LIZJ(strLLLLLLL, musicVolume, null, null);
                    return;
                }
                this.LLLLLZL = interfaceC206180ycx;
                if (!0nXf.LIZ() || !0oxk.LIZIZ(this.LLLII)) {
                    InterfaceC206180ycx interfaceC206180ycx2 = this.LLLLLZL;
                    if (interfaceC206180ycx2 != null) {
                        interfaceC206180ycx2.LIZJ(strLLLLLLL, musicVolume, null, null);
                        return;
                    }
                    return;
                }
                int mMusicStart = this.LLLII.getMMusicEnd() == 0 ? this.LLLII.getMMusicStart() + this.LLLII.getVideoLength() : this.LLLII.getMMusicEnd();
                InterfaceC206180ycx interfaceC206180ycx3 = this.LLLLLZL;
                if (interfaceC206180ycx3 != null) {
                    interfaceC206180ycx3.LIZJ(strLLLLLLL, musicVolume, Integer.valueOf(this.LLLII.getMMusicStart()), Integer.valueOf(mMusicStart));
                    return;
                }
                return;
            }
            editPostModel = this.LLLII.creativeModel.editPostModel;
            if (editPostModel != null || (musicUrlModel = editPostModel.getMusicUrlModel()) == null || (urlList = musicUrlModel.getUrlList()) == null) {
                return;
            } else {
                strLLLLLLL = (String) 03SI.LJJLIIIJ(0, urlList);
            }
        }
        if (strLLLLLLL != null) {
            this.LLLLLZL = new 1V4S(this.LLLII.getCreationId(), (Function2) null);
            if (!0nXf.LIZ()) {
                InterfaceC206180ycx interfaceC206180ycx4 = this.LLLLLZL;
                if (interfaceC206180ycx4 != null) {
                    interfaceC206180ycx4.LIZJ(strLLLLLLL, this.LLLII.getMusicVolume(), null, null);
                    return;
                }
                return;
            }
            int mMusicStart2 = this.LLLII.getMMusicEnd() == 0 ? this.LLLII.getMMusicStart() + this.LLLII.getVideoLength() : this.LLLII.getMMusicEnd();
            InterfaceC206180ycx interfaceC206180ycx5 = this.LLLLLZL;
            if (interfaceC206180ycx5 != null) {
                interfaceC206180ycx5.LIZJ(strLLLLLLL, this.LLLII.getMusicVolume(), Integer.valueOf(this.LLLII.getMMusicStart()), Integer.valueOf(mMusicStart2));
            }
        }
    }

    public final void LLLLLLLZIL(int i) {
        LLLLLJIL();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            if (0ftJ.LIZIZ(this.LLLII) && this.LLLL) {
                Activity activity = ((Scene) navigationSceneLIZ).mActivity;
                if (!(activity instanceof EditPostedVideoPublishActivity) || activity == null) {
                    return;
                }
                VideoPublishEditModel videoPublishEditModel = this.LLLII;
                ViewGroup viewGroup = this.LLLLLLZ;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                int width = viewGroup.getWidth();
                ViewGroup viewGroup2 = this.LLLLLLZ;
                0ovb.LIZ(activity, videoPublishEditModel, width, (viewGroup2 != null ? viewGroup2 : null).getHeight(), i);
                return;
            }
            List sceneList = navigationSceneLIZ.getSceneList();
            if (!sceneList.isEmpty()) {
                Iterator it = sceneList.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof ImageEditRootScene) {
                        Function1<Integer, Unit> function1 = this.LLLJIL;
                        if (function1 != null) {
                            function1.invoke(Integer.valueOf(i));
                        }
                        navigationSceneLIZ.LLLLL(ImageEditRootScene.class, new 04f5());
                        return;
                    }
                }
            }
            List sceneList2 = navigationSceneLIZ.getSceneList();
            if (!sceneList2.isEmpty()) {
                Iterator it2 = sceneList2.iterator();
                while (it2.hasNext()) {
                    if (it2.next() instanceof VideoEditContainerScene) {
                        Function1<Integer, Unit> function12 = this.LLLJIL;
                        if (function12 != null) {
                            function12.invoke(Integer.valueOf(i));
                        }
                        navigationSceneLIZ.LLLLL(VideoEditContainerScene.class, (04f5) null);
                        return;
                    }
                }
            }
            Function1<Integer, Unit> function13 = this.LLLJL;
            if (function13 != null) {
                function13.invoke(Integer.valueOf(i));
            }
        }
    }

    public final void LLLLLLZ() {
        C205680yaz c205680yaz;
        if (this.LLLLII.LIZ == 1 && ((c205680yaz = this.LLLLIIIILLL) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        TuxIconView tuxIconView = this.LLLLZLL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 8);
        InterfaceC206180ycx interfaceC206180ycx = this.LLLLLZL;
        if (interfaceC206180ycx != null) {
            interfaceC206180ycx.resume();
        }
        LLLLLLLLL().resume();
        if (this.LLZILL) {
            this.LLZILL = false;
            C207260yhb c207260yhb = this.LLLLLZ;
            C207260yhb c207260yhb2 = c207260yhb == null ? null : c207260yhb;
            int i = c207260yhb2.LLLF;
            if (i < 0 || i != c207260yhb2.LLL) {
                this.LLLLJ.LJIJ();
                d$c d_c = this.LLLLJ;
                05LB r0 = this.LLLLLLZZ;
                if (r0 == null) {
                    r0 = null;
                }
                d_c.LIZLLL(r0.getCurrentItem(), false);
                C207260yhb c207260yhb3 = this.LLLLLZ;
                C207260yhb c207260yhb4 = c207260yhb3 != null ? c207260yhb3 : null;
                c207260yhb4.LLJLLL = true;
                int i2 = c207260yhb4.LLLF;
                if (i2 < 0 || i2 != c207260yhb4.LLL) {
                    c207260yhb4.LJL(c207260yhb4.LLL, false);
                }
            } else {
                (c207260yhb != null ? c207260yhb : null).LJJZZIII(true);
            }
        } else {
            C207260yhb c207260yhb5 = this.LLLLLZ;
            (c207260yhb5 != null ? c207260yhb5 : null).LJJZZIII(true);
        }
        this.LLLZIIL = false;
    }

    public final void LLLLLLZZ(boolean z) {
        FrameLayout frameLayout;
        LLLLLJIL();
        VideoPublishEditModel videoPublishEditModel = this.LLLII;
        boolean z2 = this.LLLZ;
        String str = this.LLLIILIL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLLZIL;
        if (str2 == null) {
            str2 = null;
        }
        0tf3.LIZIZ(videoPublishEditModel, str, str2, "preview_feed", z2);
        LLLLZIL(false);
        View view = this.LLLLLILLIL;
        00fM.LJLLILLLL(8, view != null ? view : null);
        if (LLLLZI() && (frameLayout = this.LLLLLJIL) != null) {
            00fM.LJLLL(8, frameLayout);
        }
        this.LLLZLL = true;
        Function0<Unit> function0 = this.LLLILZJ;
        if (function0 != null) {
            function0.invoke();
        }
        if (z) {
            return;
        }
        if (this.LLLILZLLLI) {
            C0yiC c0yiC = this.LLLJ;
            if (c0yiC != null) {
                c0yiC.xm();
                return;
            }
            return;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.remove(this);
        }
    }

    public final void LLLLLZ(int i, boolean z) {
        C205680yaz c205680yaz;
        if (this.LLLLII.LIZ == 1 && ((c205680yaz = this.LLLLIIIILLL) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        C207260yhb c207260yhb = this.LLLLLZ;
        if (c207260yhb == null) {
            c207260yhb = null;
        }
        List<SingleImageData> list = c207260yhb.LLLILZJ;
        if (list != null) {
            0npe r0 = this.LLLZLZ;
            if (r0 != null) {
                r0.NS0(list);
            }
            C207260yhb c207260yhb2 = this.LLLLLZ;
            (c207260yhb2 != null ? c207260yhb2 : null).LJJLJLI(i, z);
        }
    }

    public final void LLLLLZIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        00fM.U5(view, marginLayoutParams);
    }

    public final void LLLLLZL(int i, View view, boolean z) {
        if (view == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.topMargin = i + ((Number) this.LLZLLIL.getValue()).intValue();
        00fM.U5(view, marginLayoutParams);
    }

    public final boolean LLLLZ() {
        return (19No.LLIILII(this.LLLII) && !Intrinsics.LJI(this.LLLII.getDraftLandPage(), "video_post_page")) || 0dR8.LIZ(this.LLLII);
    }

    public final boolean LLLLZI() {
        return 19No.LLIILII(this.LLLII) && !0dR8.LIZ(this.LLLII) && 0dRK.LIZ();
    }

    public final void LLLLZIL(boolean z) {
        long j;
        long j2;
        FrameLayout frameLayout;
        this.LLLZ = z;
        0Nge r3 = this.LLLLLL;
        if (r3 == null) {
            r3 = null;
        }
        boolean z2 = !z;
        View view = r3.LLJZ;
        if (view == null) {
            view = null;
        }
        if (z2) {
            j = 0;
            1Kk7.LIZIZ(view, 0L, 0.4f, (Interpolator) null, 5);
        } else {
            j = 0;
            1Kk7.LIZJ(view, 0L, (Interpolator) null, (Function0) null, 15);
        }
        View view2 = r3.LLJZIJLIL;
        if (view2 == null) {
            view2 = null;
        }
        if (z2) {
            1Kk7.LIZIZ(view2, j, 1.0f, (Interpolator) null, 5);
        } else {
            1Kk7.LIZJ(view2, j, (Interpolator) null, (Function0) null, 15);
        }
        View view3 = r3.LLLFF;
        if (view3 == null) {
            view3 = null;
        }
        1Kk7.LIZ(view3, z2);
        View view4 = r3.LLLFFI;
        if (view4 == null) {
            view4 = null;
        }
        1Kk7.LIZ(view4, z2);
        View view5 = r3.LLLFZ;
        if (view5 == null) {
            view5 = null;
        }
        1Kk7.LIZ(view5, z2);
        View view6 = r3.LLLI;
        if (view6 == null) {
            view6 = null;
        }
        1Kk7.LIZ(view6, z2);
        View view7 = r3.LLLII;
        if (view7 == null) {
            view7 = null;
        }
        1Kk7.LIZ(view7, z2);
        View view8 = this.LLLLLLIL;
        if (view8 == null) {
            view8 = null;
        }
        if (z) {
            j2 = 0;
            1Kk7.LIZIZ(view8, 0L, 1.0f, (Interpolator) null, 5);
        } else {
            j2 = 0;
            1Kk7.LIZJ(view8, 0L, (Interpolator) null, (Function0) null, 15);
        }
        View view9 = this.LLLLLILLIL;
        if (view9 == null) {
            view9 = null;
        }
        if (z) {
            1Kk7.LIZIZ(view9, j2, 1.0f, (Interpolator) null, 5);
        } else {
            1Kk7.LIZJ(view9, j2, (Interpolator) null, (Function0) null, 15);
        }
        if ((!LLLLZ() || LLLLZI()) && (frameLayout = this.LLLLLJIL) != null) {
            if (z) {
                1Kk7.LIZIZ(frameLayout, j2, 1.0f, (Interpolator) null, 5);
            } else {
                1Kk7.LIZJ(frameLayout, j2, (Interpolator) null, (Function0) null, 15);
            }
        }
        View view10 = this.LLLLLLJ;
        if (view10 == null) {
            view10 = null;
        }
        0QyF.LJIIIIZZ(view10, z);
        View view11 = this.LLLLLLLLLL;
        0QyF.LJIIIIZZ(view11 != null ? view11 : null, z2);
        View view12 = this.LLLLLLLLL;
        if (view12 != null) {
            0QyF.LJIIIIZZ(view12, z);
        }
        if (this.LLLILZLLLI) {
            View view13 = this.LLLLLLLLL;
            if (view13 != null) {
                00fM.LJLLILLLL(8, view13);
            }
            if (z) {
                C0yiC c0yiC = this.LLLJ;
                if (c0yiC != null) {
                    c0yiC.show();
                    return;
                }
                return;
            }
            C0yiC c0yiC2 = this.LLLJ;
            if (c0yiC2 != null) {
                c0yiC2.hide();
            }
        }
    }

    public final void LLLLZLL(boolean z) {
        View view = ((Scene) this).mView;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        if (z && this.LLLZ) {
            C0yiC c0yiC = this.LLLJ;
            if (c0yiC != null) {
                c0yiC.show();
                return;
            }
            return;
        }
        C0yiC c0yiC2 = this.LLLJ;
        if (c0yiC2 != null) {
            c0yiC2.hide();
        }
    }

    public final void LLLLZLLIL(boolean z) {
        if (this.LLLLILI || this.LLZIL) {
            return;
        }
        this.LLLLILI = true;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1(this, 75);
        if (!z) {
            aRunnableS76S0100000_27_I1.run();
            return;
        }
        ViewGroup viewGroup = this.LLLLLLZ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        viewGroup.postOnAnimation(aRunnableS76S0100000_27_I1);
    }

    public final void c2(boolean z) {
        int iLIZIZ = z ? 0nYF.LIZIZ() : 0;
        int i = LLZLLLL;
        05LT r0 = this.LLLLLLZZ;
        if (r0 == null) {
            r0 = null;
        }
        LLLLLZIL(i, r0);
        View view = this.LLLLZLLIL;
        if (view == null) {
            view = null;
        }
        LLLLLZIL(i, view);
        View view2 = this.LLLLZLL;
        if (view2 == null) {
            view2 = null;
        }
        LLLLLZIL(iLIZIZ / 2, view2);
        View view3 = this.LLLLZIL;
        LLLLLZIL(iLIZIZ, view3 != null ? view3 : null);
        View view4 = this.LLLLLJLJLL;
        if (view4 != null) {
            LLLLLZIL(0nYF.LIZIZ() - 05Bb.LIZJ(04BV.LIZIZ(52)), view4);
        }
    }

    public final void df() {
    }

    public final C329711SgD getDiContainer() {
        C329711SgD c329711SgDLJIIIZ = 018V.LJIIIZ(this);
        if (c329711SgDLJIIIZ != null) {
            return c329711SgDLJIIIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void h1(boolean z) {
        LLLLLZL((int) 0CE7.LIZIZ(3.0f, requireActivity()), this.LLLLLLL, true);
        View view = this.LLLLLLLZIL;
        if (view == null) {
            view = null;
        }
        LLLLLZL(05Bb.LIZJ(04BV.LIZIZ(56)), view, true);
        View view2 = this.LLLLLL;
        if (view2 == null) {
            view2 = null;
        }
        LLLLLZL(0, view2, true);
        05LT r0 = this.LLLLLLZZ;
        if (r0 == null) {
            r0 = null;
        }
        LLLLLZL(0, r0, true);
        View view3 = this.LLLLZLLIL;
        LLLLLZL(0, view3 != null ? view3 : null, true);
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(69));
        018Z.LIZLLL(this, "ImagePublishPreviewScene", false, new AwS543S0100000_22_I1(this, 151), 2);
        018V.LIZ(this, "ImagePublishPreviewScene", new AwS543S0100000_22_I1(this, 152));
        0nCr.LIZ("image_publish_preview", 018V.LJ(this));
        LLLLLLLLL().LLZIL(05Bb.LIZJ(04BV.LIZIZ(16)));
        LLLLLLLLL().PB0(true);
        LLLLLLLLL().HM0(this.LLLIL, 0.0f);
        C207260yhb c207260yhb = this.LLLLLZ;
        if (c207260yhb == null) {
            c207260yhb = null;
        }
        c207260yhb.LLJZ = new AwS517S0100000_27_I1(this, 314);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.0JP6*/.onActivityResult(i, i2, intent);
        if (i2 == -1 && intent != null && intent.getBooleanExtra("extra_return_to_publish", false)) {
            LLLLLLZZ(false);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558913, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        C0yi1 c0yi1;
        this.LLZIL = true;
        this.LLLLIILLL++;
        C207300yhf c207300yhf = this.LLLLIIL;
        if (c207300yhf != null) {
            c207300yhf.LIZ();
        }
        this.LLLLIIL = null;
        this.LLLLIL = false;
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = this.LLLLIILL;
        if (awS399S0200000_27_I1 != null) {
            awS399S0200000_27_I1.invoke();
        }
        this.LLLLIILL = null;
        C207270yhc c207270yhc = this.LLLLLZIL;
        if (c207270yhc != null) {
            05LB r1 = this.LLLLLLZZ;
            if (r1 == null) {
                r1 = null;
            }
            if (r1.LLLZL == c207270yhc) {
                r1.LLLZL = null;
            }
        }
        this.LLLLLZIL = null;
        this.LLLLJ.LJIIZILJ();
        C207260yhb c207260yhb = this.LLLLLZ;
        if (c207260yhb == null) {
            c207260yhb = null;
        }
        c207260yhb.LJJL();
        C205680yaz c205680yaz = this.LLLLIIIILLL;
        if (c205680yaz != null) {
            c205680yaz.LIZ.LIZLLL(c205680yaz);
        }
        if (!this.LLLILZLLLI && (c0yi1 = this.LLLLII.LIZIZ) != null) {
            c0yi1.close();
        }
        super.onDestroyView();
        0ch5 r0 = this.LLLZZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLZZ = null;
        InterfaceC206180ycx interfaceC206180ycx = this.LLLLLZL;
        if (interfaceC206180ycx != null) {
            interfaceC206180ycx.release();
        }
        ((19PM) this.LLZL.getValue()).LIZ();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        LLLLLLZZ(false);
        return true;
    }

    public final void onPause() {
        C207260yhb c207260yhb;
        C0ydL c0ydL;
        C0yi1 c0yi1;
        super/*X.0JP6*/.onPause();
        this.LLLLIILLL++;
        C207300yhf c207300yhf = this.LLLLIIL;
        if (c207300yhf != null) {
            c207300yhf.LJFF(false);
        }
        if (!this.LLLILZLLLI && !this.LLZ && (c0yi1 = this.LLLLII.LIZIZ) != null) {
            c0yi1.LJI(false);
        }
        if (!this.LLZ) {
            InterfaceC206180ycx interfaceC206180ycx = this.LLLLLZL;
            if (interfaceC206180ycx != null) {
                interfaceC206180ycx.pause();
                return;
            }
            return;
        }
        if (this.LLLLII.LIZ == 0 && ((Boolean) 0npd.LIZ.getValue()).booleanValue() && (c207260yhb = this.LLLLLZ) != null) {
            0o9g r2 = c207260yhb.LJJLIIIJILLIZJL();
            if (r2 != null) {
                r2.gd();
            }
            if ((r2 instanceof C0ydL) && (c0ydL = (C0ydL) r2) != null) {
                c0ydL.LJIIL();
            }
            C207260yhb c207260yhb2 = this.LLLLLZ;
            (c207260yhb2 != null ? c207260yhb2 : null).LJLLI();
            this.LLZILL = true;
        }
    }

    public final void onResume() {
        InterfaceC206180ycx interfaceC206180ycx;
        C205680yaz c205680yaz;
        C0yi1 c0yi1;
        List imageList;
        SingleImageData singleImageData;
        super.onResume();
        C207300yhf c207300yhf = this.LLLLIIL;
        if (c207300yhf != null) {
            c207300yhf.LJFF(true);
            if (this.LLLLIL) {
                ImageAlbumData imageAlbumData = this.LLLII.getImageAlbumData();
                String id = (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(this.LLLIL, imageList)) == null) ? null : singleImageData.getId();
                if (c207300yhf.LIZIZ(this.LLLIL, this.LLLII.getCreativeInfo().getCreationId(), id) && !c207300yhf.LJIIIIZZ) {
                    int i = this.LLLLIILLL + 1;
                    this.LLLLIILLL = i;
                    04bH.LIZLLL(this, new ARunnableS4S1201000_27_I1(i, c207300yhf, id, this, 0), 1500L);
                }
            }
        }
        this.LLLZLL = false;
        if (!this.LLLILZLLLI && !this.LLZ && (c0yi1 = this.LLLLII.LIZIZ) != null) {
            c0yi1.LJI(true);
        }
        if (this.LLLLII.LIZ == 1 && ((c205680yaz = this.LLLLIIIILLL) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        0o9g r3 = LLLLLLIL();
        if (!Intrinsics.LJI(this.LLLLZ, LLLLLLL())) {
            InterfaceC206180ycx interfaceC206180ycx2 = this.LLLLLZL;
            if (interfaceC206180ycx2 != null) {
                interfaceC206180ycx2.release();
            }
            this.LLLLLZL = null;
            LLLLLLLLLL();
            if (this.LLLZIIL && (interfaceC206180ycx = this.LLLLLZL) != null) {
                interfaceC206180ycx.pause();
            }
        }
        if (this.LLLZIIL) {
            04bH.LIZLLL(this, new ARunnableS56S0200000_27_I1(r3, this, 28), 300L);
        } else {
            LLLLLLZ();
        }
    }

    public final void onStop() {
        super/*X.0JP6*/.onStop();
        if (!this.LLLZLL) {
            0tee r2 = e0.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLLII;
            boolean z = this.LLLZ;
            r2.getClass();
            0tee.LJI(videoPublishEditModel, z);
        }
        if (this.LLZ) {
            if (this.LLLLII.LIZ == 0) {
                this.LLZ = false;
            }
        } else {
            InterfaceC206180ycx interfaceC206180ycx = this.LLLLLZL;
            if (interfaceC206180ycx != null) {
                interfaceC206180ycx.pause();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v22, types: [X.0Jl9, X.0yhc] */
    /* JADX WARN: Type inference failed for: r3v26, types: [X.04YF, X.0yi6] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.0yiK] */
    public final void onViewCreated(View view, Bundle bundle) {
        SingleImageData singleImageData;
        FrameLayout frameLayout;
        String strLIZJ;
        List imageList;
        int i;
        int i2;
        int i3;
        int i4;
        List<SingleImageData> listLJII;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        ViewGroup.MarginLayoutParams marginLayoutParams8;
        ViewGroup.MarginLayoutParams marginLayoutParams9;
        ViewGroup.MarginLayoutParams marginLayoutParams10;
        List imageList2;
        List imageList3;
        String strLIZJ2;
        List imageList4;
        List imageList5;
        List imageList6;
        View view2;
        C0yi1 c0yi1;
        super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.onViewCreated(view, bundle);
        this.LLZIL = false;
        final C207300yhf c207300yhf = this.LLLLIIL;
        if (c207300yhf != null) {
            final NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(this);
            ?? r3 = new 04YF() { // from class: X.0yi6
                public final void LJJLIIIJL(Scene scene, Scene scene2, boolean z) {
                    ImagePublishPreviewScene imagePublishPreviewScene = this.LL;
                    if (scene2 == imagePublishPreviewScene && z) {
                        04bH.LIZJ(imagePublishPreviewScene, new ARunnableS32S0300000_27_I1(imagePublishPreviewScene, c207300yhf, navigationSceneLIZIZ, 6));
                    } else if (scene == imagePublishPreviewScene && imagePublishPreviewScene.LLLLIIL == c207300yhf) {
                        imagePublishPreviewScene.LLLLLJIL();
                    }
                }
            };
            navigationSceneLIZIZ.LLJJIII(this, (04YF) r3);
            this.LLLLIILL = new AwS399S0200000_27_I1(navigationSceneLIZIZ, (C0yi6) r3, 95);
        }
        if (!this.LLLILZLLLI && (c0yi1 = this.LLLLII.LIZIZ) != null) {
            c0yi1.LLLZLL(0);
        }
        this.LLLLJ.LJIJ();
        LLLLLLLLLL();
        this.LLLZIL = String.valueOf(System.currentTimeMillis() / 1000);
        this.LLLLLLZ = (ViewGroup) view.findViewById(2131390393);
        this.LLLLLLL = (FrameLayout) requireViewById(2131397098);
        this.LLLLLLLLL = requireViewById(2131387488);
        this.LLLLLLZZ = (ImageViewPager) requireViewById(2131402092);
        this.LLLLLLLZIL = requireViewById(2131385262);
        0Nge r32 = ((Scene) this).mView.findViewById(2131376751);
        this.LLLLLL = r32;
        if (r32 == null) {
            r32 = null;
        }
        r32.LIZ(this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIL, this.LLLIIIL);
        View view3 = this.LLLLLL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(0, view3);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "photo_mode_full_page_preview_entrance", true) == 2) {
            0Nge r5 = this.LLLLLL;
            if (r5 == null) {
                r5 = null;
            }
            r5.setSeeMoreClickListener(new ACListenerS106S0100000_27_I1(this, 81));
        }
        if (this.LLLILZLLLI && (view2 = this.LLLLLLLLL) != null) {
            00fM.LJLLILLLL(8, view2);
        }
        CaptionModel captionModel = this.LLLII.creativeModel.postPageModel.captionModel;
        String str = captionModel.markupText;
        if (str == null) {
            str = "";
        }
        List list = captionModel.markupExtra;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AVTextExtraStruct) it.next()).toTextExtraStruct());
        }
        ClientText clientText = new ClientText(str, arrayList, (List) null);
        ImageAlbumData imageAlbumData = this.LLLII.getImageAlbumData();
        if (imageAlbumData == null || (imageList6 = imageAlbumData.getImageList()) == null) {
            singleImageData = null;
        } else {
            Iterator it2 = imageList6.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it2.next();
            if (it2.hasNext()) {
                float imageRatio = ((SingleImageData) next).getImageRatio();
                do {
                    Object next2 = it2.next();
                    float imageRatio2 = ((SingleImageData) next2).getImageRatio();
                    if (Float.compare(imageRatio, imageRatio2) > 0) {
                        next = next2;
                        imageRatio = imageRatio2;
                    }
                } while (it2.hasNext());
            }
            singleImageData = (SingleImageData) next;
        }
        05BW r15 = 05BW.LIZIZ;
        Context contextRequireSceneContext = requireSceneContext();
        0Nge r1 = this.LLLLLL;
        if (r1 == null) {
            r1 = null;
        }
        String heading = this.LLLII.getHeading();
        ImageAlbumData imageAlbumData2 = this.LLLII.getImageAlbumData();
        this.LLZLI = r15.LJJLI(contextRequireSceneContext, r1, heading, clientText, (imageAlbumData2 == null || (imageList5 = imageAlbumData2.getImageList()) == null || imageList5.size() <= 1) ? false : true, singleImageData != null ? Float.valueOf(singleImageData.getImageRatio()) : null, ((Number) this.LLZLL.getValue()).intValue(), (C0yiK) new 1Mi7() { // from class: X.0yiK
            public final void LIZ(View view4) {
                ViewGroup viewGroup;
                0Nge r33 = this.LIZ.LLLLLL;
                if (r33 == null) {
                    r33 = null;
                }
                View view5 = r33.LLJJJJJIL;
                if (view5 == null) {
                    view5 = null;
                }
                ViewParent parent = view5.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return;
                }
                LinearLayout linearLayout = r33.LLJLLIL;
                if (linearLayout == null) {
                    linearLayout = null;
                }
                05Ch.LJIIIZ(linearLayout, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
                View view6 = r33.LLJJJJJIL;
                if (view6 == null) {
                    view6 = null;
                }
                int iIndexOfChild = viewGroup.indexOfChild(view6);
                View view7 = r33.LLJJJJJIL;
                00fM.LJJJJZ(view7 != null ? view7 : null, viewGroup);
                viewGroup.addView(view4, iIndexOfChild);
                View viewFindViewById = view4.findViewById(2131370055);
                if (viewFindViewById != null) {
                    if (!viewFindViewById.isLaidOut() || viewFindViewById.isLayoutRequested()) {
                        viewFindViewById.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(r33, 19));
                    } else {
                        View view8 = r33.LLJJIJIL;
                        if (view8 != null) {
                            ViewGroup.LayoutParams layoutParams = view8.getLayoutParams();
                            if (layoutParams == null) {
                                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                            }
                            layoutParams.width = viewFindViewById.getWidth();
                            00fM.U5(view8, layoutParams);
                        }
                    }
                }
                r33.LLJJJJJIL = view4;
                00fM.L7(new ACListenerS106S0100000_27_I1(r33, 188), view4);
            }
        });
        TuxIconView tuxIconViewFindViewById = ((Scene) this).mView.findViewById(2131387473);
        this.LLLLLLIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = null;
        }
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        TuxIconView tuxIconView = this.LLLLLLIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.j9(tuxIconView, new ACListenerS106S0100000_27_I1(this, 79));
        View viewFindViewById = ((Scene) this).mView.findViewById(2131387489);
        this.LLLLLLJ = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
        View view4 = this.LLLLLLJ;
        if (view4 == null) {
            view4 = null;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 80), view4);
        this.LLLLZLL = ((Scene) this).mView.findViewById(2131384771);
        this.LLLLLILLIL = requireViewById(2131388506);
        requireViewById(2131388515).setIconRes(2130774750);
        View view5 = this.LLLLLILLIL;
        if (view5 == null) {
            view5 = null;
        }
        00fM.LJLLILLLL(0, view5);
        int i5 = 05rm.LJIIZILJ;
        View view6 = this.LLLLLILLIL;
        if (view6 == null) {
            view6 = null;
        }
        05sW r12 = new 05sW();
        05sX r11 = 05sX.BUTTON;
        r12.LIZIZ = r11;
        r12.LIZJ = null;
        0JnS.LIZ(view6, r12.LIZ());
        if (this.LLLII.creativeModel.editPostModel != null) {
            ((TextView) requireViewById(2131388537)).setText(2131835616);
        }
        View view7 = this.LLLLLILLIL;
        if (view7 == null) {
            view7 = null;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 83), view7);
        if (0dPv.LIZ()) {
            int iLIZIZ = (int) 0CE7.LIZIZ(6.0f, requireActivity());
            ep epVar = ep.LIZ;
            View view8 = this.LLLLLILLIL;
            if (view8 == null) {
                view8 = null;
            }
            Rect rect = new Rect(0, iLIZIZ, iLIZIZ, iLIZIZ);
            ViewGroup viewGroup = this.LLLLLLZ;
            if (viewGroup == null) {
                viewGroup = null;
            }
            epVar.getClass();
            ep.LIZ(rect, view8, viewGroup);
        }
        02zH r8 = C0yiH.LIZIZ;
        if (((ExpandRegionBean) r8.getValue()).isEnable) {
            Rect rectLIZ = o1.LIZ(requireActivity(), (ExpandRegionBean) r8.getValue());
            ep epVar2 = ep.LIZ;
            View view9 = this.LLLLLILLIL;
            if (view9 == null) {
                view9 = null;
            }
            ViewGroup viewGroup2 = this.LLLLLLZ;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            epVar2.getClass();
            ep.LIZ(rectLIZ, view9, viewGroup2);
        }
        View view10 = this.LLLLLILLIL;
        if (view10 == null) {
            view10 = null;
        }
        LLLLLLJ(view10);
        this.LLLLLJLJLL = (LinearLayout) requireViewById(2131388508);
        this.LLLLLJIL = (FrameLayout) requireViewById(2131388513);
        if (LLLLZI()) {
            FrameLayout frameLayout2 = this.LLLLLJIL;
            if (frameLayout2 != null) {
                00fM.LJLLL(0, frameLayout2);
                TextView textView = (TextView) frameLayout2.findViewById(2131388514);
                if (textView != null) {
                    if (m.LJIIIZ().LIZJ(31744, "tiktok_image_publish_preview_edit_photo_singular_fix", true, true)) {
                        strLIZJ2 = 07So.LIZJ(2131755860, 1);
                    } else {
                        ImageAlbumData imageAlbumData3 = this.LLLII.getImageAlbumData();
                        strLIZJ2 = 07So.LIZJ(2131755860, (imageAlbumData3 == null || (imageList4 = imageAlbumData3.getImageList()) == null) ? 1 : imageList4.size());
                    }
                    textView.setText(strLIZJ2);
                }
                05sW r13 = new 05sW();
                r13.LIZIZ = r11;
                r13.LIZJ = null;
                0JnS.LIZ(frameLayout2, r13.LIZ());
                00fM.R7(frameLayout2, new ACListenerS106S0100000_27_I1(this, 84));
            }
            LLLLLLJ(this.LLLLLJIL);
        } else if (!LLLLZ()) {
            if ((!this.LLLL || 0ftJ.LIZIZ(this.LLLII)) && (frameLayout = this.LLLLLJIL) != null) {
                00fM.LJLLL(0, frameLayout);
                TextView textView2 = (TextView) frameLayout.findViewById(2131388514);
                if (textView2 != null) {
                    if (m.LJIIIZ().LIZJ(31744, "tiktok_image_publish_preview_edit_photo_singular_fix", true, true)) {
                        strLIZJ = 07So.LIZJ(2131755860, 1);
                    } else {
                        ImageAlbumData imageAlbumData4 = this.LLLII.getImageAlbumData();
                        strLIZJ = 07So.LIZJ(2131755860, (imageAlbumData4 == null || (imageList = imageAlbumData4.getImageList()) == null) ? 1 : imageList.size());
                    }
                    textView2.setText(strLIZJ);
                }
                00fM.R7(frameLayout, new ACListenerS106S0100000_27_I1(this, 85));
            }
            LLLLLLJ(this.LLLLLJIL);
        }
        this.LLLLL = requireViewById(2131388523);
        this.LLLLJI = requireViewById(2131388520);
        View viewFindViewById2 = ((Scene) this).mView.findViewById(2131387590);
        this.LLLLLLLLLL = viewFindViewById2;
        if (viewFindViewById2 == null) {
            viewFindViewById2 = null;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 82), viewFindViewById2);
        this.LLLLZI = requireViewById(2131387600);
        this.LLLLZIL = requireViewById(2131387599);
        ImageAlbumData imageAlbumData5 = this.LLLII.getImageAlbumData();
        int size = (imageAlbumData5 == null || (imageList3 = imageAlbumData5.getImageList()) == null) ? 0 : imageList3.size();
        032g r14 = this.LLLLLLLZIL;
        if (r14 == null) {
            r14 = null;
        }
        r14.setTotalNum(size);
        032g r52 = this.LLLLLLLZIL;
        if (r52 == null) {
            r52 = null;
        }
        r52.setCurrentNum(this.LLLIL + 1);
        if (size == 1) {
            View view11 = this.LLLLLLLZIL;
            if (view11 == null) {
                view11 = null;
            }
            0y1x.LIZ(view11);
        } else if (this.LLLLIIL != null) {
            032g r53 = this.LLLLLLLZIL;
            if (r53 == null) {
                r53 = null;
            }
            00fM.K0(r53, 4);
        }
        05xg.LIZLLL(C0yiG.LIZ, "init", "initViewPager");
        this.LLLLZLLIL = (FrameLayout) requireViewById(2131394098);
        0Nge r16 = this.LLLLLL;
        if (r16 == null) {
            r16 = null;
        }
        r16.getClass();
        float screenWidth = 0Nge.LIZJ(r16) + r16.LIZIZ() >= 7 ? 0.75f : ScreenUtils.getScreenWidth(getContext()) / ((ScreenUtils.getScreenHeight(requireActivity()) * 0.83f) - ScreenUtils.getStatusBarHeight(requireActivity()));
        ImageAlbumData imageAlbumData6 = this.LLLII.getImageAlbumData();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((imageAlbumData6 == null || (imageList2 = imageAlbumData6.getImageList()) == null || imageList2.size() != 1) ? 30 : 12)));
        0Nge r7 = this.LLLLLL;
        if (r7 == null) {
            r7 = null;
        }
        View view12 = r7.LLJLL;
        if (view12 == null) {
            view12 = null;
        }
        if (view12.getVisibility() == 0) {
            View view13 = r7.LLJLL;
            if (view13 == null) {
                view13 = null;
            }
            int i6 = view13.getLayoutParams().height;
            View view14 = r7.LLJLL;
            if (view14 == null) {
                view14 = null;
            }
            ViewGroup.LayoutParams layoutParams = view14.getLayoutParams();
            int i7 = i6 + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams10 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams10.topMargin);
            View view15 = r7.LLJLL;
            if (view15 == null) {
                view15 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = view15.getLayoutParams();
            i = i7 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams9 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams9.bottomMargin);
        } else {
            i = 0;
        }
        LinearLayout linearLayout = r7.LLJL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        if (linearLayout.getVisibility() == 0) {
            TuxTextView tuxTextView = r7.LLJLILLLLZIIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            int iLIZJ2 = 0QyF.LIZJ(tuxTextView, new C0yiE(null, 62, null, 5));
            LinearLayout linearLayout2 = r7.LLJL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            ViewGroup.LayoutParams layoutParams3 = linearLayout2.getLayoutParams();
            int i8 = iLIZJ2 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams8.topMargin);
            LinearLayout linearLayout3 = r7.LLJL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            ViewGroup.LayoutParams layoutParams4 = linearLayout3.getLayoutParams();
            i2 = i8 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams7.bottomMargin);
        } else {
            i2 = 0;
        }
        TuxTextView tuxTextView2 = r7.LLJJJ;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        int iLIZJ3 = 0QyF.LIZJ(tuxTextView2, new C0yiE(null, 32, null, 5)) + 05Bb.LIZJ(04BV.LIZIZ(8));
        View view16 = r7.LLJJL;
        if (view16 == null) {
            view16 = null;
        }
        if (view16.getVisibility() == 0) {
            TuxTextView tuxTextView3 = r7.LLJJL;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            int iLIZJ4 = 0QyF.LIZJ(tuxTextView3, new C0yiE(null, 43, Integer.valueOf(r7.LLLIIIIL), 1));
            View view17 = r7.LLJJL;
            if (view17 == null) {
                view17 = null;
            }
            ViewGroup.LayoutParams layoutParams5 = view17.getLayoutParams();
            int i9 = iLIZJ4 + ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams6.topMargin);
            View view18 = r7.LLJJL;
            if (view18 == null) {
                view18 = null;
            }
            ViewGroup.LayoutParams layoutParams6 = view18.getLayoutParams();
            i3 = i9 + ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams5.bottomMargin);
        } else {
            i3 = 0;
        }
        View view19 = r7.LLJJJJLIIL;
        if (view19 == null) {
            view19 = null;
        }
        if (view19.getVisibility() == 0) {
            AppCompatTextView appCompatTextView = r7.LLJJJJLIIL;
            AppCompatTextView appCompatTextView2 = appCompatTextView == null ? null : appCompatTextView;
            int i10 = r7.LLLIIIIL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            int maxLines = appCompatTextView.getMaxLines();
            StaticLayout staticLayoutLIZIZ = 0QyF.LIZIZ(i10, appCompatTextView2);
            int lineBottom = staticLayoutLIZIZ.getLineBottom(Math.min(staticLayoutLIZIZ.getLineCount(), maxLines) - 1) - staticLayoutLIZIZ.getLineTop(0);
            View view20 = r7.LLJJJJLIIL;
            if (view20 == null) {
                view20 = null;
            }
            ViewGroup.LayoutParams layoutParams7 = view20.getLayoutParams();
            int i11 = lineBottom + ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams4.topMargin);
            View view21 = r7.LLJJJJLIIL;
            if (view21 == null) {
                view21 = null;
            }
            ViewGroup.LayoutParams layoutParams8 = view21.getLayoutParams();
            i4 = i11 + ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams3.bottomMargin);
        } else {
            i4 = 0;
        }
        int i12 = i + i2 + iLIZJ3 + i3 + i4;
        LinearLayout linearLayout4 = r7.LLJLLIL;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        ViewGroup.LayoutParams layoutParams9 = linearLayout4.getLayoutParams();
        int i13 = i12 + ((!(layoutParams9 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams9) == null) ? 0 : marginLayoutParams2.topMargin);
        LinearLayout linearLayout5 = r7.LLJLLIL;
        if (linearLayout5 == null) {
            linearLayout5 = null;
        }
        ViewGroup.LayoutParams layoutParams10 = linearLayout5.getLayoutParams();
        int i14 = i13 + ((!(layoutParams10 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams10) == null) ? 0 : marginLayoutParams.bottomMargin) + iLIZJ;
        Activity activity = ((Scene) this).mActivity;
        Context contextRequireSceneContext2 = requireSceneContext();
        VideoPublishEditModel videoPublishEditModel = this.LLLII;
        ImageAlbumData imageAlbumData7 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData7 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0Nge r2 = this.LLLLLL;
        if (r2 == null) {
            r2 = null;
        }
        r2.getClass();
        boolean z = 0Nge.LIZJ(r2) + r2.LIZIZ() <= 2;
        C0yi5 c0yi5 = new C0yi5(this);
        C207420yhr c207420yhr = C207420yhr.LIZ;
        FeedContentLayoutInfo feedContentLayoutInfo = this.LLZLI;
        C207300yhf c207300yhf2 = this.LLLLIIL;
        C205680yaz c205680yaz = this.LLLLIIIILLL;
        if (c205680yaz != null) {
            ImageAlbumData imageAlbumData8 = this.LLLII.getImageAlbumData();
            if (imageAlbumData8 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            listLJII = c205680yaz.LIZ.LJII(imageAlbumData8);
        } else {
            listLJII = null;
        }
        this.LLLLLZ = new C207260yhb(activity, this, contextRequireSceneContext2, videoPublishEditModel, imageAlbumData7, false, screenWidth, false, i14, z, c0yi5, c207420yhr, feedContentLayoutInfo, c207300yhf2, listLJII, 288);
        05LB r17 = this.LLLLLLZZ;
        if (r17 == null) {
            r17 = null;
        }
        r17.setOffscreenPageLimit(1);
        05LB r33 = this.LLLLLLZZ;
        if (r33 == null) {
            r33 = null;
        }
        C207260yhb c207260yhb = this.LLLLLZ;
        if (c207260yhb == null) {
            c207260yhb = null;
        }
        r33.setAdapter(c207260yhb);
        ImageViewPager imageViewPager = this.LLLLLLZZ;
        if (imageViewPager == null) {
            imageViewPager = null;
        }
        imageViewPager.setPublishPreview(true);
        ImageViewPager imageViewPager2 = this.LLLLLLZZ;
        if (imageViewPager2 == null) {
            imageViewPager2 = null;
        }
        imageViewPager2.setCanScroll(true);
        05LB r34 = this.LLLLLLZZ;
        if (r34 == null) {
            r34 = null;
        }
        r34.LJZ(this.LLLIL, false);
        if (C205430yaa.LJIIL(this.LLLII)) {
            0dRZ r35 = 0dRZ.LIZ;
            boolean zLJJLI = 19No.LJJLI(this.LLLII);
            r35.getClass();
            if (C205430yaa.LJIIJ(zLJJLI)) {
                ?? r36 = new 0Jl9() { // from class: X.0yhc
                    /* JADX WARN: Removed duplicated region for block: B:53:0x0091 A[PHI: r1
  0x0091: PHI (r1v3 boolean) = (r1v2 boolean), (r1v5 boolean) binds: [B:61:0x00b0, B:52:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(float r7, float r8, int r9, int r10, int r11, int r12) {
                        /*
                            r6 = this;
                            com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r2 = r6.LIZ
                            boolean r0 = r2.LLLZI
                            if (r0 == 0) goto Lb9
                            com.ss.android.ugc.aweme.image.widget.ImageViewPager r0 = r2.LLLLLLZZ
                            r1 = 0
                            if (r0 != 0) goto Lc
                            r0 = r1
                        Lc:
                            boolean r0 = r0.LLLLLILLIL
                            if (r0 != 0) goto Lb9
                            X.0yhb r0 = r2.LLLLLZ
                            if (r0 != 0) goto L15
                            r0 = r1
                        L15:
                            int r2 = r0.getCount()
                            if (r2 > 0) goto L1c
                            return
                        L1c:
                            com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r6.LIZ
                            com.ss.android.ugc.aweme.image.widget.ImageViewPager r0 = r0.LLLLLLZZ
                            if (r0 != 0) goto L23
                            r0 = r1
                        L23:
                            int r0 = r0.getLayoutDirection()
                            r4 = 0
                            r3 = 1
                            if (r0 != r3) goto L32
                            int r9 = r2 - r9
                            int r9 = r9 - r3
                            int r0 = r2 - r10
                            int r10 = r0 + (-1)
                        L32:
                            if (r9 < 0) goto Lb9
                            if (r9 >= r2) goto Lb9
                            if (r10 < 0) goto Lb9
                            if (r10 >= r2) goto Lb9
                            com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r6.LIZ
                            X.0yhb r5 = r0.LLLLLZ
                            if (r5 != 0) goto L41
                            r5 = r1
                        L41:
                            boolean r0 = r5.LLLJIL
                            if (r0 == 0) goto Lb9
                            boolean r0 = r5.LLLIZZ
                            boolean r0 = X.C205430yaa.LJIIJ(r0)
                            if (r0 == 0) goto Lb9
                            int r0 = r5.LLL
                            if (r10 == r0) goto Lb9
                            if (r10 < 0) goto Lb9
                            java.util.List<com.ss.android.ugc.aweme.creative.model.edit.SingleImageData> r0 = r5.LLLILZJ
                            int r0 = r0.size()
                            if (r10 >= r0) goto Lb9
                            int r0 = r5.LLLFZ
                            if (r0 == r10) goto Lb9
                            java.util.List<com.ss.android.ugc.aweme.creative.model.edit.SingleImageData> r0 = r5.LLLILZJ
                            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r10)
                            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
                            com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo r0 = r0.getSrcLiveInfo()
                            if (r0 == 0) goto L71
                            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r1 = r0.getLivePhotoPreviewMode()
                        L71:
                            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.LIVE_PHOTO
                            if (r1 == r0) goto L7a
                            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.LOOP
                            if (r1 == r0) goto L7a
                            return
                        L7a:
                            l8g.d$c r0 = r5.LJJLIIIJJI()
                            r0.LIZLLL(r10, r3)
                            int r2 = r5.LLL
                            r5.LJLLLL()
                            if (r2 < 0) goto Lb3
                            int r0 = r5.LLLIIII
                            if (r0 != r2) goto Laf
                            r1 = 1
                            int r0 = r5.LLLIIIL
                            if (r0 < 0) goto Lb3
                        L91:
                            r5.LJJJJJ()
                            if (r1 != 0) goto La5
                            if (r1 != 0) goto Lb3
                            kotlin.jvm.internal.AwS517S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS517S0100000_27_I1
                            r0 = 318(0x13e, float:4.46E-43)
                            r1.<init>(r5, r0)
                            boolean r0 = r5.LJJJLL(r2, r1)
                            if (r0 == 0) goto Lb3
                        La5:
                            r5.LJLLI()
                            r5.LLLFZ = r10
                            r5.LLLIIIL = r10
                            r5.LLLF = r10
                            return
                        Laf:
                            r1 = 0
                            if (r4 != 0) goto Lb3
                            goto L91
                        Lb3:
                            r5.LJLLI()
                            r5.LJLI(r10, r4, r3)
                        Lb9:
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C207270yhc.LIZ(float, float, int, int, int, int):void");
                    }
                };
                this.LLLLLZIL = r36;
                05LB r18 = this.LLLLLLZZ;
                if (r18 == null) {
                    r18 = null;
                }
                r18.setOnPageTargetDecisionListener((0Jl9) r36);
            }
        }
        05LB r37 = this.LLLLLLZZ;
        if (r37 == null) {
            r37 = null;
        }
        r37.LIZJ(new 00KS() { // from class: X.0yi0
            public int LL;
            public float LLJJIJI;
            public int LLJJIJIIJIL;
            public boolean LLJJIJIL;
            public boolean LLJJJ;

            {
                int i15 = this.LLJJJIL.LLLIL;
                this.LL = i15;
                this.LLJJIJIIJIL = i15;
            }

            public final void onPageScrollStateChanged(int i15) throws 09uT {
                if (i15 != 0) {
                    if (i15 == 1) {
                        ImagePublishPreviewScene imagePublishPreviewScene = this.LLJJJIL;
                        05LB r0 = imagePublishPreviewScene.LLLLLLZZ;
                        if (r0 == null) {
                            r0 = null;
                        }
                        if (!r0.LLLLLILLIL) {
                            imagePublishPreviewScene.LLLLJ.LJIIIZ();
                        }
                    } else if (i15 == 1) {
                    }
                    ImagePublishPreviewScene imagePublishPreviewScene2 = this.LLJJJIL;
                    C205680yaz c205680yaz2 = imagePublishPreviewScene2.LLLLIIIILLL;
                    if (c205680yaz2 != null) {
                        05LB r02 = imagePublishPreviewScene2.LLLLLLZZ;
                        if (r02 == null) {
                            r02 = null;
                        }
                        c205680yaz2.LIZ.LJIIJ(c205680yaz2.LIZIZ, r02.getCurrentItem());
                    }
                } else {
                    this.LLJJJIL.LLLLJ.LJIIJ(null);
                    ImagePublishPreviewScene imagePublishPreviewScene3 = this.LLJJJIL;
                    C205680yaz c205680yaz3 = imagePublishPreviewScene3.LLLLIIIILLL;
                    if (c205680yaz3 != null) {
                        05LB r03 = imagePublishPreviewScene3.LLLLLLZZ;
                        if (r03 == null) {
                            r03 = null;
                        }
                        c205680yaz3.LIZ.LJIIIIZZ(c205680yaz3.LIZIZ, r03.getCurrentItem());
                    }
                    C207260yhb c207260yhb2 = this.LLJJJIL.LLLLLZ;
                    if (c207260yhb2 == null) {
                        c207260yhb2 = null;
                    }
                    c207260yhb2.LJJLL();
                }
                if (i15 != 0) {
                    if (i15 == 1) {
                        ImagePublishPreviewScene imagePublishPreviewScene4 = this.LLJJJIL;
                        05LB r04 = imagePublishPreviewScene4.LLLLLLZZ;
                        if (r04 == null) {
                            r04 = null;
                        }
                        if (r04.LLLLLILLIL) {
                            return;
                        }
                        imagePublishPreviewScene4.LLLLLLLLL().pause(true);
                        this.LLJJJIL.LLLZI = true;
                        return;
                    }
                    return;
                }
                this.LLJJJIL.LLLZI = false;
                View view22 = this.LLJJJIL.LLLLLLLZIL;
                if (view22 == null) {
                    view22 = null;
                }
                1Kk7.LIZJ(view22, 800L, (Interpolator) null, (Function0) null, 14);
                05LB r05 = this.LLJJJIL.LLLLLLZZ;
                int currentItem = (r05 != null ? r05 : null).getCurrentItem();
                int i16 = this.LLJJIJIIJIL;
                if (this.LLJJIJIL) {
                    if (currentItem == 0) {
                        this.LLJJJIL.LLLLZLL(true);
                    } else if (this.LLJJJ) {
                        if (currentItem <= i16) {
                            this.LLJJJIL.LLLLZLL(true);
                        }
                    } else if (currentItem >= i16) {
                        this.LLJJJIL.LLLLZLL(false);
                    }
                    this.LLJJIJIL = false;
                }
                this.LLJJIJIIJIL = currentItem;
            }

            public final void onPageScrolled(int i15, float f, int i16) {
                ImagePublishPreviewScene imagePublishPreviewScene = this.LLJJJIL;
                C205680yaz c205680yaz2 = imagePublishPreviewScene.LLLLIIIILLL;
                if (c205680yaz2 != null) {
                    C207260yhb c207260yhb2 = imagePublishPreviewScene.LLLLLZ;
                    if (c207260yhb2 == null) {
                        c207260yhb2 = null;
                    }
                    c205680yaz2.LIZ.LJIIIZ(f, c205680yaz2.LIZIZ, i15, c207260yhb2.getCount());
                }
                if (!this.LLJJIJIL && this.LL == i15) {
                    float f2 = this.LLJJIJI;
                    if (f2 != f) {
                        boolean z2 = f2 < f;
                        this.LLJJJ = z2;
                        ImagePublishPreviewScene imagePublishPreviewScene2 = this.LLJJJIL;
                        if (imagePublishPreviewScene2.LLLZI) {
                            imagePublishPreviewScene2.LLLLZLL(!z2);
                            this.LLJJIJIL = true;
                        }
                    }
                }
                this.LL = i15;
                this.LLJJIJI = f;
            }

            /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r11) {
                /*
                    r10 = this;
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r1 = r10.LLJJJIL
                    android.view.View r0 = r1.mView
                    if (r0 != 0) goto L7
                    return
                L7:
                    X.0yaz r0 = r1.LLLLIIIILLL
                    if (r0 == 0) goto L14
                    int r2 = r10.LLJJIJIIJIL
                    X.0yi1 r1 = r0.LIZ
                    int r0 = r0.LIZIZ
                    r1.LJFF(r0, r2, r11)
                L14:
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    X.0yaz r0 = r0.LLLLIIIILLL
                    if (r0 == 0) goto L21
                    X.0yi1 r1 = r0.LIZ
                    int r0 = r0.LIZIZ
                    r1.LIZJ(r0, r11)
                L21:
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    X.0yhb r1 = r0.LLLLLZ
                    r8 = 0
                    if (r1 != 0) goto L29
                    r1 = r8
                L29:
                    boolean r0 = r1.LLLJIL
                    r3 = 0
                    r2 = 1
                    if (r0 == 0) goto La2
                    boolean r0 = r1.LLLIZZ
                    boolean r0 = X.C205430yaa.LJIIJ(r0)
                    if (r0 == 0) goto La2
                    int r0 = r1.LLLFZ
                    if (r0 != r11) goto La2
                L3b:
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    l8g.d$c r0 = r0.LLLLJ
                    r0.LJ(r11)
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r1 = r10.LLJJJIL
                    boolean r0 = r1.LLLZI
                    if (r0 == 0) goto L50
                    X.0nIW r1 = r1.LLLLLLLLL()
                    r0 = 0
                    r1.HM0(r11, r0)
                L50:
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r1 = r10.LLJJJIL
                    boolean r0 = r1.LLLZI
                    if (r0 == 0) goto La0
                    com.ss.android.ugc.aweme.image.widget.ImageViewPager r0 = r1.LLLLLLZZ
                    if (r0 != 0) goto L5b
                    r0 = r8
                L5b:
                    boolean r0 = r0.LLLLLILLIL
                    if (r0 != 0) goto La0
                    r0 = 1
                L60:
                    r1.LLLLLZ(r11, r0)
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    X.032g r1 = r0.LLLLLLLZIL
                    if (r1 != 0) goto L6a
                    r1 = r8
                L6a:
                    int r0 = r11 + 1
                    r1.setCurrentNum(r0)
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    X.032g r4 = r0.LLLLLLLZIL
                    if (r4 != 0) goto L76
                    r4 = r8
                L76:
                    r5 = 0
                    r7 = 0
                    r9 = 7
                    X.1Kk7.LIZIZ(r4, r5, r7, r8, r9)
                    if (r11 != 0) goto L88
                    r10.LLJJIJIIJIL = r3
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    r0.LLLLZLL(r2)
                    r10.LLJJIJIL = r3
                L88:
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    android.view.View r0 = r0.mView
                    int r0 = r0.getVisibility()
                    if (r0 != 0) goto L9f
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r0.LLLII
                    boolean r2 = r0.LLLZI
                    java.lang.String r1 = "video_post_page"
                    java.lang.String r0 = "preview_feed"
                    X.0nPm.LIZ(r3, r2, r11, r1, r0)
                L9f:
                    return
                La0:
                    r0 = 0
                    goto L60
                La2:
                    com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene r0 = r10.LLJJJIL
                    l8g.d$c r1 = r0.LLLLJ
                    boolean r0 = r0.LLLZI
                    r1.LIZLLL(r11, r0)
                    goto L3b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0yi0.onPageSelected(int):void");
            }
        });
        05LT r4 = this.LLLLLLZZ;
        if (r4 == null) {
            r4 = null;
        }
        r4.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 4));
        ViewGroup viewGroup3 = this.LLLLLLZ;
        if (viewGroup3 != null && this.LLLZZ == null) {
            if (!C205940ybz.LJFF()) {
                this.LLLZZ = C205470yae.LIZ(viewGroup3, 19No.LJJLI(this.LLLII));
            } else if (this.LLLLII.LIZ == 1 && this.LLLLIIIILLL != null) {
                this.LLLZZ = new 0ch5(viewGroup3, new AwS512S0100000_22_I1(this, 231));
            }
        }
        if (this.LLLLIIL == null) {
            LLLLZLLIL(false);
        }
        06Ji.LIZIZ(this).LLJJIJI(this, new 06NN() { // from class: X.0yiD
            public final boolean onBackPressed() {
                this.LL.LLLLLLZZ(true);
                return false;
            }
        });
        ViewGroup viewGroup4 = this.LLLLLLZ;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        1Kjm.LIZ(viewGroup4, new AwS508S0100000_18_I1(this, 391));
        if (this.LLLILZLLLI) {
            ((0JP6) this).config.LIZLLL = false;
        }
    }

    public final void pause() {
        C205680yaz c205680yaz;
        if (this.LLLLII.LIZ == 1 && ((c205680yaz = this.LLLLIIIILLL) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        TuxIconView tuxIconView = this.LLLLZLL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 0);
        InterfaceC206180ycx interfaceC206180ycx = this.LLLLLZL;
        if (interfaceC206180ycx != null) {
            interfaceC206180ycx.pause();
        }
        LLLLLLLLL().pause(false);
        View view = this.LLLLLLLZIL;
        if (view == null) {
            view = null;
        }
        1Kk7.LIZJ(view, 800L, (Interpolator) null, (Function0) null, 14);
        C207260yhb c207260yhb = this.LLLLLZ;
        (c207260yhb != null ? c207260yhb : null).LJJZZIII(false);
        this.LLLZIIL = true;
    }
}
