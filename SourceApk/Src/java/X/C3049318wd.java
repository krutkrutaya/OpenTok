package X;

import Y.ALAdapterS2S0210000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3049318wd extends HorizontalScrollView implements InterfaceC3036218uW {
    public final int LL;
    public NLETrackSlot LLJJIJI;
    public final float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public Pair<BeatInfo, Integer> LLJLIL;
    public InterfaceC3049718wh LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final LinearLayout LLL;
    public final C2990618nA LLLF;
    public final C3049418we LLLFF;
    public final C19ID LLLFFI;

    public C3049318wd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 1CHk.LIZJ(C2933818e0.LIZ()) / 2;
        this.LLJJIJIIJIL = C2936218eO.LIZJ / 1000.0f;
        this.LLJJIJIL = C2936218eO.LIZJ();
        this.LLJL = 1000 / C2936218eO.LIZ;
        this.LLJLL = C2991918nN.LIZJ;
        this.LLJLLIL = C2991918nN.LIZLLL;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1180));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        this.LLL = linearLayout;
        C2990618nA c2990618nA = new C2990618nA(getContext());
        c2990618nA.setId(2131364090);
        c2990618nA.setDrawDivider(false);
        c2990618nA.setDrawLabel(false);
        c2990618nA.setItemSelected(false);
        c2990618nA.setTimelineScale(this.LLJJIJIL);
        c2990618nA.setNeedDrawStickPoint(false);
        c2990618nA.setAudioBeatsUse(true);
        this.LLLF = c2990618nA;
        this.LLLFF = new C3049418we(getContext());
        this.LLLFFI = new C19ID(new C19IE() { // from class: X.18wf
            @Override // X.C19IE
            public final boolean LIZ(C19ID c19id) {
                float f;
                float fLIZIZ = this.LIZ.LLJL * c19id.LIZIZ();
                if (fLIZIZ > this.LIZ.getMaxTimeScale()) {
                    fLIZIZ = this.LIZ.getMaxTimeScale();
                }
                if (fLIZIZ < this.LIZ.getMinTimeScale()) {
                    fLIZIZ = this.LIZ.getMinTimeScale();
                }
                C3049318wd c3049318wd = this.LIZ;
                if (fLIZIZ == c3049318wd.LLJL) {
                    return false;
                }
                c3049318wd.LLJL = fLIZIZ;
                c3049318wd.LLJJIJIL = c3049318wd.LLJJIJIIJIL * fLIZIZ;
                NLETrackSlot nLETrackSlot = c3049318wd.LLJJIJI;
                if (nLETrackSlot != null) {
                    this.LIZ.LJII(nLETrackSlot);
                }
                if (this.LIZ.LJIIIIZZ()) {
                    f = r3.LLJJJJ - (r3.LLJJLIIIJLLLLLLLZ * this.LIZ.LLJJIJIL);
                } else {
                    f = r1.LLJJLIIIJLLLLLLLZ * this.LIZ.LLJJIJIL;
                }
                int i = (int) f;
                if (this.LIZ.getScrollX() != i) {
                    this.LIZ.scrollTo(i, 0);
                }
                return true;
            }

            @Override // X.C19IE
            public final void onScaleBegin() {
                InterfaceC3049718wh interfaceC3049718wh = this.LIZ.LLJLILLLLZIIL;
                if (interfaceC3049718wh != null) {
                    interfaceC3049718wh.LIZIZ();
                }
            }

            @Override // X.C19IE
            public final void onScaleEnd() {
            }
        });
        setHorizontalScrollBarEnabled(false);
        addView(linearLayout, 0, new FrameLayout.LayoutParams(-2, -1));
        00fM.U7(linearLayout, new View.OnClickListener() { // from class: X.18wl
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
    }

    @Override // X.InterfaceC3036218uW
    public final void LIZ(int i) {
        float f = i * this.LLJJIJIL;
        if (LJIIIIZZ()) {
            f = this.LLJJJJ - f;
        }
        scrollTo((int) f, 0);
    }

    @Override // X.InterfaceC3036218uW
    public final void LIZIZ(Function1 function1, boolean z) {
        C3049418we c3049418we = this.LLLFF;
        AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this, (C3049318wd) function1, (Function1<? super List<BeatInfo>, Unit>) 42);
        if (c3049418we.LLJLLL) {
            return;
        }
        float f = C3049418we.LLL;
        c3049418we.LLJJJJLIIL = f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 0.0f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(c3049418we, 23));
        valueAnimatorOfFloat.addListener(new ALAdapterS2S0210000_31_I1(c3049418we, z, awS372S0200000_31_I1, 1));
        valueAnimatorOfFloat.start();
    }

    @Override // X.InterfaceC3036218uW
    public final boolean LIZJ() {
        C3049418we c3049418we = this.LLLFF;
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (c3049418we.LLJJIJI.isEmpty()) {
            return false;
        }
        return !Intrinsics.LJI(c3049418we.LLJLILLLLZIIL, ListProtector.get(c3049418we.LLJJIJI, 0)) && ((float) i) > ((float) ((BeatInfo) ((Pair) ListProtector.get(c3049418we.LLJJIJI, 0)).getFirst()).timestampInMS) - (C3049418we.LLJZIJLIL / c3049418we.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC3036218uW
    public final boolean LIZLLL() {
        C3049418we c3049418we = this.LLLFF;
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (c3049418we.LLJJIJI.isEmpty()) {
            return false;
        }
        return !Intrinsics.LJI(c3049418we.LLJLILLLLZIIL, 03SI.LJJLIIJ(c3049418we.LLJJIJI)) && ((float) i) < ((float) ((BeatInfo) ((Pair) 03SI.LJJLIIJ(c3049418we.LLJJIJI)).getFirst()).timestampInMS) + (C3049418we.LLJZIJLIL / c3049418we.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC3036218uW
    public final void LJ(int i, Boolean bool) {
        float f = (i - this.LLJJJJLIIL) * this.LLJJIJIL;
        if (LJIIIIZZ()) {
            f = this.LLJJJJ - f;
        }
        int i2 = (int) f;
        if (getScrollX() == i2 && bool != null) {
            i2 = bool.booleanValue() ? i2 + 1 : i2 - 1;
        }
        smoothScrollTo(i2, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b7  */
    @Override // X.InterfaceC3036218uW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.util.List r11, kotlin.jvm.internal.AwS552S0100000_31_I1 r12) {
        /*
            r10 = this;
            X.18we r5 = r10.LLLFF
            int r4 = r10.LLJJLIIIJLLLLLLLZ
            kotlin.jvm.internal.AwS432S0200000_31_I1 r3 = new kotlin.jvm.internal.AwS432S0200000_31_I1
            r0 = 5
            r3.<init>(r10, r12, r0)
            boolean r0 = r5.LLJLLIL
            if (r0 != 0) goto L58
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            boolean r0 = r0.isEmpty()
            r9 = 0
            if (r0 == 0) goto L59
            r6.addAll(r11)
        L1f:
            r5.setBeats(r6)
            kotlin.Pair r4 = r5.LIZJ(r4)
            r1 = 0
            r5.LLJJJJLIIL = r1
            r0 = 2
            float[] r2 = new float[r0]
            r2[r9] = r1
            float r1 = X.C3049418we.LLL
            r0 = 1
            r2[r0] = r1
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r2)
            r0 = 150(0x96, double:7.4E-322)
            r2.setDuration(r0)
            android.view.animation.Interpolator r0 = X.08cb.LIZLLL()
            r2.setInterpolator(r0)
            Y.AUListenerS240S0100000_31_I1 r1 = new Y.AUListenerS240S0100000_31_I1
            r0 = 24
            r1.<init>(r5, r0)
            r2.addUpdateListener(r1)
            X.18wg r0 = new X.18wg
            r0.<init>()
            r2.addListener(r0)
            r2.start()
        L58:
            return
        L59:
            int r7 = r11.size()
            r1 = 0
            r2 = 0
        L5f:
            if (r1 >= r7) goto Ld4
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            int r0 = r0.size()
            if (r2 >= r0) goto Lcc
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r11, r1)
            com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo r0 = (com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo) r0
            int r8 = r0.timestampInMS
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo r0 = (com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo) r0
            int r0 = r0.timestampInMS
            int r0 = r0 + (-10)
            if (r8 >= r0) goto L89
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r11, r1)
            r6.add(r0)
        L86:
            int r1 = r1 + 1
            goto L5f
        L89:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r11, r1)
            com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo r0 = (com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo) r0
            int r8 = r0.timestampInMS
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo r0 = (com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo) r0
            int r0 = r0.timestampInMS
            int r0 = r0 + 10
            if (r8 <= r0) goto Lba
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            r6.add(r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r11, r1)
            r6.add(r0)
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            int r0 = r0.size()
            if (r2 >= r0) goto L86
        Lb7:
            int r2 = r2 + 1
            goto L86
        Lba:
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            r6.add(r0)
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            int r0 = r0.size()
            if (r2 >= r0) goto L86
            goto Lb7
        Lcc:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r11, r1)
            r6.add(r0)
            goto L86
        Ld4:
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            int r1 = r0.size()
        Lda:
            if (r2 >= r1) goto L1f
            java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            r6.add(r0)
            int r2 = r2 + 1
            goto Lda
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3049318wd.LJFF(java.util.List, kotlin.jvm.internal.AwS552S0100000_31_I1):void");
    }

    @Override // X.InterfaceC3036218uW
    public final void LJI(NLETrackSlot nLETrackSlot, boolean z) {
        this.LLJJJJJIL = 0p7I.LIZ(nLETrackSlot.getStartTime());
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        this.LLJJJJLIIL = nLESegmentAudioDynamicCast != null ? 0p7I.LIZ(nLESegmentAudioDynamicCast.getTimeClipStart()) : 0;
        NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        int iLIZ = nLESegmentAudioDynamicCast2 != null ? 0p7I.LIZ(nLESegmentAudioDynamicCast2.getTimeClipEnd()) : 0;
        this.LLJJL = iLIZ;
        int i = this.LLJJJJLIIL;
        this.LLJJJIL = iLIZ - i;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJIJI = nLETrackSlot;
        this.LLJLLL = z;
        00fM.LJJJJI(this.LLL);
        this.LLLF.setSegment(nLETrackSlot);
        LJII(nLETrackSlot);
        this.LLL.addView(this.LLLF);
        this.LLL.addView(this.LLLFF);
        this.LLLFF.invalidate();
        this.LLLFF.setOnBeatClickListener(new AwS552S0100000_31_I1(this, 226));
    }

    public final void LJII(NLETrackSlot nLETrackSlot) {
        C3049418we c3049418we = this.LLLFF;
        float f = this.LLJJIJIL;
        c3049418we.getClass();
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        c3049418we.LLJJJ = nLESegmentAudioDynamicCast != null ? 0p7I.LIZ(nLESegmentAudioDynamicCast.getTimeClipStart()) : 0;
        NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        c3049418we.LLJJJIL = nLESegmentAudioDynamicCast2 != null ? 0p7I.LIZ(nLESegmentAudioDynamicCast2.getTimeClipEnd()) : 0;
        c3049418we.LLJJIJIIJIL = f;
        this.LLLF.setTimelineScale(this.LLJJIJIL);
        this.LLJJJJ = (int) Math.rint(this.LLJJJIL * this.LLJJIJIL);
        int iLIZ = 1CHk.LIZ(this.LLJLLL ? 60.0f : 48.0f);
        if (this.LLLF.getLayoutParams() != null) {
            ViewGroup.LayoutParams layoutParams = this.LLLF.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = this.LLJJJJ;
                layoutParams.height = iLIZ;
            }
        } else {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(this.LLJJJJ, iLIZ);
            layoutParams2.width = this.LLJJJJ;
            layoutParams2.height = iLIZ;
            layoutParams2.setMarginStart(this.LL);
            layoutParams2.setMarginEnd(this.LL);
            C2990618nA c2990618nA = this.LLLF;
            05CD.LIZJ(c2990618nA);
            c2990618nA.setLayoutParams(layoutParams2);
        }
        int i = this.LLJJJJ;
        float f2 = C3049418we.LLJZIJLIL;
        int i2 = i + ((int) (2 * f2));
        if (this.LLLFF.getLayoutParams() != null) {
            ViewGroup.LayoutParams layoutParams3 = this.LLLFF.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = i2;
                layoutParams3.height = 1CHk.LIZ(12.0f);
            }
        } else {
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(i2, 1CHk.LIZ(12.0f));
            layoutParams4.topMargin = 1CHk.LIZ(8.0f);
            int i3 = (int) f2;
            layoutParams4.setMarginStart(this.LL - i3);
            layoutParams4.setMarginEnd(this.LL - i3);
            C3049418we c3049418we2 = this.LLLFF;
            05CD.LIZJ(c3049418we2);
            c3049418we2.setLayoutParams(layoutParams4);
        }
        this.LLLF.requestLayout();
        this.LLLFF.requestLayout();
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) this.LLJZIJLIL.getValue()).booleanValue();
    }

    @Override // X.InterfaceC3036218uW
    public int getCurTimeInMainTrack() {
        return (this.LLJJLIIIJLLLLLLLZ - this.LLJJJJLIIL) + this.LLJJJJJIL;
    }

    @Override // X.InterfaceC3036218uW
    public int getCurTrackTime() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getHigherTrack() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC3036218uW
    public HorizontalScrollView getHorizontalScrollView() {
        return this;
    }

    public final float getMaxTimeScale() {
        return this.LLJLLIL;
    }

    public final float getMinTimeScale() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC3036218uW
    public int getNextBeatIndex() {
        Pair<BeatInfo, Integer> pair = this.LLJLIL;
        if (pair != null) {
            return ((Number) pair.getSecond()).intValue() + 1;
        }
        C3049418we c3049418we = this.LLLFF;
        int i = this.LLJJLIIIJLLLLLLLZ;
        int size = c3049418we.LLJJIJI.size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair2 = (Pair) ListProtector.get(c3049418we.LLJJIJI, i2);
            if (((BeatInfo) pair2.getFirst()).timestampInMS > i) {
                return ((Number) pair2.getSecond()).intValue();
            }
        }
        return -1;
    }

    @Override // X.InterfaceC3036218uW
    public int getPreviousBeatIndex() {
        if (this.LLJLIL != null) {
            return ((Number) r0.getSecond()).intValue() - 1;
        }
        C3049418we c3049418we = this.LLLFF;
        int i = this.LLJJLIIIJLLLLLLLZ;
        int size = c3049418we.LLJJIJI.size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) ListProtector.get(c3049418we.LLJJIJI, i2);
            if (((BeatInfo) pair.getFirst()).timestampInMS >= i && ((Number) pair.getSecond()).intValue() > 0) {
                return ((Number) pair.getSecond()).intValue() - 1;
            }
        }
        if (i > ((BeatInfo) ((Pair) 03SI.LJJLIIJ(c3049418we.LLJJIJI)).getFirst()).timestampInMS) {
            return ((Number) ((Pair) 03SI.LJJLIIJ(c3049418we.LLJJIJI)).getSecond()).intValue();
        }
        return -1;
    }

    public float getPxPerMS() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC3036218uW
    public Pair<BeatInfo, Integer> getSelectedBeat() {
        return this.LLJLIL;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getActionMasked() == 5) {
            this.LLLFFI.LIZJ(motionEvent, this);
            this.LLJJJ = true;
            return true;
        }
        this.LLJJJ = false;
        boolean zOnInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
        if (zOnInterceptTouchEvent) {
            InterfaceC3049718wh interfaceC3049718wh = this.LLJLILLLLZIIL;
            if (interfaceC3049718wh != null) {
                interfaceC3049718wh.LIZ();
            }
            this.LLJZ = true;
        }
        return zOnInterceptTouchEvent;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.LLLF.setOutScrollX(Integer.valueOf(i));
        this.LLLF.invalidate();
        this.LLLFF.invalidate();
        if (LJIIIIZZ()) {
            i = this.LLJJJJ - i;
        }
        int iFloor = this.LLJJJJLIIL + ((int) Math.floor(i / this.LLJJIJIL));
        this.LLJJLIIIJLLLLLLLZ = iFloor;
        int i5 = this.LLJJJJLIIL;
        if (iFloor < i5) {
            this.LLJJLIIIJLLLLLLLZ = i5;
        } else {
            int i6 = this.LLJJL;
            if (iFloor > i6) {
                this.LLJJLIIIJLLLLLLLZ = i6;
            }
        }
        Pair<BeatInfo, Integer> pairLIZJ = this.LLLFF.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        if (!Intrinsics.LJI(this.LLJLIL, pairLIZJ)) {
            InterfaceC3049718wh interfaceC3049718wh = this.LLJLILLLLZIIL;
            if (interfaceC3049718wh != null) {
                interfaceC3049718wh.LIZJ(pairLIZJ);
            }
            this.LLJLIL = pairLIZJ;
        }
        InterfaceC3049718wh interfaceC3049718wh2 = this.LLJLILLLLZIIL;
        if (interfaceC3049718wh2 != null) {
            interfaceC3049718wh2.LJ(this.LLJZ);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ || motionEvent.getPointerCount() >= 2) {
            return this.LLLFFI.LIZJ(motionEvent, this);
        }
        if (this.LLJZ && motionEvent.getAction() == 1) {
            this.LLJZ = false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // X.InterfaceC3036218uW
    public void setAudioTrackPaint(InterfaceC2994118nj interfaceC2994118nj) {
        this.LLLF.setPainter(interfaceC2994118nj);
    }

    @Override // X.InterfaceC3036218uW
    public void setBeats(List<BeatInfo> list) {
        this.LLLFF.setBeats(03SI.LLIIL(list));
        Pair<BeatInfo, Integer> pairLIZJ = this.LLLFF.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        this.LLJLIL = pairLIZJ;
        InterfaceC3049718wh interfaceC3049718wh = this.LLJLILLLLZIIL;
        if (interfaceC3049718wh != null) {
            interfaceC3049718wh.LIZJ(pairLIZJ);
        }
    }

    public final void setDragging(boolean z) {
        this.LLJZ = z;
    }

    public final void setHigherTrack(boolean z) {
        this.LLJLLL = z;
    }

    @Override // X.InterfaceC3036218uW
    public void setListener(InterfaceC3049718wh interfaceC3049718wh) {
        this.LLJLILLLLZIIL = interfaceC3049718wh;
    }
}
