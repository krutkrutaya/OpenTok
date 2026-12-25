package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS36S0300000_31_I1;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;
import zu4.m;

/* renamed from: X.18v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3039818v6 extends 01eG<InterfaceC3029218tO> implements InterfaceC3029218tO, 0NAY {
    public static final C3040218vA LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public final 1SgD LL;
    public final h0 LLJJIJI;
    public InterfaceC3037718ul LLJJJIL;
    public C2982018lm LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final C3039718v5 LLLIL;
    public final GestureInteractItem LLLILZ;
    public final 02zH LLLILZJ;
    public final InterfaceC3029218tO LLJJIJIIJIL = this;
    public final 025S<Unit> LLJJIJIL = new 025S<>();
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(373));
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), 0oog.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0nzN.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), 0ol0.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0p1W.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 0oZ1.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0oDX.class, (String) null);
    public final 02zH LLJLILLLLZIIL = 02zF.LIZIZ(02yg.NONE, new AwS512S0100000_22_I1(this, 723));
    public final 03Ch LLJLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZ(getDiContainer(), 0oZB.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), VideoEditContainerScene.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZ(getDiContainer(), 0oVA.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 1HF2.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3040318vB.class, (String) null);
    public final Handler LLLF = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 722));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 774));

    /* JADX WARN: Type inference failed for: r0v26, types: [X.18vA] */
    static {
        02zt r3 = new 02zt(C3039818v6.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r3, new 02zt(C3039818v6.class, "gestureComponent", "getGestureComponent()Lcom/ss/android/ugc/gamora/editor/gesture/EditGestureApi;", 0), new 02zt(C3039818v6.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C3039818v6.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C3039818v6.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0), new 02zt(C3039818v6.class, "recommendEffectApi", "getRecommendEffectApi()Lcom/ss/android/ugc/gamora/editor/recommendeffect/RecommendEffectApi;", 0), new 02zt(C3039818v6.class, "templatePreProcessApi", "getTemplatePreProcessApi()Lcom/ss/android/ugc/gamora/ugctemplate/TemplatePreProcessApi;", 0), new 02zt(C3039818v6.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C3039818v6.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C3039818v6.class, "videoEditScene", "getVideoEditScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;", 0), new 02zt(C3039818v6.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0), new 02zt(C3039818v6.class, "mixEditingMaterialApiControl", "getMixEditingMaterialApiControl()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;", 0), new 02zt(C3039818v6.class, "video2ImageApi", "getVideo2ImageApi()Lcom/ss/android/ugc/aweme/image/switchmode/separate/Video2ImageSwitchWithoutMixEditingApi;", 0)};
        LLLILZLLLI = new Object() { // from class: X.18vA
        };
        LLLJ = 8;
    }

    public C3039818v6(1SgD r5, h0 h0Var) {
        this.LL = r5;
        this.LLJJIJI = h0Var;
        GestureLayout.OnGestureListener onGestureListener = new 0PH2() { // from class: X.18v5
            public boolean LL;
            public boolean LLJJIJI;
            public float LLJJIJIIJIL;
            public float LLJJIJIL;
            public float LLJJJ;
            public VelocityTracker LLJJJIL;
            public boolean LLJJJJ;
            public boolean LLJJJJJIL;
            public float LLJJJJLIIL;
            public final int LLJJL;
            public final int LLJJLIIIJLLLLLLLZ;
            public final int LLJL;
            public boolean LLJLIL = true;

            {
                ViewConfiguration viewConfiguration = ViewConfiguration.get(this.LLJLILLLLZIIL.LLJJIJI.requireSceneContext());
                this.LLJJL = viewConfiguration.getScaledMinimumFlingVelocity();
                this.LLJJLIIIJLLLLLLLZ = viewConfiguration.getScaledMaximumFlingVelocity();
                this.LLJL = viewConfiguration.getScaledTouchSlop();
            }

            /* JADX WARN: Removed duplicated region for block: B:34:0x00d8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onDown(android.view.MotionEvent r5) {
                /*
                    r4 = this;
                    r3 = 0
                    r4.LL = r3
                    r4.LLJJIJI = r3
                    r4.LLJLIL = r3
                    r0 = 0
                    r4.LLJJIJIIJIL = r0
                    r4.LLJJJJ = r3
                    r4.LLJJJJLIIL = r0
                    X.18v6 r1 = r4.LLJLILLLLZIIL
                    boolean r0 = r1.LLLIIII
                    r2 = 1
                    if (r0 == 0) goto Ld8
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r1.A4()
                    boolean r0 = X.C3131419No.LJJLIL(r0)
                    if (r0 != 0) goto Ld8
                    X.18v6 r1 = r4.LLJLILLLLZIIL
                    boolean r0 = r1.LLLIIIIL
                    if (r0 == 0) goto L56
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r1.A4()
                    boolean r0 = r0.isUploadVideo()
                    if (r0 != 0) goto L56
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.A4()
                    r1 = 0
                    java.lang.String r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJIIZ(r0, r1, r2)
                    boolean r0 = X.07DH.LJ(r0)
                    if (r0 == 0) goto Ld8
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.A4()
                    java.lang.String r1 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJIIZ(r0, r1, r2)
                    X.0Hro r0 = X.0Hro.CUT_SAME
                    java.lang.String r0 = X.C19ME.LIZLLL(r0)
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto Ld8
                L56:
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.A4()
                    boolean r0 = X.C3131419No.LJJJLIIL(r0)
                    if (r0 == 0) goto L6a
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    boolean r0 = r0.b5()
                    if (r0 == 0) goto Ld8
                L6a:
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    X.0ol0 r0 = r0.a4()
                    boolean r0 = r0.dV1()
                    if (r0 != 0) goto Ld8
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.A4()
                    com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
                    com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
                    java.util.List r1 = r0.featureCodes
                    X.18KY r0 = X.C18KY.UGC_I2V_FRAME
                    int r0 = r0.getValue()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    boolean r0 = r1.contains(r0)
                    if (r0 != 0) goto Ld8
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.A4()
                    boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJL(r0, r3)
                    if (r0 == 0) goto Ld8
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    boolean r0 = r0.mj()
                    if (r0 != 0) goto Ld8
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
                    androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
                    androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.RESUMED
                    boolean r0 = r1.isAtLeast(r0)
                    if (r0 == 0) goto Ld8
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    X.0nqa r1 = r0.Y3()
                    r0 = 15
                    androidx.lifecycle.LiveData r0 = r1.So1(r0)
                    if (r0 == 0) goto Ld2
                    java.lang.Object r1 = r0.getValue()
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto Ld8
                Ld2:
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    boolean r0 = r0.LLLIIIL
                    if (r0 == 0) goto Lda
                Ld8:
                    r4.LLJLIL = r2
                Lda:
                    X.18v6 r0 = r4.LLJLILLLLZIIL
                    X.0oDX r0 = r0.P4()
                    if (r0 == 0) goto Le5
                    r0.OJ2()
                Le5:
                    boolean r0 = r4 instanceof X.1HBy
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C3039718v5.onDown(android.view.MotionEvent):boolean");
            }

            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (!this.LLJJIJI || this.LLJLIL) {
                    return false;
                }
                if (0ni8.LIZ()) {
                    this.LLJLILLLLZIIL.o4().LJIIJ(Boolean.TRUE);
                } else {
                    0oZ1 r1 = this.LLJLILLLLZIIL.K4();
                    if (r1 != null) {
                        r1.dB0(true);
                    }
                }
                return this.LLJJIJI;
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                VelocityTracker velocityTracker;
                a aVarLIZIZ;
                NLEEditor nLEEditor;
                NLEModel model;
                Float fValueOf;
                int i;
                Integer numLIZJ;
                1HF2 r1;
                if (this.LLJLIL) {
                    return false;
                }
                if (Intrinsics.LJI(this.LLJLILLLLZIIL.E3().sd0().getValue(), Boolean.TRUE)) {
                    this.LLJLIL = true;
                    return false;
                }
                if (!this.LLJJIJI) {
                    if (f2 < 0.0f) {
                        return false;
                    }
                    this.LLJJIJIIJIL += f2;
                    this.LLJJIJI = Math.abs(f2) > Math.abs(f) && this.LLJJIJIIJIL > ((float) this.LLJL);
                }
                if (!this.LLJJIJI) {
                    return false;
                }
                if (this.LL) {
                    if (motionEvent2 != null && (velocityTracker = this.LLJJJIL) != null) {
                        velocityTracker.addMovement(motionEvent2);
                    }
                    this.LLJJJJLIIL += Math.abs(f2);
                    if (f2 > 100.0f) {
                        return this.LLJJIJI;
                    }
                    float fMax = Math.max(0.0f, Math.min(this.LLJJIJIL + f2, this.LLJJJ));
                    float f3 = this.LLJJIJIL;
                    float f4 = this.LLJJJ;
                    if (f3 >= f4 && fMax >= f4) {
                        return this.LLJJIJI;
                    }
                    this.LLJJIJIL = fMax;
                    if (this.LLJJJJJIL) {
                        this.LLJLILLLLZIIL.a4().cG1();
                        this.LLJJJJJIL = false;
                    }
                    this.LLJLILLLLZIIL.r3().LIZLLL(this.LLJJIJIL / this.LLJJJ);
                    return this.LLJJIJI;
                }
                this.LLJJJJJIL = true;
                0oUT r9 = this.LLJLILLLLZIIL.LLJJIJI.LLLLLZL(false);
                this.LLJLILLLLZIIL.i5();
                if (r9.LIZ) {
                    if (0bnK.LIZ(C265320xmO.LIZ(this.LLJLILLLLZIIL.LLJJIJI), "ep_slide")) {
                        this.LLJLIL = true;
                        return false;
                    }
                    this.LLJLILLLLZIIL.LLJJIJIL.LJIIJ(Unit.LIZ);
                    h0.LLLLLZIL(this.LLJLILLLLZIIL.LLJJIJI, false, false, r9, (0oXA) null, (AwS512S0100000_22_I1) null, 50);
                    this.LLJLIL = true;
                    return false;
                }
                C18LP c18lp = (C18LP) this.LLJLILLLLZIIL.tl0().u().getValue();
                if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || model.getMainTrack() == null) {
                    this.LLJLIL = true;
                    return false;
                }
                C3164219a4.LJJIIJ(15);
                if (m.LJIIIZ().LIZJ(31744, "tiktok_mixediting_ep_slide_cancel_inflight_fix_enable", true, true) && (r1 = this.LLJLILLLLZIIL.v4()) != null) {
                    r1.z33("slide_ep");
                }
                this.LLJLILLLLZIIL.e5();
                this.LLJJJJ = true;
                this.LLJLILLLLZIIL.a4().mS2();
                C2982018lm c2982018lm = this.LLJLILLLLZIIL.LLLFF;
                if (c2982018lm != null) {
                    c2982018lm.LLJJIJIIJIL.cancel();
                    int visibility = c2982018lm.getVisibility();
                    c2982018lm.setVisibility(8);
                    059S.LIZIZ(visibility, 8, c2982018lm);
                }
                this.LLJJIJIL = 0.0f;
                this.LLJJJ = 0.0f;
                this.LLJLILLLLZIIL.LLLI = true;
                VelocityTracker velocityTrackerObtain = this.LLJJJIL;
                if (velocityTrackerObtain == null) {
                    velocityTrackerObtain = VelocityTracker.obtain();
                }
                this.LLJJJIL = velocityTrackerObtain;
                if (velocityTrackerObtain != null) {
                    velocityTrackerObtain.clear();
                }
                this.LLJLILLLLZIIL.LLLILZ.LLJJJ = true;
                if (0ni8.LIZ()) {
                    this.LLJLILLLLZIIL.o4().LJIIJ(Boolean.FALSE);
                } else {
                    0oZ1 r0 = this.LLJLILLLLZIIL.K4();
                    if (r0 != null) {
                        r0.dB0(false);
                    }
                }
                C3026118st c3026118stA51 = this.LLJLILLLLZIIL.a4().A51();
                C3039818v6 c3039818v6 = this.LLJLILLLLZIIL;
                int iVb0 = c3039818v6.tl0().vb0();
                int i2 = c3039818v6.tl0().sd().topMargin;
                if (iVb0 != 0) {
                    this.LLJJJ = (i2 + iVb0) - (c3026118stA51.LIZIZ + c3026118stA51.LIZ);
                }
                C3037418ui c3037418uiR3 = c3039818v6.r3();
                View view = (View) c3039818v6.tl0().wp().getValue();
                C3031318tj c3031318tjQL1 = c3039818v6.a4().QL1();
                List<View> listV3 = c3039818v6.v3();
                c3037418uiR3.LJFF = view;
                c3037418uiR3.LJI = c3031318tjQL1;
                c3037418uiR3.LJ = listV3;
                c3037418uiR3.LJII = null;
                c3037418uiR3.LJIIIIZZ = null;
                int iLIZ = C18ZF.LIZ();
                Context contextLIZ = C265320xmO.LIZ(c3039818v6.LLJJIJI);
                if (contextLIZ != null && (numLIZJ = 04Ct.LIZJ(iLIZ, contextLIZ)) != null) {
                    int iIntValue = numLIZJ.intValue();
                    VideoEditContainerScene videoEditContainerSceneY4 = c3039818v6.Y4();
                    if (videoEditContainerSceneY4 != null) {
                        videoEditContainerSceneY4.LLLLILI(iIntValue);
                    }
                }
                C3031318tj c3031318tjQL12 = c3039818v6.a4().QL1();
                if (c3031318tjQL12 != null) {
                    C3037418ui c3037418uiR32 = c3039818v6.r3();
                    int i3 = c3026118stA51.LIZIZ;
                    int i4 = c3026118stA51.LIZ;
                    0oUs r6 = c3039818v6.tl0();
                    c3037418uiR32.getClass();
                    int iXK2 = r6.xK2();
                    if (iXK2 < 1) {
                        iXK2 = 1;
                    }
                    int iVb02 = r6.vb0();
                    if (iVb02 < 1) {
                        iVb02 = 1;
                    }
                    float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(C3025418sm.LIZ()));
                    try {
                        fValueOf = Float.valueOf(iXK2 / iVb02);
                        030D.constructor-impl(fValueOf);
                    } catch (Throwable th) {
                        fValueOf = new 030F(th);
                        030D.constructor-impl(fValueOf);
                    }
                    if (030D.isFailure-impl(fValueOf)) {
                        fValueOf = null;
                    }
                    Float f5 = fValueOf;
                    float fFloatValue = f5 != null ? f5.floatValue() : 1.0f;
                    int[] iArr = new int[2];
                    View view2 = (View) r6.wp().getValue();
                    if (view2 != null) {
                        view2.getLocationOnScreen(iArr);
                    }
                    float f6 = i3;
                    float f7 = fFloatValue * f6;
                    float f8 = f6 / iVb02;
                    float f9 = f7 / iXK2;
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "ep_caption_panel_in_editing", true) != 0 && C2980418lW.LIZ() && 0oUK.LIZ()) {
                        ViewGroup.MarginLayoutParams marginLayoutParamsSd = r6.sd();
                        i = (!(marginLayoutParamsSd instanceof ViewGroup.MarginLayoutParams) || marginLayoutParamsSd == null) ? iArr[1] : marginLayoutParamsSd.topMargin;
                    } else {
                        i = iArr[1];
                    }
                    float f10 = (((iVb02 - i3) / 2.0f) + i) - i4;
                    c3037418uiR32.LIZLLL = 0.0f;
                    int i5 = c3031318tjQL12.getControlLayout().getLayoutParams().height;
                    ViewGroup.MarginLayoutParams marginLayoutParamsSd2 = r6.sd();
                    Integer numValueOf = (!(marginLayoutParamsSd2 instanceof ViewGroup.MarginLayoutParams) || marginLayoutParamsSd2 == null) ? null : Integer.valueOf(marginLayoutParamsSd2.topMargin);
                    05wY r62 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resetParam SlideData surfaceViewHeight:");
                    sbLIZ.append(iVb02);
                    sbLIZ.append(" videoHeight: ");
                    sbLIZ.append(i3);
                    sbLIZ.append(" locationOnsen[1] ");
                    sbLIZ.append(iArr[1]);
                    sbLIZ.append(" topToWindow:");
                    sbLIZ.append(i4);
                    sbLIZ.append(" controlOffset:");
                    sbLIZ.append(i5);
                    sbLIZ.append(" surfaceViewMarginTop");
                    sbLIZ.append(numValueOf);
                    05xg.LIZLLL(r62, "SlideAnimHelper", 02y4.LIZIZ(sbLIZ));
                    float f11 = i5;
                    c3037418uiR32.LIZJ = new C3037518uj(new Pair(Float.valueOf(1.0f), Float.valueOf(f9)), new Pair(Float.valueOf(1.0f), Float.valueOf(f8)), new Pair(Float.valueOf(0.0f), Float.valueOf(-f10)), new Pair(Float.valueOf(f11), Float.valueOf(0.0f)), new Pair(Float.valueOf(0.0f), Float.valueOf(1.0f)), new Pair(Float.valueOf(1.0f), Float.valueOf(0.0f)), new Pair(Float.valueOf(fLIZIZ), Float.valueOf(04BV.LIZIZ(Float.valueOf(20.0f)))));
                    C3031318tj c3031318tj = c3037418uiR32.LJI;
                    if (c3031318tj != null) {
                        00fM.Id(c3031318tj.getControlLayout(), f11);
                        FrameLayout grabberView = c3031318tj.getGrabberView();
                        if (grabberView != null) {
                            00fM.Jd(grabberView, f11);
                        }
                        C3032118tr.LIZJ(c3031318tj, 0.0f);
                    }
                }
                c3039818v6.s4().yG0(false);
                InterfaceC3037718ul interfaceC3037718ul = c3039818v6.LLJJJIL;
                if (interfaceC3037718ul != null) {
                    interfaceC3037718ul.LIZIZ(0ot4.SLIDE_IN);
                }
                this.LL = true;
                return this.LLJJIJI;
            }

            /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onUp(android.view.MotionEvent r9) {
                /*
                    Method dump skipped, instructions count: 246
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C3039718v5.onUp(android.view.MotionEvent):boolean");
            }
        };
        this.LLLIL = onGestureListener;
        this.LLLILZ = new GestureInteractItem(0, onGestureListener);
        this.LLLILZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 775));
    }

    private final InterfaceC3040318vB V4() {
        return (InterfaceC3040318vB) this.LLL.getValue(this, LLLIZZ[12]);
    }

    private final 0p1W d4() {
        return (0p1W) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIZZ[4]);
    }

    private final 0oog t4() {
        return (0oog) this.LLJJJJ.getValue(this, LLLIZZ[0]);
    }

    private final 0oZB u3() {
        return (0oZB) this.LLJLLIL.getValue(this, LLLIZZ[8]);
    }

    private final 1HF2 y4() {
        return (1HF2) this.LLJZIJLIL.getValue(this, LLLIZZ[11]);
    }

    public final VideoPublishEditModel A4() {
        return (VideoPublishEditModel) this.LLJLL.getValue(this, LLLIZZ[7]);
    }

    @Override // X.InterfaceC3029218tO
    public void Bk2(boolean z) {
        ViewGroup viewGroupC40;
        1SgD r1;
        0oZA r0;
        ViewGroup.MarginLayoutParams marginLayoutParamsZA2;
        if (this.LLLIIIL) {
            return;
        }
        if ((!a4().l11() || z) && (viewGroupC40 = c40()) != null) {
            ViewGroup.MarginLayoutParams marginLayoutParamsSd = tl0().sd();
            int height = ((viewGroupC40.getHeight() - marginLayoutParamsSd.height) - marginLayoutParamsSd.topMargin) + 0o9i.LIZ(28);
            if (height < 0o9i.LIZ(48)) {
                height = 0o9i.LIZ(60);
            }
            i iVarB = this.LLJJIJI.b();
            if (iVarB != null && (r1 = 018V.LJIIIZ(iVarB)) != null && (r0 = (0oZA) r1.LJIIL((String) null, 0oZA.class)) != null && (marginLayoutParamsZA2 = r0.ZA2()) != null) {
                height = 0o9i.LIZ(24) + marginLayoutParamsZA2.bottomMargin + marginLayoutParamsZA2.height;
            }
            C2982018lm c2982018lm = new C2982018lm(this.LLJJIJI.requireSceneContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            layoutParams.bottomMargin = height;
            05CD.LIZJ(c2982018lm);
            c2982018lm.setLayoutParams(layoutParams);
            viewGroupC40.addView(c2982018lm);
            int visibility = c2982018lm.getVisibility();
            c2982018lm.setVisibility(0);
            059S.LIZIZ(visibility, 0, c2982018lm);
            00fM.te(c2982018lm.LLJJIJIIJIL);
            this.LLLFF = c2982018lm;
            this.LLLFFI = true;
            00fM.LJJZZI(5000L, this.LLLF, new ARunnableS36S0300000_31_I1(c2982018lm, viewGroupC40, this, 8));
            VideoPublishEditModel videoPublishEditModelA4 = A4();
            0AG4 r2 = new 0AG4();
            r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelA4).mShootWay);
            r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModelA4));
            r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModelA4));
            r2.LJ(C0yCR.LLLFFI, videoPublishEditModelA4.getCreationId());
            047M.LJIIZILJ("show_slide_enter_ep_hint", r2.LIZ);
        }
    }

    public 025S<Unit> C4() {
        return this.LLJJIJIL;
    }

    public final 0oVA E3() {
        return (0oVA) this.LLJZ.getValue(this, LLLIZZ[10]);
    }

    @Override // X.InterfaceC3029218tO
    public boolean Jv0() {
        return this.LLLFFI;
    }

    public final 0oZ1 K4() {
        return (0oZ1) this.LLJL.getValue(this, LLLIZZ[5]);
    }

    public final C3040018v8 L4() {
        return (C3040018v8) this.LLLILZJ.getValue();
    }

    @Override // X.InterfaceC3029218tO
    public boolean Lx0() {
        return this.LLLIIIL;
    }

    public final 0oDX P4() {
        return (0oDX) this.LLJLIL.getValue(this, LLLIZZ[6]);
    }

    public final 0nqa Y3() {
        return (0nqa) this.LLJLILLLLZIIL.getValue();
    }

    public final VideoEditContainerScene Y4() {
        return (VideoEditContainerScene) this.LLJLLL.getValue(this, LLLIZZ[9]);
    }

    public final 0ol0 a4() {
        return (0ol0) this.LLJJL.getValue(this, LLLIZZ[3]);
    }

    public final boolean b5() {
        return A4().getEditorProModel().isAdvancedEdit();
    }

    @Override // X.InterfaceC3029218tO
    public ViewGroup c40() {
        return (ViewGroup) this.LLJJIJI.findViewById(2131379334);
    }

    public final void e5() {
        if (0bnK.LIZ(C265320xmO.LIZ(this.LLJJIJI), "ep_slide")) {
            return;
        }
        1HF2 r0 = v4();
        if (r0 != null) {
            r0.Ba(false);
        }
        InterfaceC3040318vB interfaceC3040318vBV4 = V4();
        if (interfaceC3040318vBV4 != null) {
            interfaceC3040318vBV4.Ba(false);
        }
        System.currentTimeMillis();
        h0.V(this.LLJJIJI, false, false, true, false, false, false, true, (0oXA) null, 312);
        System.currentTimeMillis();
    }

    @Override // X.InterfaceC3029218tO
    public LiveEvent<Boolean> f52() {
        return o4();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void i5() {
        if (this.LLLII) {
            return;
        }
        if (!0o9p.LIZIZ("has_show_slide_guide_v2")) {
            0o9p.LJ("has_show_slide_guide_v2");
        }
        this.LLLII = true;
    }

    @Override // X.InterfaceC3029218tO
    public boolean mj() {
        return this.LLLFZ || this.LLLI;
    }

    public final 025S<Boolean> o4() {
        return (025S) this.LLJJJ.getValue();
    }

    public void onCreate() {
        super.onCreate();
        t4().LIZ(this.LLLILZ);
        this.LLJJJIL = a4().CL2();
        this.LLLIIIIL = ((Boolean) C3040118v9.LIZ.getValue()).booleanValue();
        this.LLLIIIL = C3069818zw.LIZ(A4());
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate: disableSlideByEntrance=");
        sbLIZ.append(this.LLLIIIL);
        05xg.LIZLLL(r2, "EditorProSlideComponent", 02y4.LIZIZ(sbLIZ));
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nqa.class, new AwS552S0100000_31_I1(this, 493));
        tl0().Kc().observe(this, new AObserverS197S0100000_31_I1(this, 124));
        tl0().vc1().observe(this, new AObserverS197S0100000_31_I1(this, 125));
        u3().lM().LIZ(this, new AObjectS218S0100000_31_I1(this, 139));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLLF.removeCallbacksAndMessages(null);
    }

    public final C3037418ui r3() {
        return (C3037418ui) this.LLLIILIL.getValue();
    }

    @Override // X.InterfaceC3029218tO
    public /* bridge */ /* synthetic */ LiveEvent rz2() {
        return this.LLJJIJIL;
    }

    public InterfaceC3029218tO s3() {
        return this.LLJJIJIIJIL;
    }

    public final 0nzN s4() {
        return (0nzN) this.LLJJJJJIL.getValue(this, LLLIZZ[1]);
    }

    @Override // X.InterfaceC3029218tO
    public void sE2() {
        this.LLLFFI = false;
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJJLIIL.getValue(this, LLLIZZ[2]);
    }

    public final List<View> v3() {
        return (List) this.LLLIIL.getValue();
    }

    public final 1HF2 v4() {
        if (!0ni8.LIZ()) {
            return y4();
        }
        1SgD diContainer = getDiContainer();
        1HM5 r2 = null;
        1HM5 r0 = (00Sw) diContainer.LJIIL((String) null, 1HF2.class);
        if (r0 == null) {
            0o7q r02 = (0o7q) diContainer.LJIIL((String) null, 0o7q.class);
            if (r02 != null) {
                1HM5 r1 = r02.LIZIZ();
                if (r1 instanceof 1HF2) {
                    r2 = r1;
                }
            }
        } else {
            r2 = r0;
        }
        return (1HF2) r2;
    }

    @Override // X.InterfaceC3029218tO
    public void zY() {
        C2982018lm c2982018lm = this.LLLFF;
        if (c2982018lm != null) {
            c2982018lm.LLJJIJIIJIL.cancel();
            int visibility = c2982018lm.getVisibility();
            c2982018lm.setVisibility(8);
            059S.LIZIZ(visibility, 8, c2982018lm);
        }
    }
}
