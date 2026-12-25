package X;

import Y.ALAdapterS12S0200000_31_I1;
import Y.ALAdapterS13S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewStub;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Animation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.track.PlayPositionState;
import com.ss.ugc.android.editor.track.TrackPanelActionListener;
import com.ss.ugc.android.editor.track.TrackShowType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.18lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2982518lr extends 1WbI {
    public static final C2985918mP Companion = new Object() { // from class: X.18mP
    };
    public final String TAG;
    public final 02LM activity;
    public final 02zH blackSlotHint$delegate;
    public C18YS curSubTrackShowType;
    public C2901218Xa customUIState;
    public Drawable disableOriginalVoiceIcon;
    public TextView dragTvFromXml;
    public View draggingMaskFromXml;
    public C2982618ls dropTrack;
    public 036P effectTinyScrollerFromXml;
    public C2989218mw effectTinySnapViewFromXml;
    public boolean enableEffectTinyScroller;
    public Drawable enableOriginalVoiceIcon;
    public boolean enableStickerTinyScroller;
    public boolean enableTinyScroller;
    public 0odr exceedLimitBgFromXml;
    public TextView exceedLimitTextFromXml;
    public C2999018oW exceedLimitViewFromXml;
    public final ValueAnimator firstAnim;
    public C2999018oW frameScrollerFromXml;
    public View gradientBgEndFromXml;
    public View gradientBgStartFromXml;
    public View ignoreMaskFromXml;
    public InterfaceC2984418mA innerListener;
    public boolean isActive;
    public boolean isCoverMode;
    public final 02zH isNewSubTrackHeight$delegate;
    public final 02zH isRTL$delegate;
    public ImageView ivAddFromXml;
    public C2988118ml ivTimeFromXml;
    public InterfaceC2932518dn keyframeListener;
    public long lastSeekTimeStamp;
    public C18Y5 legacyActionApi;
    public C18YQ mobEvent;
    public C2983818m4 multiTrackAdapter;
    public C2931518dd multiTrackFromXml;
    public 036P musicTinyScrollerFromXml;
    public C2989218mw musicTinySnapViewFromXml;
    public Function1<? super String, Unit> onDropClick;
    public Function0<Unit> onFingerAndTrackStop;
    public double scale;
    public C2995718nz scrollContainerFromXml;
    public C18VW selectState;
    public boolean showSubTrackIcon;
    public 036P stickerTinyScrollerFromXml;
    public C2989218mw stickerTinySnapViewFromXml;
    public ViewStub stubDropTrackFromXml;
    public C2995318nv subTrackGroupFromXml;
    public Map<String, Integer> subTrackStateBeforeSort;
    public 036P textTinyScrollerFromXml;
    public C2989218mw textTinySnapViewFromXml;
    public ViewStub timeContainerStubFromXml;
    public C2987518mf timeRulerFromXml;
    public C2997618oI timeRulerScrollerFromXml;
    public long timestamp;
    public TrackPanelActionListener trackPanelActionListener;
    public TuxIconView tvMuteFromXml;

    public C2982518lr(Context context, 02LM r4) {
        this(context, r4, null, 0);
    }

    public C2982518lr(Context context, 02LM r3, AttributeSet attributeSet) {
        this(context, r3, attributeSet, 0);
    }

    public C2982518lr(Context context, 02LM r21, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.activity = r21;
        C2933918e1.LIZ = 00fM.M3(context);
        this.TAG = "TrackPanel";
        this.isActive = true;
        this.scale = 1.0d;
        this.selectState = new C18VW(false, null, null, null, null, null, false, false, false, false, null, false, 4094);
        this.curSubTrackShowType = new C18YS(TrackShowType.NORMAL, 0.0f, 0.0f, 0.0f, 0.0f, 1984);
        this.subTrackStateBeforeSort = new LinkedHashMap();
        this.customUIState = new C2901218Xa(false, 4194303);
        this.isRTL$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 808));
        this.isNewSubTrackHeight$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(393));
        C2983118lx c2983118lx = new C2983118lx();
        c2983118lx.setInterpolator(new InterpolatorC2984518mB());
        c2983118lx.setDuration(342L);
        this.firstAnim = c2983118lx;
        this.enableTinyScroller = true;
        this.enableEffectTinyScroller = true;
        this.blackSlotHint$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(392));
        this.showSubTrackIcon = true;
    }

    private final void changeTopMargin(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getFrameScrollerFromXml().getLayoutParams();
        marginLayoutParams.topMargin = 1CHk.LIZ(f);
        036O frameScrollerFromXml = getFrameScrollerFromXml();
        05CD.LIZJ(frameScrollerFromXml);
        frameScrollerFromXml.setLayoutParams(marginLayoutParams);
    }

    @06mP
    private final void enableAddMuteClickable(boolean z) {
        ImageView ivAddFromXml = getIvAddFromXml();
        if (ivAddFromXml != null) {
            ivAddFromXml.setClickable(z);
        }
        TuxIconView tvMuteFromXml = getTvMuteFromXml();
        if (tvMuteFromXml != null) {
            tvMuteFromXml.setClickable(z);
        }
    }

    private final void enableMainTrackOtherEvent(boolean z) {
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        Iterator it2 = ((ArrayList) multiTrackFromXml.LLJJIJI).iterator();
        while (it2.hasNext()) {
            ImageView transitionIcon = ((036Q) it2.next()).getTransitionIcon();
            if (transitionIcon != null) {
                transitionIcon.setClickable(z);
            }
        }
        multiTrackFromXml.LLLILZ = z;
        multiTrackFromXml.LLLILZJ = z;
    }

    private final void enableMultiMusicEdit(boolean z) {
        getSubTrackGroupFromXml().setEnableMultiMusicEdit$editor_trackpanel_release(z);
    }

    private final C2983618m2 getBlackSlotHint() {
        return (C2983618m2) this.blackSlotHint$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void hidePipTrackAnim(float f, int i) {
        float height = C2988018mk.LLJJJIL / getSubTrackGroupFromXml().getHeight();
        float height2 = (getHeight() - getFrameScrollerFromXml().getBottom()) - i;
        036O subTrackGroupFromXml = getSubTrackGroupFromXml();
        C2983218ly c2983218ly = new C2983218ly(subTrackGroupFromXml);
        c2983218ly.LJ = height;
        c2983218ly.LIZJ = -(f + ((height2 - (height2 * height)) / 2));
        c2983218ly.LJI = 342L;
        c2983218ly.LJIIIIZZ = new InterpolatorC2984518mB();
        c2983218ly.LJIIIZ = new ALAdapterS12S0200000_31_I1(subTrackGroupFromXml, this, 8);
        c2983218ly.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void initDropTrack(long j) {
        try {
            View viewLJLJLLL = 00fM.LJLJLLL(getStubDropTrackFromXml());
            036O r3 = (C2996818oA) viewLJLJLLL.findViewById(2131371031);
            C2982618ls c2982618ls = (C2982618ls) viewLJLJLLL.findViewById(2131385380);
            c2982618ls.getTrackLine().setLineColor(getResources().getColor(C2991918nN.LJFF));
            long j2 = j / 1000;
            r3.LLJJJ = j2;
            r3.LLJJJIL = (int) (j2 * r3.LLJJJJJIL);
            r3.LLJJJJ = 0;
            r3.scrollTo(getFrameScrollerFromXml().getScrollX(), 0);
            r3.setMustUpdateScrollXListener(new AwS552S0100000_31_I1(c2982618ls, 517));
            c2982618ls.setOnDropClick(new AwS552S0100000_31_I1(this, 518));
            c2982618ls.LIZ();
            this.dropTrack = c2982618ls;
        } catch (Exception unused) {
        }
    }

    private final void initListener() {
        getIvAddFromXml().setLayerType(2, null);
        0bFJ.LIZ(1000L, getIvAddFromXml(), new AwS552S0100000_31_I1(this, 519));
        getFrameScrollerFromXml().setMustUpdateScrollXListener(new AwS552S0100000_31_I1(this, 520));
        getFrameScrollerFromXml().setScrollChangeListener(new AwS583S0100000_31_I1(this, 26));
        final AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 522);
        getScrollContainerFromXml().setFingerStopListener(new AwS552S0100000_31_I1(awS552S0100000_31_I1, 521));
        C2995718nz scrollContainerFromXml = getScrollContainerFromXml();
        scrollContainerFromXml.LLJL.add(new InterfaceC2988918mt() { // from class: X.18lz
            @Override // X.InterfaceC2988918mt
            public final void LIZ(EnumC2988818ms enumC2988818ms, int i) {
                InterfaceC2984418mA innerListener;
                C18YQ mobEvent = this.LIZ.getMobEvent();
                if (mobEvent != null) {
                    mobEvent.LIZIZ(enumC2988818ms);
                }
                if (enumC2988818ms != EnumC2988818ms.IDLE) {
                    if (enumC2988818ms != EnumC2988818ms.DRAGGING || (innerListener = this.LIZ.getInnerListener()) == null) {
                        return;
                    }
                    innerListener.LIZLLL(i, true, false);
                    return;
                }
                if (!this.LIZ.getScrollContainerFromXml().LLJJLIIIJLLLLLLLZ) {
                    awS552S0100000_31_I1.invoke(Integer.valueOf(i));
                }
                InterfaceC2984418mA innerListener2 = this.LIZ.getInnerListener();
                if (innerListener2 != null) {
                    innerListener2.LIZLLL(i, false, true);
                }
                Function0<Unit> onFingerAndTrackStop = this.LIZ.getOnFingerAndTrackStop();
                if (onFingerAndTrackStop != null) {
                    onFingerAndTrackStop.invoke();
                }
            }
        });
        getIgnoreMaskFromXml().setOnTouchListener(new View.OnTouchListener() { // from class: X.18mK
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
    }

    private final void initOriginUI() {
        getScrollContainerFromXml().setBackgroundColor(0);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getFrameScrollerFromXml().getLayoutParams();
        marginLayoutParams.topMargin = 1CHk.LIZ(20.0f);
        036O frameScrollerFromXml = getFrameScrollerFromXml();
        05CD.LIZJ(frameScrollerFromXml);
        frameScrollerFromXml.setLayoutParams(marginLayoutParams);
        036O timeRulerScrollerFromXml = getTimeRulerScrollerFromXml();
        int visibility = timeRulerScrollerFromXml.getVisibility();
        timeRulerScrollerFromXml.setVisibility(8);
        059S.LIZIZ(visibility, 8, timeRulerScrollerFromXml);
        00fM.LJLLLL(8, getIvAddFromXml());
        TuxIconView tvMuteFromXml = getTvMuteFromXml();
        if (tvMuteFromXml != null) {
            00fM.LLLLLLL(tvMuteFromXml, 4);
        }
        C2988118ml ivTimeFromXml = getIvTimeFromXml();
        int visibility2 = ivTimeFromXml.getVisibility();
        ivTimeFromXml.setVisibility(4);
        059S.LIZIZ(visibility2, 4, ivTimeFromXml);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.18mN] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.18m3] */
    private final void initSubTrack() {
        ?? r5 = new InterfaceC2986418mU() { // from class: X.18mN
            @Override // X.InterfaceC2986418mU
            public final void pause() {
            }
        };
        ?? r6 = new InterfaceC2987018ma() { // from class: X.18m3
            @Override // X.InterfaceC2987018ma
            public final boolean LIZ() {
                InterfaceC2984418mA innerListener = this.LIZ.getInnerListener();
                if (innerListener != null) {
                    return innerListener.LIZIZ();
                }
                return false;
            }

            @Override // X.InterfaceC2987018ma
            public final boolean LIZIZ() {
                InterfaceC2932518dn interfaceC2932518dn = this.LIZ.keyframeListener;
                if (interfaceC2932518dn != null) {
                    return interfaceC2932518dn.LIZIZ();
                }
                return true;
            }

            @Override // X.InterfaceC2987018ma
            public final NLETimeSpaceNode LIZJ() {
                InterfaceC2932518dn interfaceC2932518dn = this.LIZ.keyframeListener;
                if (interfaceC2932518dn != null) {
                    return interfaceC2932518dn.LIZ();
                }
                return null;
            }
        };
        setMultiTrackAdapter(new C2983818m4(this.activity, this, getSubTrackGroupFromXml(), getScrollContainerFromXml(), r5, r6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void initUISize() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = C2991918nN.LJIIJ;
        ViewGroup.LayoutParams layoutParams = getFrameScrollerFromXml().getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.height = 1CHk.LIZ(i);
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(isNewSubTrackHeight() ? 6 : 20)));
            }
        } else {
            marginLayoutParams = null;
        }
        036O frameScrollerFromXml = getFrameScrollerFromXml();
        05CD.LIZJ(frameScrollerFromXml);
        frameScrollerFromXml.setLayoutParams(marginLayoutParams);
        changeTopMargin(getIvTimeFromXml(), Float.valueOf(21.0f));
        changeBottomMargin(getIvTimeFromXml(), 6.0f);
        00fM.J1(getMusicTinyScrollerFromXml(), 0);
        00fM.J1(getTextTinyScrollerFromXml(), 0);
        00fM.J1(getStickerTinyScrollerFromXml(), 0);
        00fM.J1(getEffectTinyScrollerFromXml(), 0);
        Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131103068);
        if (numLIZIZ != null) {
            getTextTinySnapViewFromXml().setColor(numLIZIZ.intValue());
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099812, getContext());
        if (numLIZJ != null) {
            getStickerTinySnapViewFromXml().setColor(numLIZJ.intValue());
        }
        Integer numLIZIZ2 = C2991918nN.LIZIZ(getContext(), 2131103057);
        if (numLIZIZ2 != null) {
            getEffectTinySnapViewFromXml().setColor(numLIZIZ2.intValue());
        }
        Integer numLIZIZ3 = C2991918nN.LIZIZ(getContext(), 2131103059);
        if (numLIZIZ3 != null) {
            getMusicTinySnapViewFromXml().setColor(numLIZIZ3.intValue());
        }
        int iLIZ = 1CHk.LIZ(C2991918nN.LJIIIIZZ ? 1.5f : 1.0f);
        C2989218mw textTinySnapViewFromXml = getTextTinySnapViewFromXml();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, iLIZ);
        05CD.LIZJ(textTinySnapViewFromXml);
        textTinySnapViewFromXml.setLayoutParams(layoutParams2);
        C2989218mw musicTinySnapViewFromXml = getMusicTinySnapViewFromXml();
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, 1CHk.LIZ(4.0f));
        05CD.LIZJ(musicTinySnapViewFromXml);
        musicTinySnapViewFromXml.setLayoutParams(layoutParams3);
        C2989218mw stickerTinySnapViewFromXml = getStickerTinySnapViewFromXml();
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, iLIZ);
        05CD.LIZJ(stickerTinySnapViewFromXml);
        stickerTinySnapViewFromXml.setLayoutParams(layoutParams4);
        C2989218mw effectTinySnapViewFromXml = getEffectTinySnapViewFromXml();
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, iLIZ);
        05CD.LIZJ(effectTinySnapViewFromXml);
        effectTinySnapViewFromXml.setLayoutParams(layoutParams5);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean isFirstTransitionVisibleOnScreen() {
        /*
            r4 = this;
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            X.18dd r0 = r4.getMultiTrackFromXml()
            r3 = 0
            if (r0 == 0) goto L49
            android.widget.ImageView r0 = r0.getFirstTransitionIconView$editor_trackpanel_release()
            if (r0 == 0) goto L49
            boolean r2 = r0.getGlobalVisibleRect(r1)
        L16:
            X.18dd r0 = r4.getMultiTrackFromXml()
            r1 = 1
            if (r0 == 0) goto L3a
            int r0 = r0.getSelectIndex()
            if (r0 != 0) goto L3a
        L23:
            X.18dd r0 = r4.getMultiTrackFromXml()
            if (r0 == 0) goto L38
            X.18Ve r1 = r0.getSelectedTrackStyle()
        L2d:
            X.18Ve r0 = X.EnumC2896418Ve.CLIP
            if (r1 != r0) goto L47
            r0 = 1
        L32:
            if (r2 == 0) goto L37
            if (r0 != 0) goto L37
            r3 = 1
        L37:
            return r3
        L38:
            r1 = 0
            goto L2d
        L3a:
            X.18dd r0 = r4.getMultiTrackFromXml()
            if (r0 == 0) goto L47
            int r0 = r0.getSelectIndex()
            if (r0 != r1) goto L47
            goto L23
        L47:
            r0 = 0
            goto L32
        L49:
            r2 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2982518lr.isFirstTransitionVisibleOnScreen():boolean");
    }

    private final void setAddBtnVisibility(boolean z) {
        ImageView ivAddFromXml = getIvAddFromXml();
        if (ivAddFromXml != null) {
            00fM.LJLLLL(z ? 0 : 4, ivAddFromXml);
        }
    }

    private final void setDropVisibility(TrackShowType trackShowType) {
        if (trackShowType == TrackShowType.PIP || trackShowType == TrackShowType.NORMAL_WITHOUT_OVERLAY) {
            C2982618ls c2982618ls = this.dropTrack;
            if (c2982618ls != null) {
                c2982618ls.setDropGroupVisibility(8);
            }
            C2982618ls c2982618ls2 = this.dropTrack;
            if (c2982618ls2 != null) {
                c2982618ls2.setPipTrackVisibility(8);
                return;
            }
            return;
        }
        if (trackShowType != TrackShowType.NORMAL) {
            C2982618ls c2982618ls3 = this.dropTrack;
            if (c2982618ls3 != null) {
                c2982618ls3.setDropGroupVisibility(8);
            }
            C2982618ls c2982618ls4 = this.dropTrack;
            if (c2982618ls4 != null) {
                c2982618ls4.setPipTrackVisibility(0);
                return;
            }
            return;
        }
        C2982618ls c2982618ls5 = this.dropTrack;
        if (c2982618ls5 != null) {
            c2982618ls5.setDropGroupVisibility(0);
        }
        C2982618ls c2982618ls6 = this.dropTrack;
        if (c2982618ls6 != null) {
            c2982618ls6.setPipTrackVisibility(0);
        }
    }

    @06mP
    private final void setMainTrackMuteBtnVisibility(boolean z) {
        TuxIconView tvMuteFromXml = getTvMuteFromXml();
        if (tvMuteFromXml != null) {
            00fM.LLLLLLL(tvMuteFromXml, z ? 0 : 4);
        }
    }

    private final void setMultiFrameAlpha(float f) {
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        if (multiTrackFromXml != null) {
            multiTrackFromXml.setItemFrameAlpha(f);
        }
        036O subTrackGroupFromXml = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml != null) {
            05CD.LIZJ(subTrackGroupFromXml);
            subTrackGroupFromXml.setAlpha(f);
        }
    }

    private final void setOptHasFixSize(boolean z) {
        setHasFixSize(z);
    }

    @06mP
    private final void setPipDropClickable(boolean z) {
        C2982618ls c2982618ls = this.dropTrack;
        if (c2982618ls != null) {
            c2982618ls.setPipDropViewClickable(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.18nv, android.view.View, java.lang.Object] */
    private final void showPipTrackAnim(float f, int i) {
        if (getSubTrackGroupFromXml().getHeight() <= 0) {
            return;
        }
        float height = C2988018mk.LLJJJIL / getSubTrackGroupFromXml().getHeight();
        float height2 = (getHeight() - getFrameScrollerFromXml().getBottom()) - i;
        float f2 = f + ((height2 - (height * height2)) / 2);
        ?? subTrackGroupFromXml = getSubTrackGroupFromXml();
        036O subTrackGroupFromXml2 = subTrackGroupFromXml.getSubTrackGroupFromXml();
        05CD.LIZJ(subTrackGroupFromXml2);
        subTrackGroupFromXml2.setTranslationY(-f2);
        036O subTrackGroupFromXml3 = subTrackGroupFromXml.getSubTrackGroupFromXml();
        05CD.LIZJ(subTrackGroupFromXml3);
        subTrackGroupFromXml3.setScaleY(0.0f);
        C2983218ly c2983218ly = new C2983218ly(subTrackGroupFromXml);
        c2983218ly.LIZJ = 0.0f;
        c2983218ly.LJI = 342L;
        c2983218ly.LJIIIIZZ = new InterpolatorC2984518mB();
        c2983218ly.LJIIIZ = new ALAdapterS13S0100000_31_I1(subTrackGroupFromXml, 13);
        c2983218ly.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void updateMuteBtnLayout() {
        TuxIconView tvMuteFromXml = getTvMuteFromXml();
        if (tvMuteFromXml != null) {
            ViewGroup.LayoutParams layoutParams = tvMuteFromXml.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = 0neU.LIZ() ? 48 : 20;
            int i2 = 0neU.LIZ() ? 60 : 20;
            int i3 = 0neU.LIZ() ? 18 : 32;
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((04BV.LJFF(1CHk.LIZJ(getContext()), getContext()) / 2) - i) - i3))));
            00fM.U5(tvMuteFromXml, marginLayoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cancelClipAnim() {
        Animation animation;
        C2992118nP c2992118nP = (C2992118nP) findViewById(2131367289);
        if (c2992118nP == null || (animation = c2992118nP.LLLFF) == null) {
            return;
        }
        animation.cancel();
    }

    public final void changeBottomMargin(View view, float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == 1CHk.LIZ(f)) {
            return;
        }
        marginLayoutParams.bottomMargin = 1CHk.LIZ(f);
        00fM.U5(view, marginLayoutParams);
    }

    public final void changeTopMargin(View view, Float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (f != null) {
            f.floatValue();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == 1CHk.LIZ(f.floatValue())) {
                return;
            }
            marginLayoutParams.topMargin = 1CHk.LIZ(f.floatValue());
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final void changeTopPadding(View view, int i) {
        C3005318pX.LIZJ(view, 0, 1CHk.LIZ(i), 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean checkFirstTransitionVisibleInSafeArea(int i) {
        ImageView firstTransitionIconView$editor_trackpanel_release;
        if (!isFirstTransitionVisibleOnScreen()) {
            return false;
        }
        int iIntValue = ((Number) getFirstTransitionLocation().getFirst()).intValue();
        int iLIZJ = 1CHk.LIZJ(getContext());
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        return iIntValue > i && (iLIZJ - iIntValue) - ((multiTrackFromXml == null || (firstTransitionIconView$editor_trackpanel_release = multiTrackFromXml.getFirstTransitionIconView$editor_trackpanel_release()) == null) ? 0 : firstTransitionIconView$editor_trackpanel_release.getWidth()) > i;
    }

    public final void disableOnTouchScroller(boolean z) {
        getScrollContainerFromXml().LLLFFI = z;
    }

    @06mP
    public final void enableMainTrackSlotClick(boolean z) {
        getMultiTrackFromXml().LLJLLIL = z;
    }

    @06mP
    public final void enableMainTrackTransitionClickable(boolean z) {
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        Iterator it2 = ((ArrayList) multiTrackFromXml.LLJJIJI).iterator();
        while (it2.hasNext()) {
            036Q r1 = (036Q) it2.next();
            View transitionHighlight = r1.getTransitionHighlight();
            if (transitionHighlight != null) {
                transitionHighlight.setClickable(z);
            }
            ImageView transitionIcon = r1.getTransitionIcon();
            if (transitionIcon != null) {
                transitionIcon.setClickable(z);
            }
        }
        multiTrackFromXml.LLLILZJ = z;
    }

    public final 02LM getActivity() {
        return this.activity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TextView getDragTvFromXml() {
        KeyEvent.Callback callbackFindViewById = this.dragTvFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131370904);
            this.dragTvFromXml = (TextView) callbackFindViewById;
        }
        return (TextView) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getDraggingMaskFromXml() {
        View view = this.draggingMaskFromXml;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370910);
        this.draggingMaskFromXml = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 036P getEffectTinyScrollerFromXml() {
        036P r1 = this.effectTinyScrollerFromXml;
        if (r1 == null) {
            r1 = findViewById(2131371841);
            this.effectTinyScrollerFromXml = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2989218mw getEffectTinySnapViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.effectTinySnapViewFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371842);
            this.effectTinySnapViewFromXml = (C2989218mw) callbackFindViewById;
        }
        return (C2989218mw) callbackFindViewById;
    }

    public final boolean getEnableEffectTinyScroller$editor_trackpanel_release() {
        return this.enableEffectTinyScroller;
    }

    public final boolean getEnableStickerTinyScroller$editor_trackpanel_release() {
        return this.enableStickerTinyScroller;
    }

    public final boolean getEnableTinyScroller$editor_trackpanel_release() {
        return this.enableTinyScroller;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0odr getExceedLimitBgFromXml() {
        0odr r1 = this.exceedLimitBgFromXml;
        if (r1 == null) {
            r1 = findViewById(2131372625);
            this.exceedLimitBgFromXml = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TextView getExceedLimitTextFromXml() {
        KeyEvent.Callback callbackFindViewById = this.exceedLimitTextFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372626);
            this.exceedLimitTextFromXml = (TextView) callbackFindViewById;
        }
        return (TextView) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2999018oW getExceedLimitViewFromXml() {
        036O r1 = this.exceedLimitViewFromXml;
        if (r1 == null) {
            r1 = findViewById(2131372627);
            this.exceedLimitViewFromXml = (C2999018oW) r1;
        }
        return (C2999018oW) r1;
    }

    public final ValueAnimator getFirstAnim() {
        return this.firstAnim;
    }

    public final Pair<Integer, Integer> getFirstTransitionLocation() {
        ImageView firstTransitionIconView$editor_trackpanel_release;
        int[] iArr = new int[2];
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        if (multiTrackFromXml == null || (firstTransitionIconView$editor_trackpanel_release = multiTrackFromXml.getFirstTransitionIconView$editor_trackpanel_release()) == null) {
            return new Pair<>(0, 0);
        }
        firstTransitionIconView$editor_trackpanel_release.getLocationInWindow(iArr);
        return new Pair<>(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2999018oW getFrameScrollerFromXml() {
        036O r1 = this.frameScrollerFromXml;
        if (r1 == null) {
            r1 = findViewById(2131374171);
            this.frameScrollerFromXml = (C2999018oW) r1;
        }
        return (C2999018oW) r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getGradientBgEndFromXml() {
        View view = this.gradientBgEndFromXml;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131374904);
        this.gradientBgEndFromXml = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getGradientBgStartFromXml() {
        View view = this.gradientBgStartFromXml;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131374905);
        this.gradientBgStartFromXml = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getIgnoreMaskFromXml() {
        View view = this.ignoreMaskFromXml;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131376377);
        this.ignoreMaskFromXml = viewFindViewById;
        return viewFindViewById;
    }

    public final InterfaceC2984418mA getInnerListener() {
        return this.innerListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ImageView getIvAddFromXml() {
        KeyEvent.Callback callbackFindViewById = this.ivAddFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377734);
            this.ivAddFromXml = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2988118ml getIvTimeFromXml() {
        KeyEvent.Callback callbackFindViewById = this.ivTimeFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131378845);
            this.ivTimeFromXml = (C2988118ml) callbackFindViewById;
        }
        return (C2988118ml) callbackFindViewById;
    }

    public final C18YQ getMobEvent() {
        return this.mobEvent;
    }

    public final C2983818m4 getMultiTrackAdapter() {
        C2983818m4 c2983818m4 = this.multiTrackAdapter;
        if (c2983818m4 != null) {
            return c2983818m4;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2931518dd getMultiTrackFromXml() {
        KeyEvent.Callback callbackFindViewById = this.multiTrackFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382784);
            this.multiTrackFromXml = (C2931518dd) callbackFindViewById;
        }
        return (C2931518dd) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 036P getMusicTinyScrollerFromXml() {
        036P r1 = this.musicTinyScrollerFromXml;
        if (r1 == null) {
            r1 = findViewById(2131382963);
            this.musicTinyScrollerFromXml = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2989218mw getMusicTinySnapViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.musicTinySnapViewFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382964);
            this.musicTinySnapViewFromXml = (C2989218mw) callbackFindViewById;
        }
        return (C2989218mw) callbackFindViewById;
    }

    public final Function1<View, Unit> getOnClickNullAudioTrack() {
        return getSubTrackGroupFromXml().getOnClickNullAudioTrack();
    }

    public final Function1<View, Unit> getOnClickNullEffectTrack() {
        return getSubTrackGroupFromXml().getOnClickNullEffectTrack();
    }

    public final Function1<String, Unit> getOnDropClick() {
        return this.onDropClick;
    }

    public final Function0<Unit> getOnFingerAndTrackStop() {
        return this.onFingerAndTrackStop;
    }

    public final Function2<NLETrackSlot, View, Boolean> getOnShouldInterceptSlotClickEvent() {
        return getSubTrackGroupFromXml().getOnShouldInterceptSlotClickEvent();
    }

    public final double getScale() {
        return this.scale;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2995718nz getScrollContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.scrollContainerFromXml;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390789);
            this.scrollContainerFromXml = (C2995718nz) constraintLayoutFindViewById;
        }
        return (C2995718nz) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 036P getStickerTinyScrollerFromXml() {
        036P r1 = this.stickerTinyScrollerFromXml;
        if (r1 == null) {
            r1 = findViewById(2131394016);
            this.stickerTinyScrollerFromXml = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2989218mw getStickerTinySnapViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.stickerTinySnapViewFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394017);
            this.stickerTinySnapViewFromXml = (C2989218mw) callbackFindViewById;
        }
        return (C2989218mw) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewStub getStubDropTrackFromXml() {
        KeyEvent.Callback callbackFindViewById = this.stubDropTrackFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394383);
            this.stubDropTrackFromXml = (ViewStub) callbackFindViewById;
        }
        return (ViewStub) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2995318nv getSubTrackGroupFromXml() {
        036O r1 = this.subTrackGroupFromXml;
        if (r1 == null) {
            r1 = findViewById(2131394452);
            this.subTrackGroupFromXml = (C2995318nv) r1;
        }
        return (C2995318nv) r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 036P getTextTinyScrollerFromXml() {
        036P r1 = this.textTinyScrollerFromXml;
        if (r1 == null) {
            r1 = findViewById(2131396155);
            this.textTinyScrollerFromXml = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2989218mw getTextTinySnapViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.textTinySnapViewFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396156);
            this.textTinySnapViewFromXml = (C2989218mw) callbackFindViewById;
        }
        return (C2989218mw) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewStub getTimeContainerStubFromXml() {
        KeyEvent.Callback callbackFindViewById = this.timeContainerStubFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396597);
            this.timeContainerStubFromXml = (ViewStub) callbackFindViewById;
        }
        return (ViewStub) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2987518mf getTimeRulerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.timeRulerFromXml;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396591);
            this.timeRulerFromXml = (C2987518mf) callbackFindViewById;
        }
        return (C2987518mf) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2997618oI getTimeRulerScrollerFromXml() {
        036O r1 = this.timeRulerScrollerFromXml;
        if (r1 == null) {
            r1 = findViewById(2131396592);
            this.timeRulerScrollerFromXml = (C2997618oI) r1;
        }
        return (C2997618oI) r1;
    }

    public final TrackPanelActionListener getTrackPanelActionListener() {
        return this.trackPanelActionListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getTvMuteFromXml() {
        TuxIconView tuxIconViewFindViewById = this.tvMuteFromXml;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131398368);
            this.tvMuteFromXml = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hide() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final void hideDraggingMask() {
        00fM.LJLLILLLL(4, getDraggingMaskFromXml());
        00fM.LJLLILLLL(8, getIgnoreMaskFromXml());
        C2988118ml ivTimeFromXml = getIvTimeFromXml();
        05CD.LIZJ(ivTimeFromXml);
        ivTimeFromXml.setAlpha(1.0f);
    }

    public final void hideOrShowAnimMask(boolean z, boolean z2) {
        C2933118dt animMaskFromXml;
        if (!z2) {
            getSubTrackGroupFromXml().invalidate();
            return;
        }
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        Boolean boolValueOf = Boolean.valueOf(z);
        036Q r0 = (036Q) 03SI.LJJLIIIJ(multiTrackFromXml.LLJLIL, multiTrackFromXml.LLJJIJI);
        if (r0 == null || (animMaskFromXml = r0.getAnimMaskFromXml()) == null) {
            return;
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
            C2968118jX.LIZ(animMaskFromXml);
            return;
        }
        if (animMaskFromXml.getVisibility() != 0) {
            C2968118jX.LIZLLL(animMaskFromXml);
            Object tag = animMaskFromXml.getTag(animMaskFromXml.LLJJIJIL);
            Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
            if (bool != null && bool.booleanValue()) {
                animMaskFromXml.animate().cancel();
            }
            animMaskFromXml.setTag(animMaskFromXml.LLJJIJIL, Boolean.TRUE);
            00fM.R4(animMaskFromXml, 0.0f);
            00fM.LJLLILLLL(0, animMaskFromXml);
            animMaskFromXml.animate().alpha(1.0f).setDuration(200L).setInterpolator(new AccelerateDecelerateInterpolator()).withEndAction(new ARunnableS60S0200000_31_I1(animMaskFromXml, animMaskFromXml, 46)).start();
        }
        if (animMaskFromXml.LLJJIJI == EnumC2896418Ve.LINE) {
            animMaskFromXml.invalidate();
        }
    }

    public final void hideStickPoint() {
        getMultiTrackAdapter().getClass();
        ((ArrayList) getMultiTrackAdapter().LJJII).clear();
        C2983818m4 multiTrackAdapter = getMultiTrackAdapter();
        multiTrackAdapter.LJIIZILJ(multiTrackAdapter.LJIIZILJ, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void init(LayoutInflater layoutInflater) {
        System.currentTimeMillis();
        04Hp.LIZIZ(getContext(), 2131567139, this, true);
        System.currentTimeMillis();
        C2936218eO.LIZ = 1000;
        getScrollContainerFromXml().setTimelineScale(C2936218eO.LIZJ());
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        if (multiTrackFromXml != null) {
            multiTrackFromXml.setTrackScrollHandle$editor_trackpanel_release(getScrollContainerFromXml());
        }
        initCustomUI();
        initUISize();
        initSubTrack();
        initListener();
        setHasFixSize(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void initCustomUI() {
        TuxIconView tvMuteFromXml;
        ImageView ivAddFromXml = getIvAddFromXml();
        Typeface typeface = C2991918nN.LIZ;
        Context context = getContext();
        05Dm r3 = new 05Dm();
        r3.LIZ = C18LN.LIZ() ? 2130774736 : 2130774742;
        r3.LJ = 2131100663;
        r3.LJFF = false;
        r3.LIZIZ = C18LN.LIZ() ? 14 : 24;
        r3.LIZJ = C18LN.LIZ() ? 14 : 24;
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(new 01H3(context, 2131886950));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099781;
        r1.LIZJ = Float.valueOf(8);
        r1.LJII = 26;
        r1.LJI = 26;
        ivAddFromXml.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context)));
        if (C2991918nN.LJIIIIZZ) {
            ivAddFromXml.setElevation(0biU.LIZ(6.0f));
            ivAddFromXml.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        this.enableOriginalVoiceIcon = C2991918nN.LJFF(2130774951, 2131099784, getContext());
        this.disableOriginalVoiceIcon = C2991918nN.LJFF(2130774955, 2131099784, getContext());
        updateMuteBtnLayout();
        if (0neU.LIZ() && (tvMuteFromXml = getTvMuteFromXml()) != null) {
            05Ch.LJIIL(tvMuteFromXml, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(23))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 16);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getIvAddFromXml().getLayoutParams();
        float f = C2991918nN.LJIILLIIL;
        marginLayoutParams.width = 1CHk.LIZ(f);
        marginLayoutParams.height = 1CHk.LIZ(f);
        marginLayoutParams.setMarginEnd(1CHk.LIZ(11.0f));
        q0.LJIJ(getTvMuteFromXml(), new 019c() { // from class: X.18qf
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        if (C18LN.LIZ()) {
            036O subTrackGroupFromXml = getSubTrackGroupFromXml();
            if (subTrackGroupFromXml != null) {
                changeTopPadding(subTrackGroupFromXml, 4);
            }
            036O subTrackGroupFromXml2 = getSubTrackGroupFromXml();
            if (subTrackGroupFromXml2 != null) {
                changeBottomMargin(subTrackGroupFromXml2, 4.0f);
            }
        } else {
            036O subTrackGroupFromXml3 = getSubTrackGroupFromXml();
            if (subTrackGroupFromXml3 != null) {
                changeTopPadding(subTrackGroupFromXml3, 6);
            }
        }
        setPlayHeadWidth(04BV.LIZIZ(2), 0.0f);
    }

    public final boolean isNewSubTrackHeight() {
        return ((Boolean) this.isNewSubTrackHeight$delegate.getValue()).booleanValue();
    }

    public final boolean isRTL() {
        return ((Boolean) this.isRTL$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onConfigurationChanged(Configuration configuration) {
        super/*android.widget.FrameLayout*/.onConfigurationChanged(configuration);
        updateMuteBtnLayout();
    }

    public final void refreshVideoFramesIfNeeded() {
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        multiTrackFromXml.getClass();
        0nay.LIZJ(0L, new AwS521S0100000_31_I1(multiTrackFromXml, 1316));
        036O subTrackGroupFromXml = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml != null) {
            subTrackGroupFromXml.invalidate();
        }
    }

    public final void release() {
        this.trackPanelActionListener = null;
    }

    public final void scrollAudioTrack(boolean z) {
        if (z) {
            getSubTrackGroupFromXml().LLLJIL = true;
            NLETrackSlot nLETrackSlot = this.selectState.LIZJ;
            if (nLETrackSlot != null) {
                getSubTrackGroupFromXml().LJIILIIL(nLETrackSlot);
            }
            getSubTrackGroupFromXml().LIZLLL(true);
            return;
        }
        getSubTrackGroupFromXml().LLLJIL = false;
        NLETrackSlot nLETrackSlot2 = this.selectState.LIZJ;
        if (nLETrackSlot2 != null) {
            C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
            subTrackGroupFromXml.LJIIJ(subTrackGroupFromXml.LJ(nLETrackSlot2));
        }
        getSubTrackGroupFromXml().LIZLLL(false);
    }

    public final void scrollSelectTrackToFirst(boolean z) {
        if (z) {
            getSubTrackGroupFromXml().setAllowLastTrackPutFirst(true);
            NLETrackSlot nLETrackSlot = this.selectState.LIZJ;
            if (nLETrackSlot != null) {
                getSubTrackGroupFromXml().LJIILIIL(nLETrackSlot);
            }
            getSubTrackGroupFromXml().LIZLLL(true);
            return;
        }
        getSubTrackGroupFromXml().setAllowLastTrackPutFirst(false);
        NLETrackSlot nLETrackSlot2 = this.selectState.LIZJ;
        if (nLETrackSlot2 != null) {
            C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
            subTrackGroupFromXml.LJIIJ(subTrackGroupFromXml.LJ(nLETrackSlot2));
        }
        getSubTrackGroupFromXml().LIZLLL(false);
    }

    public final void scrollToSelectSlotTrack() {
        NLETrackSlot nLETrackSlot = this.selectState.LIZJ;
        if (nLETrackSlot != null) {
            getSubTrackGroupFromXml().LJIILIIL(nLETrackSlot);
        }
    }

    public final void scrollToTrackEnd() {
        int desireMaxScrollX = getFrameScrollerFromXml().getDesireMaxScrollX();
        C2995718nz scrollContainerFromXml = getScrollContainerFromXml();
        if (isRTL()) {
            desireMaxScrollX = -desireMaxScrollX;
        }
        C2995718nz.K(scrollContainerFromXml, desireMaxScrollX, false, false, 6);
    }

    public final void setActive(boolean z, boolean z2) {
        this.isActive = z;
        if (z || !z2) {
            return;
        }
        C2995718nz.K(getScrollContainerFromXml(), 0, false, false, 6);
    }

    public final void setAudioCollectionClickListener(Function1<? super View, Unit> function1) {
        getSubTrackGroupFromXml().setOnClickAudioCollectionTrack$editor_trackpanel_release(function1);
    }

    public final void setCustomUIState(C2901218Xa c2901218Xa) {
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        if (multiTrackFromXml != null) {
            multiTrackFromXml.setTransitionIconForceHidden$editor_trackpanel_release(c2901218Xa.LJIJJ);
        }
        enableMainTrackSlotClick(c2901218Xa.LIZIZ);
        enableMainTrackOtherEvent(c2901218Xa.LIZJ);
        enableAddMuteClickable(c2901218Xa.LIZLLL);
        boolean z = this.enableTinyScroller;
        boolean z2 = c2901218Xa.LJI;
        if (z != z2) {
            this.enableTinyScroller = z2;
            setPipDropVisibility(z2);
        }
        boolean z3 = this.enableEffectTinyScroller;
        boolean z4 = c2901218Xa.LJII;
        if (z3 != z4) {
            this.enableEffectTinyScroller = z4;
        }
        setAddBtnVisibility(c2901218Xa.LJIIIIZZ);
        setMainTrackMuteBtnVisibility(c2901218Xa.LJIIIZ);
        C2931518dd multiTrackFromXml2 = getMultiTrackFromXml();
        if (multiTrackFromXml2 != null) {
            multiTrackFromXml2.LLJLLL = c2901218Xa.LJIIJ;
        }
        boolean z5 = this.customUIState.LJIILIIL;
        boolean z6 = c2901218Xa.LJIILIIL;
        if (z5 != z6) {
            setPipDropClickable(z6);
        }
        C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml != null) {
            subTrackGroupFromXml.setEnableClip$editor_trackpanel_release(c2901218Xa.LJIIJJI);
        }
        C2995318nv subTrackGroupFromXml2 = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml2 != null) {
            subTrackGroupFromXml2.setEnableDrag$editor_trackpanel_release(c2901218Xa.LJIIL);
        }
        if (!Intrinsics.LJFF(c2901218Xa.LJIILL, this.customUIState.LJIILL)) {
            Float f = c2901218Xa.LJIILL;
            setMultiFrameAlpha(f != null ? f.floatValue() : 1.0f);
        }
        enableMultiMusicEdit(c2901218Xa.LJIILLIIL);
        setOptHasFixSize(c2901218Xa.LJIJ);
        this.customUIState = c2901218Xa;
    }

    public final void setDragState(boolean z) {
        if (z) {
            C2988118ml ivTimeFromXml = getIvTimeFromXml();
            int visibility = ivTimeFromXml.getVisibility();
            ivTimeFromXml.setVisibility(4);
            059S.LIZIZ(visibility, 4, ivTimeFromXml);
            036O subTrackGroupFromXml = getSubTrackGroupFromXml();
            int visibility2 = subTrackGroupFromXml.getVisibility();
            subTrackGroupFromXml.setVisibility(4);
            059S.LIZIZ(visibility2, 4, subTrackGroupFromXml);
            C2982618ls c2982618ls = this.dropTrack;
            if (c2982618ls != null) {
                int visibility3 = c2982618ls.getVisibility();
                c2982618ls.setVisibility(4);
                059S.LIZIZ(visibility3, 4, c2982618ls);
            }
            this.subTrackStateBeforeSort.put("music_tiny_key", Integer.valueOf(getMusicTinyScrollerFromXml().getVisibility()));
            this.subTrackStateBeforeSort.put("text_tiny_key", Integer.valueOf(getTextTinyScrollerFromXml().getVisibility()));
            this.subTrackStateBeforeSort.put("effect_tiny_key", Integer.valueOf(getEffectTinyScrollerFromXml().getVisibility()));
            00fM.J1(getMusicTinyScrollerFromXml(), 4);
            00fM.J1(getTextTinyScrollerFromXml(), 4);
            00fM.J1(getEffectTinyScrollerFromXml(), 4);
            036O timeRulerScrollerFromXml = getTimeRulerScrollerFromXml();
            int visibility4 = timeRulerScrollerFromXml.getVisibility();
            timeRulerScrollerFromXml.setVisibility(4);
            059S.LIZIZ(visibility4, 4, timeRulerScrollerFromXml);
            setAddBtnVisibility(false);
            setMainTrackMuteBtnVisibility(false);
            00fM.LJLZ(0, getDragTvFromXml());
            getScrollContainerFromXml().setClipChildren(false);
            return;
        }
        00fM.LJLZ(8, getDragTvFromXml());
        036O timeRulerScrollerFromXml2 = getTimeRulerScrollerFromXml();
        int visibility5 = timeRulerScrollerFromXml2.getVisibility();
        timeRulerScrollerFromXml2.setVisibility(0);
        059S.LIZIZ(visibility5, 0, timeRulerScrollerFromXml2);
        setAddBtnVisibility(true);
        setMainTrackMuteBtnVisibility(true);
        C2988118ml ivTimeFromXml2 = getIvTimeFromXml();
        int visibility6 = ivTimeFromXml2.getVisibility();
        ivTimeFromXml2.setVisibility(0);
        059S.LIZIZ(visibility6, 0, ivTimeFromXml2);
        036O subTrackGroupFromXml2 = getSubTrackGroupFromXml();
        int visibility7 = subTrackGroupFromXml2.getVisibility();
        subTrackGroupFromXml2.setVisibility(0);
        059S.LIZIZ(visibility7, 0, subTrackGroupFromXml2);
        C2982618ls c2982618ls2 = this.dropTrack;
        if (c2982618ls2 != null) {
            int visibility8 = c2982618ls2.getVisibility();
            c2982618ls2.setVisibility(0);
            059S.LIZIZ(visibility8, 0, c2982618ls2);
        }
        Integer num = this.subTrackStateBeforeSort.get("music_tiny_key");
        if (num != null) {
            00fM.J1(getMusicTinyScrollerFromXml(), num.intValue());
        }
        Integer num2 = this.subTrackStateBeforeSort.get("text_tiny_key");
        if (num2 != null) {
            00fM.J1(getTextTinyScrollerFromXml(), num2.intValue());
        }
        Integer num3 = this.subTrackStateBeforeSort.get("effect_tiny_key");
        if (num3 != null) {
            00fM.J1(getEffectTinyScrollerFromXml(), num3.intValue());
        }
        getScrollContainerFromXml().setClipChildren(true);
    }

    public final void setDragTvFromXml(TextView textView) {
        this.dragTvFromXml = textView;
    }

    public final void setDraggingMaskFromXml(View view) {
        this.draggingMaskFromXml = view;
    }

    public final void setDropTrack(List<C18X8> list, InterfaceC2999818oe interfaceC2999818oe, long j) {
        if (this.dropTrack == null) {
            initDropTrack(j);
        }
        C2982618ls c2982618ls = this.dropTrack;
        if (c2982618ls != null) {
            c2982618ls.LLJJIJIIJIL = list;
            C2986618mW c2986618mW = c2982618ls.LL;
            c2986618mW.getClass();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2986618mW, (View) null);
            c2986618mW.removeAllViews();
            c2986618mW.LLJJIJI = list;
            c2986618mW.LLJJIJIIJIL.clear();
            ((ArrayList) c2986618mW.LL).clear();
            for (C18X8 c18x8 : c2986618mW.LLJJIJI) {
                if (c18x8.LIZJ == NLETrackType.VIDEO) {
                    for (NLETrackSlot nLETrackSlot : c18x8.LIZLLL) {
                        C2995818o0 c2995818o0 = new C2995818o0(c2986618mW.getContext(), c18x8.LIZ, nLETrackSlot, interfaceC2999818oe, c2986618mW.LLJJJJJIL);
                        ((ArrayList) c2986618mW.LL).add(c2995818o0);
                        int startTime = (int) (nLETrackSlot.getStartTime() / 1000);
                        02CS r3 = new 02CS(c2986618mW.LLJJIJIIJIL);
                        while (true) {
                            if (!r3.hasNext()) {
                                break;
                            }
                            int iNextInt = r3.nextInt();
                            if (Math.abs(iNextInt - startTime) <= c2986618mW.LLJJJJ) {
                                startTime = iNextInt;
                                break;
                            }
                        }
                        List<C2995818o0> arrayList = c2986618mW.LLJJIJIIJIL.get(startTime);
                        if (arrayList == null) {
                            arrayList = new ArrayList<>();
                            c2986618mW.LLJJIJIIJIL.put(startTime, arrayList);
                        }
                        arrayList.add(c2995818o0);
                        c2986618mW.addView((View) c2995818o0.LIZ(), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(C2995818o0.LJIIJ, C2995818o0.LJIIJJI));
                    }
                }
            }
            c2982618ls.LLJJIJI.setTrackList(list);
            c2982618ls.requestLayout();
        }
    }

    public final void setEffectTinyScrollerFromXml(036P r1) {
        this.effectTinyScrollerFromXml = r1;
    }

    public final void setEffectTinySnapViewFromXml(C2989218mw c2989218mw) {
        this.effectTinySnapViewFromXml = c2989218mw;
    }

    public final void setEnableEffectTinyScroller$editor_trackpanel_release(boolean z) {
        this.enableEffectTinyScroller = z;
    }

    public final void setEnableStickerTinyScroller$editor_trackpanel_release(boolean z) {
        this.enableStickerTinyScroller = z;
    }

    public final void setEnableTinyScroller$editor_trackpanel_release(boolean z) {
        this.enableTinyScroller = z;
    }

    public final void setExceedLimitBgFromXml(0odr r1) {
        this.exceedLimitBgFromXml = r1;
    }

    public final void setExceedLimitTextFromXml(TextView textView) {
        this.exceedLimitTextFromXml = textView;
    }

    public final void setExceedLimitViewFromXml(C2999018oW c2999018oW) {
        this.exceedLimitViewFromXml = c2999018oW;
    }

    public final void setFingerUpAfterMovedListener(Function0<Unit> function0) {
        getScrollContainerFromXml().setFingerUpAfterMovedListener(function0);
    }

    public final void setForceTrackFirstEnabled(boolean z) {
        getSubTrackGroupFromXml().setForceTrackFirstEnabled(z);
    }

    public final void setFrameScrollerFromXml(C2999018oW c2999018oW) {
        this.frameScrollerFromXml = c2999018oW;
    }

    public final void setGradientBgEndFromXml(View view) {
        this.gradientBgEndFromXml = view;
    }

    public final void setGradientBgStartFromXml(View view) {
        this.gradientBgStartFromXml = view;
    }

    public final void setHorizontalFlingListener(Function1<? super Integer, Unit> function1) {
        getScrollContainerFromXml().setHorizontalFlingListener(function1);
    }

    public final void setIgnoreMaskFromXml(View view) {
        this.ignoreMaskFromXml = view;
    }

    public final void setInnerListener(InterfaceC2984418mA interfaceC2984418mA) {
        this.innerListener = interfaceC2984418mA;
    }

    public final void setIsCoverMode(boolean z) {
        this.isCoverMode = z;
        getMultiTrackFromXml().setIsCoverMode(z);
    }

    public final void setIvAddFromXml(ImageView imageView) {
        this.ivAddFromXml = imageView;
    }

    public final void setIvTimeFromXml(C2988118ml c2988118ml) {
        this.ivTimeFromXml = c2988118ml;
    }

    public final void setLegacyActionListener(C18Y5 c18y5) {
        this.legacyActionApi = c18y5;
        C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml != null) {
            subTrackGroupFromXml.setLegacyActionApi$editor_trackpanel_release(c18y5);
        }
    }

    public final void setMobEvent(C18YQ c18yq) {
        this.mobEvent = c18yq;
    }

    public final void setMultiTrackAdapter(C2983818m4 c2983818m4) {
        this.multiTrackAdapter = c2983818m4;
    }

    public final void setMultiTrackFromXml(C2931518dd c2931518dd) {
        this.multiTrackFromXml = c2931518dd;
    }

    public final void setMusicTinyScrollerFromXml(036P r1) {
        this.musicTinyScrollerFromXml = r1;
    }

    public final void setMusicTinySnapViewFromXml(C2989218mw c2989218mw) {
        this.musicTinySnapViewFromXml = c2989218mw;
    }

    public final void setMuteEnable(boolean z) {
        TuxIconView tvMuteFromXml = getTvMuteFromXml();
        if (tvMuteFromXml != null) {
            tvMuteFromXml.setEnabled(z);
        }
        TuxIconView tvMuteFromXml2 = getTvMuteFromXml();
        if (tvMuteFromXml2 != null) {
            00fM.u5(tvMuteFromXml2, z ? 1.0f : 0.34f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMuteState(boolean z) {
        Drawable drawable;
        String string;
        TuxIconView tvMuteFromXml;
        if (z) {
            drawable = this.disableOriginalVoiceIcon;
        } else {
            drawable = this.enableOriginalVoiceIcon;
            if (drawable == null) {
                return;
            }
        }
        TuxIconView tvMuteFromXml2 = getTvMuteFromXml();
        if (tvMuteFromXml2 != null) {
            tvMuteFromXml2.setImageDrawable(drawable);
        }
        if (z) {
            Context context = getContext();
            if (context == null) {
                return;
            } else {
                string = context.getString(2131824791);
            }
        } else {
            Context context2 = getContext();
            if (context2 == null) {
                return;
            } else {
                string = context2.getString(2131824790);
            }
        }
        if (string == null || (tvMuteFromXml = getTvMuteFromXml()) == null) {
            return;
        }
        tvMuteFromXml.setContentDescription(string);
    }

    public final void setOnClickNullAudioTrack(Function1<? super View, Unit> function1) {
        getSubTrackGroupFromXml().setOnClickNullAudioTrack(function1);
    }

    public final void setOnClickNullEffectTrack(Function1<? super View, Unit> function1) {
        getSubTrackGroupFromXml().setOnClickNullEffectTrack(function1);
    }

    public final void setOnDropClick(Function1<? super String, Unit> function1) {
        this.onDropClick = function1;
    }

    public final void setOnFingerAndTrackStop(Function0<Unit> function0) {
        this.onFingerAndTrackStop = function0;
    }

    public final void setOnShouldInterceptSlotClickEvent(Function2<? super NLETrackSlot, ? super View, Boolean> function2) {
        getSubTrackGroupFromXml().setOnShouldInterceptSlotClickEvent(function2);
    }

    @06mP
    public final void setPipDropVisibility(boolean z) {
        if (z) {
            C2982618ls c2982618ls = this.dropTrack;
            if (c2982618ls != null) {
                c2982618ls.setDropGroupVisibility(0);
            }
            C2982618ls c2982618ls2 = this.dropTrack;
            if (c2982618ls2 != null) {
                c2982618ls2.setPipTrackVisibility(0);
                return;
            }
            return;
        }
        C2982618ls c2982618ls3 = this.dropTrack;
        if (c2982618ls3 != null) {
            c2982618ls3.setDropGroupVisibility(8);
        }
        C2982618ls c2982618ls4 = this.dropTrack;
        if (c2982618ls4 != null) {
            c2982618ls4.setPipTrackVisibility(8);
        }
    }

    public final void setPlayHeadLength(int i) {
        if (i < 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getIvTimeFromXml().getLayoutParams();
        layoutParams.height = i;
        C2988118ml ivTimeFromXml = getIvTimeFromXml();
        05CD.LIZJ(ivTimeFromXml);
        ivTimeFromXml.setLayoutParams(layoutParams);
    }

    public final void setPlayHeadWidth(float f, float f2) {
        C2988118ml ivTimeFromXml = getIvTimeFromXml();
        ivTimeFromXml.setPlayHeadWidth(f);
        ivTimeFromXml.setGapWidth(f2);
        ivTimeFromXml.invalidate();
    }

    public final void setScrollContainerFromXml(C2995718nz c2995718nz) {
        this.scrollContainerFromXml = c2995718nz;
    }

    public final void setShowSubTrackIcon(boolean z) {
        this.showSubTrackIcon = z;
        getSubTrackGroupFromXml().invalidate();
    }

    public final void setStickPoint(List<Long> list, Integer num) {
        getMultiTrackAdapter().getClass();
        ((ArrayList) getMultiTrackAdapter().LJJII).clear();
        ((ArrayList) getMultiTrackAdapter().LJJII).addAll(list);
        C2983818m4 multiTrackAdapter = getMultiTrackAdapter();
        multiTrackAdapter.LJIIZILJ(multiTrackAdapter.LJIIZILJ, null);
    }

    public final void setStickerTinyScrollerFromXml(036P r1) {
        this.stickerTinyScrollerFromXml = r1;
    }

    public final void setStickerTinySnapViewFromXml(C2989218mw c2989218mw) {
        this.stickerTinySnapViewFromXml = c2989218mw;
    }

    public final void setStubDropTrackFromXml(ViewStub viewStub) {
        this.stubDropTrackFromXml = viewStub;
    }

    public final void setSubTrackGroupFromXml(C2995318nv c2995318nv) {
        this.subTrackGroupFromXml = c2995318nv;
    }

    public final void setSubTrackGroupRecording(boolean z) {
        int scrollY;
        int maxScrollY;
        getSubTrackGroupFromXml().setRecordingAudio$editor_trackpanel_release(z);
        if (z || (scrollY = getSubTrackGroupFromXml().getScrollY()) <= (maxScrollY = getSubTrackGroupFromXml().getMaxScrollY())) {
            return;
        }
        getSubTrackGroupFromXml().LJIILLIIL(scrollY - maxScrollY);
    }

    public final void setSubTrackSelectState(C18VW c18vw) {
        this.selectState = c18vw;
        if (c18vw.LIZIZ == null || c18vw.LIZJ == null || c18vw.LIZ) {
            getSubTrackGroupFromXml().LJIIJJI(false);
        } else {
            C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
            NLETrackSlot nLETrackSlot = c18vw.LIZJ;
            EnumC2896418Ve enumC2896418Ve = c18vw.LJ;
            int i = C2995318nv.LLLLLZIL;
            subTrackGroupFromXml.LJIILJJIL(nLETrackSlot, enumC2896418Ve);
        }
        Boolean bool = c18vw.LJIIJ;
        if (bool != null) {
            setShowSubTrackIcon(bool.booleanValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a6  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setSubTrackState(com.bytedance.ies.nle.editor_jni.NLEModel r24, java.util.List<X.C18X8> r25, com.bytedance.ies.nle.editor_jni.NLETrackSlot r26, com.ss.ugc.android.editor.track.TrackShowType r27) {
        /*
            Method dump skipped, instructions count: 887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2982518lr.setSubTrackState(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.List, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.ugc.android.editor.track.TrackShowType):void");
    }

    public final void setTextTinyScrollerFromXml(036P r1) {
        this.textTinyScrollerFromXml = r1;
    }

    public final void setTextTinySnapViewFromXml(C2989218mw c2989218mw) {
        this.textTinySnapViewFromXml = c2989218mw;
    }

    public final void setTimeContainerStubFromXml(ViewStub viewStub) {
        this.timeContainerStubFromXml = viewStub;
    }

    public final void setTimeRulerFromXml(C2987518mf c2987518mf) {
        this.timeRulerFromXml = c2987518mf;
    }

    public final void setTimeRulerScrollerFromXml(C2997618oI c2997618oI) {
        this.timeRulerScrollerFromXml = c2997618oI;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.18nv, android.view.View] */
    public final void setTimeState(long j, long j2) {
        036O r4;
        long j3 = 1000;
        long j4 = j / j3;
        getTimeRulerFromXml().setDurationTime(j4);
        C2983618m2 blackSlotHint = getBlackSlotHint();
        long j5 = j2 / j3;
        blackSlotHint.LIZLLL = j5;
        blackSlotHint.LIZJ = j4;
        ConstraintLayout scrollContainerFromXml = getScrollContainerFromXml();
        int childCount = scrollContainerFromXml.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = scrollContainerFromXml.getChildAt(i);
            if ((childAt instanceof 036O) && (r4 = (036O) childAt) != null) {
                r4.LLJJJ = j4;
                r4.LLJJJIL = (int) (j4 * r4.LLJJJJJIL);
                r4.LLJJJJ = 0;
            }
        }
        ?? subTrackGroupFromXml = getSubTrackGroupFromXml();
        subTrackGroupFromXml.LLLLIIL = j4;
        subTrackGroupFromXml.LLLLIIIILLL = j5;
        subTrackGroupFromXml.requestLayout();
        if (this.timestamp > j4) {
            updatePlayState(new PlayPositionState(j, false, false), false, false);
        }
    }

    public final void setTrackDragEventListener(InterfaceC2998318oP interfaceC2998318oP) {
        getSubTrackGroupFromXml().setTrackDragEventListener$editor_trackpanel_release(interfaceC2998318oP);
    }

    public final void setTrackKeyframeListener(InterfaceC2932518dn interfaceC2932518dn) {
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        if (multiTrackFromXml != null) {
            multiTrackFromXml.setKeyframeListener(interfaceC2932518dn);
        }
        C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml != null) {
            subTrackGroupFromXml.setKeyframeListener(interfaceC2932518dn);
        }
        this.keyframeListener = interfaceC2932518dn;
    }

    public final void setTrackPaints(C2983418m0 c2983418m0) {
        C2987518mf timeRulerFromXml = getTimeRulerFromXml();
        if (timeRulerFromXml != null) {
            timeRulerFromXml.setTimeLinePaint(c2983418m0.LIZ);
        }
        getMultiTrackAdapter().LJJIFFI.LJJIL = c2983418m0.LJI;
        getMultiTrackAdapter().LJIJJLI.LJIIZILJ = c2983418m0.LJI;
        C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml != null) {
            subTrackGroupFromXml.setAudioCollectionWavePainter$editor_trackpanel_release(c2983418m0.LJI);
        }
        getMultiTrackAdapter().LJIJI = c2983418m0.LIZJ;
        C2995318nv subTrackGroupFromXml2 = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml2 != null) {
            subTrackGroupFromXml2.setNullAudioTrackPainter(c2983418m0.LIZLLL);
        }
        C2995318nv subTrackGroupFromXml3 = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml3 != null) {
            subTrackGroupFromXml3.setNullEffectTrackPainter(c2983418m0.LJ);
        }
        C2995318nv subTrackGroupFromXml4 = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml4 != null) {
            subTrackGroupFromXml4.setAudioCollectionLabelPainter$editor_trackpanel_release(c2983418m0.LJFF);
        }
        C2995318nv subTrackGroupFromXml5 = getSubTrackGroupFromXml();
        if (subTrackGroupFromXml5 != null) {
            subTrackGroupFromXml5.setAudioCollectionCalStrategy$editor_trackpanel_release(AFwS215S0000000_31_I1.get$arr$(277));
        }
    }

    public final void setTrackPanelActionListener(TrackPanelActionListener trackPanelActionListener) {
        this.trackPanelActionListener = trackPanelActionListener;
    }

    public final void setTvMuteFromXml(TuxIconView tuxIconView) {
        this.tvMuteFromXml = tuxIconView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public final void showDraggingMask() {
        00fM.LJLLILLLL(0, getDraggingMaskFromXml());
        00fM.LJLLILLLL(0, getIgnoreMaskFromXml());
        C2988118ml ivTimeFromXml = getIvTimeFromXml();
        05CD.LIZJ(ivTimeFromXml);
        ivTimeFromXml.setAlpha(0.8f);
    }

    public final void showKeyFramePoints(boolean z, boolean z2) {
        if (!z2) {
            setShowSubTrackIcon(z);
            return;
        }
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        Boolean boolValueOf = Boolean.valueOf(z);
        036Q r2 = (036Q) 03SI.LJJLIIIJ(multiTrackFromXml.LLJLIL, multiTrackFromXml.LLJJIJI);
        if (r2 != null) {
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                C2968118jX.LIZIZ(r2.LLLLIILL);
            } else {
                r2.LLLLIILL.LIZ(r2.LLJLIL);
            }
        }
    }

    public final void switchUIState(C18YS c18ys) {
        ViewGroup.LayoutParams layoutParams = getFrameScrollerFromXml().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        getSubTrackGroupFromXml().setEnableDrag$editor_trackpanel_release(c18ys.LIZ != TrackShowType.NORMAL);
        if (c18ys.LIZIZ != this.curSubTrackShowType.LIZIZ) {
            this.firstAnim.removeAllUpdateListeners();
            this.firstAnim.removeAllListeners();
            if (c18ys.LJI) {
                this.firstAnim.setFloatValues(05Bb.LIZJ(i / Resources.getSystem().getDisplayMetrics().density), c18ys.LIZIZ);
                this.firstAnim.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 12));
                this.firstAnim.start();
            } else {
                changeTopMargin(getFrameScrollerFromXml(), Float.valueOf(c18ys.LIZIZ));
            }
        }
        TrackShowType trackShowType = c18ys.LIZ;
        TrackShowType trackShowType2 = TrackShowType.PIP;
        if (trackShowType != trackShowType2 || this.curSubTrackShowType.LIZ == trackShowType2) {
            C18YS c18ys2 = this.curSubTrackShowType;
            if (c18ys2.LIZ == trackShowType2 && trackShowType != trackShowType2) {
                if (c18ys2.LJII) {
                    InterfaceC2984418mA interfaceC2984418mA = this.innerListener;
                    if (interfaceC2984418mA != null) {
                        interfaceC2984418mA.LJ();
                    }
                } else {
                    hidePipTrackAnim(1CHk.LIZ(c18ys.LIZLLL) + getFrameScrollerFromXml().getHeight() + 1CHk.LIZ(c18ys.LIZJ), 1CHk.LIZ(c18ys.LIZIZ) - i);
                }
            }
        } else {
            showPipTrackAnim(1CHk.LIZ(c18ys.LIZLLL) + getFrameScrollerFromXml().getHeight() + 1CHk.LIZ(c18ys.LIZJ), 1CHk.LIZ(c18ys.LIZIZ) - i);
        }
        if (this.enableTinyScroller) {
            View view = this.dropTrack;
            if (view != null) {
                changeBottomMargin(view, c18ys.LIZLLL);
            }
            setDropVisibility(c18ys.LIZ);
        } else {
            C2982618ls c2982618ls = this.dropTrack;
            if (c2982618ls != null) {
                c2982618ls.setDropGroupVisibility(8);
            }
            C2982618ls c2982618ls2 = this.dropTrack;
            if (c2982618ls2 != null) {
                c2982618ls2.setPipTrackVisibility(8);
            }
        }
        changeTopMargin(getSubTrackGroupFromXml(), Float.valueOf(c18ys.LIZJ));
        if (this.enableTinyScroller) {
            if (this.enableEffectTinyScroller) {
                changeBottomMargin(getEffectTinyScrollerFromXml(), c18ys.LJFF);
            }
            if (this.enableStickerTinyScroller) {
                changeBottomMargin(getStickerTinyScrollerFromXml(), c18ys.LJ);
            }
            00fM.J1(getTextTinyScrollerFromXml(), 0);
            00fM.J1(getEffectTinyScrollerFromXml(), this.enableEffectTinyScroller ? 0 : 8);
            00fM.J1(getStickerTinyScrollerFromXml(), this.enableStickerTinyScroller ? 0 : 8);
            00fM.J1(getMusicTinyScrollerFromXml(), 0);
            switch (C18VR.LIZ[c18ys.LIZ.ordinal()]) {
                case 1:
                case 2:
                    00fM.J1(getTextTinyScrollerFromXml(), 8);
                    00fM.J1(getStickerTinyScrollerFromXml(), 8);
                    00fM.J1(getEffectTinyScrollerFromXml(), 8);
                    00fM.J1(getMusicTinyScrollerFromXml(), 8);
                    break;
                case 3:
                case 4:
                case 5:
                    00fM.J1(getMusicTinyScrollerFromXml(), 8);
                    break;
                case 6:
                    00fM.J1(getStickerTinyScrollerFromXml(), 8);
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    00fM.J1(getTextTinyScrollerFromXml(), 8);
                    break;
                case 8:
                    00fM.J1(getEffectTinyScrollerFromXml(), 8);
                    break;
                case 9:
                case 10:
                case 11:
                    break;
                case 12:
                    00fM.J1(getTextTinyScrollerFromXml(), 8);
                    00fM.J1(getStickerTinyScrollerFromXml(), 8);
                    00fM.J1(getEffectTinyScrollerFromXml(), 8);
                    00fM.J1(getMusicTinyScrollerFromXml(), 8);
                    break;
                default:
                    throw new 09uT();
            }
        } else {
            00fM.J1(getMusicTinyScrollerFromXml(), 8);
            00fM.J1(getTextTinyScrollerFromXml(), 8);
            00fM.J1(getEffectTinyScrollerFromXml(), 8);
            00fM.J1(getStickerTinyScrollerFromXml(), 8);
        }
        if (c18ys.LIZ == TrackShowType.AUDIORECORD) {
            getSubTrackGroupFromXml().setScrollY(0);
        }
        this.curSubTrackShowType = c18ys;
        C2995318nv subTrackGroupFromXml = getSubTrackGroupFromXml();
        TrackShowType trackShowType3 = c18ys.LIZ;
        subTrackGroupFromXml.LLLLIL = trackShowType3;
        for (Map.Entry entry : ((LinkedHashMap) subTrackGroupFromXml.LLLLII).entrySet()) {
            entry.getKey();
            InterfaceC2996018o2 interfaceC2996018o2 = ((C2985318mJ) entry.getValue()).LIZIZ;
            if (interfaceC2996018o2 instanceof C2992618nU) {
                ((C2992618nU) interfaceC2996018o2).LLJJIJIIJIL.setCurrentInRootState(trackShowType3 == TrackShowType.NORMAL);
            }
        }
        Map<String, Integer> map = this.subTrackStateBeforeSort;
        036P musicTinyScrollerFromXml = getMusicTinyScrollerFromXml();
        map.put("music_tiny_key", Integer.valueOf(musicTinyScrollerFromXml != null ? musicTinyScrollerFromXml.getVisibility() : 4));
        Map<String, Integer> map2 = this.subTrackStateBeforeSort;
        036P textTinyScrollerFromXml = getTextTinyScrollerFromXml();
        map2.put("text_tiny_key", Integer.valueOf(textTinyScrollerFromXml != null ? textTinyScrollerFromXml.getVisibility() : 4));
        Map<String, Integer> map3 = this.subTrackStateBeforeSort;
        036P effectTinyScrollerFromXml = getEffectTinyScrollerFromXml();
        map3.put("effect_tiny_key", Integer.valueOf(effectTinyScrollerFromXml != null ? effectTinyScrollerFromXml.getVisibility() : 4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tryRefreshLimitBg(long r11) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2982518lr.tryRefreshLimitBg(long):void");
    }

    public final void unSelectTransition() {
        C2931518dd multiTrackFromXml = getMultiTrackFromXml();
        Iterator it2 = ((ArrayList) multiTrackFromXml.LLJJIJI).iterator();
        while (it2.hasNext()) {
            ((036Q) it2.next()).LJIILL(EnumC2997518oH.HIDE);
        }
        multiTrackFromXml.LLJL = -1;
    }

    public final void updateLineTrackScale() {
        getTextTinyScrollerFromXml().requestLayout();
        getTextTinySnapViewFromXml().invalidate();
        getMusicTinyScrollerFromXml().requestLayout();
        getMusicTinySnapViewFromXml().invalidate();
        getStickerTinyScrollerFromXml().requestLayout();
        getStickerTinySnapViewFromXml().invalidate();
    }

    public final void updatePlayState(PlayPositionState playPositionState, boolean z, boolean z2) {
        if (this.isActive) {
            0nay.LIZJ(0L, new C2982918lv(this, playPositionState, z2, z));
        }
    }

    public final void updateRecordWavePoint(List<Float> list) {
        C2987818mi c2987818mi = getMultiTrackAdapter().LJJIFFI;
        c2987818mi.LJJJI = list;
        c2987818mi.LJIIZILJ = list.size() * 30 * c2987818mi.LJIIIZ();
    }

    public final void updateScale(float f, boolean z) {
        0nay.LIZJ(0L, new C2983018lw(this, f, z));
    }
}
