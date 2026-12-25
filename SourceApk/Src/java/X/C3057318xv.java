package X;

import Y.ARunnableS60S0200000_31_I1;
import Y.ARunnableS8S0500000_31_I1;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3057318xv implements InterfaceC3058318y5, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1174));
    public final NLEEditor LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public InterfaceC3058618y8 LLJJJJLIIL;
    public NLETrackSlot LLJJL;
    public Pair<Integer, Integer> LLJJLIIIJLLLLLLLZ;
    public C3099919Bl LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJLLIL;
    public final Matrix LLJLLL;
    public final Rect LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public C19BX LLLF;
    public float LLLFF;
    public Pair<Float, Float> LLLFFI;
    public ValueAnimator LLLFZ;

    static {
        02zt r3 = new 02zt(C3057318xv.class, "previewApiComponent", "getPreviewApiComponent()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/preview/api/CropPreviewApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3057318xv.class, "nleCropApiComponent", "getNleCropApiComponent()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/api/NLECropApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3057318xv.class, "bottomApiComponent", "getBottomApiComponent()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3057318xv.class, "cropPanelApiComponent", "getCropPanelApiComponent()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/croppanel/CropPanelApiComponent;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34};
    }

    public C3057318xv(1SgD r4) {
        this.LL = r4;
        this.LLJJIJI = 0zd3.LIZIZ(r4, InterfaceC3056218xk.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r4, InterfaceC3056118xj.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r4, 0nd2.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r4, InterfaceC3056718xp.class, (String) null);
        InterfaceC3056118xj interfaceC3056118xjLJIJJLI = LJIJJLI();
        this.LLJJJJ = interfaceC3056118xjLJIJJLI != null ? interfaceC3056118xjLJIJJLI.Xg1() : null;
        this.LLJJLIIIJLLLLLLLZ = new Pair<>(0, 0);
        this.LLJLIL = 1.0f;
        this.LLJLLL = new Matrix();
        this.LLJZ = new Rect();
        this.LLLF = C19BX.FREE;
        this.LLLFF = 1.0f;
        this.LLLFFI = new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f));
    }

    @Override // X.InterfaceC3058318y5
    public final void LIZ(Canvas canvas) {
    }

    @Override // X.InterfaceC3058318y5
    public final void LIZIZ(NLEModel nLEModel) {
    }

    public final Rect LJI(NLETrackSlot nLETrackSlot) {
        InterfaceC3058618y8 interfaceC3058618y8 = this.LLJJJJLIIL;
        if (interfaceC3058618y8 == null) {
            return null;
        }
        float fIntValue = ((Number) this.LLJJLIIIJLLLLLLLZ.getFirst()).intValue();
        float fIntValue2 = ((Number) this.LLJJLIIIJLLLLLLLZ.getSecond()).intValue();
        Float fValueOf = Float.valueOf(fIntValue / fIntValue2);
        Pair pair = new Pair(Float.valueOf(fIntValue), Float.valueOf(fIntValue2));
        FrameLayout frameLayout = this.LLJJJJJIL;
        Integer numValueOf = frameLayout != null ? Integer.valueOf(frameLayout.getMeasuredWidth()) : null;
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        C3057618xy c3057618xyLIZIZ = C3057918y1.LIZIZ(interfaceC3058618y8, nLETrackSlot, fValueOf, pair, numValueOf, frameLayout2 != null ? Integer.valueOf(frameLayout2.getMeasuredHeight()) : null);
        if (c3057618xyLIZIZ == null) {
            return null;
        }
        float f = c3057618xyLIZIZ.LIZJ;
        float f2 = c3057618xyLIZIZ.LIZ;
        float f3 = 2;
        float f4 = f + (f2 / f3);
        float f5 = c3057618xyLIZIZ.LIZLLL;
        float f6 = c3057618xyLIZIZ.LIZIZ;
        float f7 = f5 + (f6 / f3);
        return new Rect((int) (f4 - f2), (int) (f7 - f6), (int) f4, (int) f7);
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJII(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        return false;
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIIIIZZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, float f) {
        C3099919Bl c3099919Bl;
        if (this.LLJLIL * f > 3.0f || this.LLJLLIL || (c3099919Bl = this.LLJL) == null) {
            return true;
        }
        InterfaceC3056118xj interfaceC3056118xjLJIJJLI = LJIJJLI();
        if (interfaceC3056118xjLJIJJLI != null) {
            interfaceC3056118xjLJIJJLI.pause();
        }
        this.LLJLLL.reset();
        this.LLJLLL.setScale(f, f, (this.LLJLILLLLZIIL * ((Number) this.LLJJLIIIJLLLLLLLZ.getFirst()).floatValue()) + (((Number) this.LLJJLIIIJLLLLLLLZ.getFirst()).intValue() / 2), (this.LLJLL * ((Number) this.LLJJLIIIJLLLLLLLZ.getSecond()).floatValue()) + (((Number) this.LLJJLIIIJLLLLLLLZ.getSecond()).intValue() / 2));
        float[] fArr = {this.LLJZIJLIL, this.LLL};
        float[] fArr2 = new float[2];
        this.LLJLLL.mapPoints(fArr2, fArr);
        float f2 = fArr[0] - fArr2[0];
        float f3 = fArr[1] - fArr2[1];
        C3057918y1.LIZLLL(nLETrackSlot, f2 / ((Number) this.LLJJLIIIJLLLLLLLZ.getFirst()).floatValue(), f3 / ((Number) this.LLJJLIIIJLLLLLLLZ.getSecond()).floatValue(), f);
        if (!LJIIIZ()) {
            if (this.LLJZ.width() < c3099919Bl.getRect().width() || this.LLJZ.height() < c3099919Bl.getRect().height()) {
                C3057918y1.LIZLLL(nLETrackSlot, (-f2) / ((Number) this.LLJJLIIIJLLLLLLLZ.getFirst()).floatValue(), (-f3) / ((Number) this.LLJJLIIIJLLLLLLLZ.getSecond()).floatValue(), 1.0f);
            }
            LJJI();
        }
        NLEEditor nLEEditor = this.LLJJJJ;
        if (nLEEditor != null) {
            nLEEditor.commit();
        }
        this.LLJLILLLLZIIL = nLETrackSlot.getTransformX();
        this.LLJLL = nLETrackSlot.getTransformY();
        this.LLJLIL = nLETrackSlot.getScale();
        return true;
    }

    public final boolean LJIIIZ() {
        Rect rect;
        LJJIFFI();
        C3099919Bl c3099919Bl = this.LLJL;
        if (c3099919Bl == null || (rect = c3099919Bl.getRect()) == null) {
            return false;
        }
        return this.LLJZ.contains(rect);
    }

    @Override // X.InterfaceC3058318y5
    public final void LJIIJ(FrameLayout frameLayout, InterfaceC3058618y8 interfaceC3058618y8) {
        NLEModel model;
        this.LLJJJJJIL = frameLayout;
        this.LLJJJJLIIL = interfaceC3058618y8;
        NLEEditor nLEEditor = this.LLJJJJ;
        if (nLEEditor != null && (model = nLEEditor.getModel()) != null) {
            if (Math.abs((frameLayout.getWidth() / model.getCanvasRatio()) - frameLayout.getHeight()) > 1.0f) {
                HandlerHook.viewPost(frameLayout, new ARunnableS60S0200000_31_I1(this, frameLayout, 43));
            }
        }
        final C3099919Bl c3099919Bl = new C3099919Bl(frameLayout.getContext(), null);
        int visibility = c3099919Bl.getVisibility();
        c3099919Bl.setVisibility(4);
        059S.LIZIZ(visibility, 4, c3099919Bl);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c3099919Bl);
        c3099919Bl.setLayoutParams(layoutParams);
        c3099919Bl.setCropListener(new InterfaceC3100319Bp() { // from class: X.18xw
            public Rect LIZ = new Rect();

            @Override // X.InterfaceC3100319Bp
            public final void LIZ() {
                this.LIZIZ.LLJLLIL = true;
                this.LIZ = c3099919Bl.getRect();
                C3057318xv c3057318xv = this.LIZIZ;
                c3057318xv.LJIL(c3057318xv.LLLF, Collections.singletonList("adjust_white_window"));
            }

            @Override // X.InterfaceC3100319Bp
            public final void LIZIZ() {
                LJI();
                NLEEditor nLEEditor2 = this.LIZIZ.LLJJJJ;
                if (nLEEditor2 != null) {
                    nLEEditor2.done();
                }
                this.LIZIZ.LJIJ(true);
                C3057318xv c3057318xv = this.LIZIZ;
                NLETrackSlot nLETrackSlot = c3057318xv.LLJJL;
                if (nLETrackSlot == null) {
                    return;
                }
                c3057318xv.LLJLILLLLZIIL = nLETrackSlot.getTransformX();
                this.LIZIZ.LLJLL = nLETrackSlot.getTransformY();
                this.LIZIZ.LLJLIL = nLETrackSlot.getScale();
                this.LIZIZ.LLJLLIL = false;
            }

            @Override // X.InterfaceC3100319Bp
            public final void LIZJ(boolean z) {
                if (z) {
                    this.LIZIZ.LJIJ(false);
                    InterfaceC3056118xj interfaceC3056118xjLJIJJLI = this.LIZIZ.LJIJJLI();
                    if (interfaceC3056118xjLJIJJLI != null) {
                        interfaceC3056118xjLJIJJLI.pause();
                    }
                    this.LIZIZ.LJJIFFI();
                    c3099919Bl.setLimitRect(this.LIZIZ.LLJZ);
                }
            }

            @Override // X.InterfaceC3100319Bp
            public final void LIZLLL() {
                this.LIZIZ.LJIJ(true);
            }

            @Override // X.InterfaceC3100319Bp
            public final void LJ(EnumC3100019Bm enumC3100019Bm) {
            }

            @Override // X.InterfaceC3100319Bp
            public final void LJFF() {
                LJI();
            }

            public final void LJI() {
                Rect rect = c3099919Bl.getRect();
                float fMin = Math.min(rect.width() / this.LIZ.width(), rect.height() / this.LIZ.height());
                C3057318xv c3057318xv = this.LIZIZ;
                float f = c3057318xv.LLJLIL;
                if (f * fMin > 3.0f) {
                    fMin = 3.0f / f;
                }
                c3057318xv.LLJLLL.reset();
                C3057318xv c3057318xv2 = this.LIZIZ;
                float fFloatValue = (c3057318xv2.LLJLILLLLZIIL * ((Number) c3057318xv2.LLJJLIIIJLLLLLLLZ.getFirst()).floatValue()) + (((Number) this.LIZIZ.LLJJLIIIJLLLLLLLZ.getFirst()).intValue() / 2);
                C3057318xv c3057318xv3 = this.LIZIZ;
                this.LIZIZ.LLJLLL.setScale(fMin, fMin, fFloatValue, (c3057318xv3.LLJLL * ((Number) c3057318xv3.LLJJLIIIJLLLLLLLZ.getSecond()).floatValue()) + (((Number) this.LIZIZ.LLJJLIIIJLLLLLLLZ.getSecond()).intValue() / 2));
                float[] fArr = {this.LIZ.exactCenterX(), this.LIZ.exactCenterY()};
                float[] fArr2 = new float[2];
                this.LIZIZ.LLJLLL.mapPoints(fArr2, fArr);
                C3057318xv c3057318xv4 = this.LIZIZ;
                NLETrackSlot nLETrackSlot = c3057318xv4.LLJJL;
                if (nLETrackSlot == null) {
                    return;
                }
                C3057918y1.LIZLLL(nLETrackSlot, (c3057318xv4.LLJLILLLLZIIL + ((((fArr[0] - fArr2[0]) + rect.exactCenterX()) - this.LIZ.exactCenterX()) / ((Number) this.LIZIZ.LLJJLIIIJLLLLLLLZ.getFirst()).floatValue())) - nLETrackSlot.getTransformX(), (this.LIZIZ.LLJLL + ((((fArr[1] - fArr2[1]) + rect.exactCenterY()) - this.LIZ.exactCenterY()) / ((Number) this.LIZIZ.LLJJLIIIJLLLLLLLZ.getSecond()).floatValue())) - nLETrackSlot.getTransformY(), (fMin * this.LIZIZ.LLJLIL) / nLETrackSlot.getScale());
                if (!this.LIZIZ.LJIIIZ()) {
                    this.LIZIZ.LJJI();
                }
                NLEEditor nLEEditor2 = this.LIZIZ.LLJJJJ;
                if (nLEEditor2 != null) {
                    nLEEditor2.commit();
                }
            }
        });
        if (0neU.LIZ()) {
            c3099919Bl.setTouchRegionSize(05Bb.LIZJ(04BV.LIZIZ(34)));
        }
        this.LLJL = c3099919Bl;
        frameLayout.addView(c3099919Bl);
    }

    @Override // X.InterfaceC3058318y5
    public final void LJIIL(NLETrackSlot nLETrackSlot, C3057618xy c3057618xy) {
        NLEResourceAV aVFile;
        this.LLJJL = nLETrackSlot;
        C3099919Bl c3099919Bl = this.LLJL;
        if (c3099919Bl == null) {
            return;
        }
        C19BX[] c19bxArrValues = C19BX.values();
        Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, null, "ep_crop_mode");
        C19BX c19bx = c19bxArrValues[numLJJLIIIJILLIZJL != null ? numLJJLIIIJILLIZJL.intValue() : C19BX.FREE.ordinal()];
        this.LLLF = c19bx;
        Float fLJJJLIIL = l.LJJJLIIL(nLETrackSlot, "ep_crop_ratio", null);
        this.LLJLIL = nLETrackSlot.getScale();
        this.LLJLILLLLZIIL = nLETrackSlot.getTransformX();
        this.LLJLL = nLETrackSlot.getTransformY();
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && aVFile.getWidth() > 0 && aVFile.getHeight() > 0) {
            c3099919Bl.setOriginRatio(aVFile.getWidth() / aVFile.getHeight());
        }
        HandlerHook.viewPost(c3099919Bl, new ARunnableS8S0500000_31_I1(c3099919Bl, this, c3057618xy, c19bx, fLJJJLIIL, 1));
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIILIIL(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        ArrayList arrayList = new ArrayList();
        if (z3 && Math.abs(((Number) this.LLLFFI.getFirst()).floatValue() - this.LLJLILLLLZIIL) > 0.001d && Math.abs(((Number) this.LLLFFI.getSecond()).floatValue() - this.LLJLL) > 0.001d) {
            arrayList.add("move");
            NLEEditor nLEEditor = this.LLJJJJ;
            if (nLEEditor != null) {
                nLEEditor.done();
            }
        }
        if (Math.abs(this.LLLFF - this.LLJLIL) <= 5.0E-4d) {
            LJIL(this.LLLF, arrayList);
            return true;
        }
        if (z4) {
            if (this.LLLFF <= this.LLJLIL) {
                arrayList.add("zoom in");
                NLEEditor nLEEditor2 = this.LLJJJJ;
                if (nLEEditor2 != null) {
                    nLEEditor2.done();
                }
            }
            if (this.LLLFF > this.LLJLIL) {
                arrayList.add("zoom out");
                NLEEditor nLEEditor3 = this.LLJJJJ;
                if (nLEEditor3 != null) {
                    nLEEditor3.done();
                }
            }
        }
        LJIL(this.LLLF, arrayList);
        return true;
    }

    @Override // X.InterfaceC3058318y5
    public final void LJIILJJIL(FrameLayout frameLayout) {
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        if (frameLayout != null) {
            00fM.LJJJJZI(this.LLJL, frameLayout);
        }
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIILLIIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        return false;
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIIZILJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, int i) {
        return true;
    }

    public final void LJIJ(boolean z) {
        0ykD r1 = this.LLJJIJI;
        02zm<Object>[] r2 = LLLI;
        InterfaceC3056218xk interfaceC3056218xk = (InterfaceC3056218xk) r1.getValue(this, r2[0]);
        if (interfaceC3056218xk != null) {
            interfaceC3056218xk.LLLLZLL(z);
        }
        0nd2 r0 = (0nd2) this.LLJJIJIL.getValue(this, r2[2]);
        if (r0 != null) {
            r0.LLLLZLL(z);
        }
        InterfaceC3056718xp interfaceC3056718xp = (InterfaceC3056718xp) this.LLJJJ.getValue(this, r2[3]);
        if (interfaceC3056718xp != null) {
            interfaceC3056718xp.LLLLZLL(z);
        }
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIJJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, int i, float f, float f2, float f3, float f4) {
        if (i > 1) {
            return false;
        }
        if (this.LLJLLIL) {
            return true;
        }
        InterfaceC3056118xj interfaceC3056118xjLJIJJLI = LJIJJLI();
        if (interfaceC3056118xjLJIJJLI != null) {
            interfaceC3056118xjLJIJJLI.pause();
        }
        C3057918y1.LJ(nLETrackSlot, f3, f4);
        if (!LJIIIZ()) {
            LJJI();
        }
        NLEEditor nLEEditor = this.LLJJJJ;
        if (nLEEditor != null) {
            nLEEditor.commit();
        }
        this.LLJLILLLLZIIL = nLETrackSlot.getTransformX();
        this.LLJLL = nLETrackSlot.getTransformY();
        this.LLJLIL = nLETrackSlot.getScale();
        return true;
    }

    public final InterfaceC3056118xj LJIJJLI() {
        return (InterfaceC3056118xj) this.LLJJIJIIJIL.getValue(this, LLLI[1]);
    }

    public final void LJIL(C19BX c19bx, List<String> list) {
        Pair<Integer, Integer> pair;
        C18UV player;
        EditModelProvider.Companion.getClass();
        VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
        if (editModel == null) {
            return;
        }
        C18LM c18lm = (C18LM) this.LLJJJIL.getValue();
        int i = C19BZ.LIZ[c19bx.ordinal()];
        String str = i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? "free" : "1:1" : "3:4" : "4:3" : "16:9" : "9:16";
        EnumC2866718Jt enumC2866718Jt = EnumC2866718Jt.ENABLE_MULTITHREADED_OPT;
        Boolean bool = Boolean.FALSE;
        long jPv = (!((Boolean) C18K0.LIZIZ(enumC2866718Jt, bool)).booleanValue() || c18lm == null || (player = c18lm.getPlayer()) == null) ? -1L : player.Pv();
        if (((Boolean) C18K0.LIZIZ(enumC2866718Jt, bool)).booleanValue()) {
            pair = u4.LJJ(c18lm != null ? 0p33.LJI(c18lm) : null, false);
        } else {
            pair = new Pair<>(-1, -1);
        }
        07e7.LIZIZ(new C106120dhu(editModel, c18lm, jPv, pair, str, list));
    }

    public final void LJJ(final RectF rectF, final C19BX c19bx) {
        final Rect rect;
        final NLETrackSlot nLETrackSlot;
        C3099919Bl c3099919Bl = this.LLJL;
        if (c3099919Bl == null || (rect = c3099919Bl.getRect()) == null || (nLETrackSlot = this.LLJJL) == null) {
            return;
        }
        final NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
        final NLETrackSlot nLETrackSlotDynamicCast2 = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
        float scale = nLETrackSlotDynamicCast2.getScale();
        0oyy r0 = 0oyy.NONE;
        nLETrackSlotDynamicCast2.setTransformX(0.0f);
        nLETrackSlotDynamicCast2.setTransformY(0.0f);
        nLETrackSlotDynamicCast2.setScale(scale);
        r0.ordinal();
        if (LJI(nLETrackSlotDynamicCast2) == null) {
            return;
        }
        float fWidth = rectF.width() / r1.width();
        float fHeight = rectF.height() / r1.height();
        if (r1.height() * fWidth >= rectF.height()) {
            C3057918y1.LIZLLL(nLETrackSlotDynamicCast2, 0.0f, 0.0f, fWidth);
        } else {
            C3057918y1.LIZLLL(nLETrackSlotDynamicCast2, 0.0f, 0.0f, fHeight);
        }
        ValueAnimator valueAnimator = this.LLLFZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLLFZ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(300L);
        }
        ValueAnimator valueAnimator2 = this.LLLFZ;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18xx
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    float animatedFraction = valueAnimator3.getAnimatedFraction();
                    RectF rectF2 = rectF;
                    float f = rectF2.left;
                    Rect rect2 = rect;
                    float f2 = (f - rect2.left) * animatedFraction;
                    float f3 = (rectF2.top - rect2.top) * animatedFraction;
                    float f4 = (rectF2.right - rect2.right) * animatedFraction;
                    float f5 = (rectF2.bottom - rect2.bottom) * animatedFraction;
                    C3099919Bl c3099919Bl2 = this.LLJL;
                    if (c3099919Bl2 != null) {
                        Rect rect3 = rect;
                        c3099919Bl2.setRect(new RectF(rect3.left + f2, rect3.top + f3, rect3.right + f4, rect3.bottom + f5));
                    }
                    float scale2 = nLETrackSlotDynamicCast.getScale() + ((nLETrackSlotDynamicCast2.getScale() - nLETrackSlotDynamicCast.getScale()) * animatedFraction);
                    float transformX = nLETrackSlotDynamicCast.getTransformX() + ((nLETrackSlotDynamicCast2.getTransformX() - nLETrackSlotDynamicCast.getTransformX()) * animatedFraction);
                    float transformY = nLETrackSlotDynamicCast.getTransformY() + ((nLETrackSlotDynamicCast2.getTransformY() - nLETrackSlotDynamicCast.getTransformY()) * animatedFraction);
                    NLETrackSlot nLETrackSlot2 = nLETrackSlot;
                    C3057918y1.LIZLLL(nLETrackSlot2, transformX - nLETrackSlot2.getTransformX(), transformY - nLETrackSlot.getTransformY(), scale2 / nLETrackSlot.getScale());
                    NLEEditor nLEEditor = this.LLJJJJ;
                    if (nLEEditor != null) {
                        nLEEditor.commit();
                    }
                    if (animatedFraction >= 1.0f) {
                        C3057318xv c3057318xv = this;
                        C19BX c19bx2 = c19bx;
                        c3057318xv.LLLF = c19bx2;
                        C3099919Bl c3099919Bl3 = c3057318xv.LLJL;
                        if (c3099919Bl3 != null) {
                            c3099919Bl3.setCropMode(c19bx2);
                        }
                        this.LLJLIL = nLETrackSlot.getScale();
                        C3057318xv c3057318xv2 = this;
                        c3057318xv2.LLJLILLLLZIIL = 0.0f;
                        c3057318xv2.LLJLL = 0.0f;
                        c3057318xv2.LJIJ(true);
                        this.LJJIFFI();
                        NLEEditor nLEEditor2 = this.LLJJJJ;
                        if (nLEEditor2 != null) {
                            nLEEditor2.done();
                        }
                    }
                }
            });
        }
        ValueAnimator valueAnimator3 = this.LLLFZ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }

    public final void LJJI() {
        C3099919Bl c3099919Bl;
        Rect rect;
        NLETrackSlot nLETrackSlot = this.LLJJL;
        if (nLETrackSlot == null || (c3099919Bl = this.LLJL) == null || (rect = c3099919Bl.getRect()) == null) {
            return;
        }
        if (this.LLJZ.width() < rect.width() || this.LLJZ.height() < rect.height()) {
            C3057918y1.LIZLLL(nLETrackSlot, 0.0f, 0.0f, Math.max(rect.width() / this.LLJZ.width(), rect.height() / this.LLJZ.height()));
        }
        LJJIFFI();
        if (this.LLJZ.left > rect.left) {
            C3057918y1.LJ(nLETrackSlot, (r0 - r1) / ((Number) this.LLJJLIIIJLLLLLLLZ.getFirst()).intValue(), 0.0f);
        }
        if (this.LLJZ.right < rect.right) {
            C3057918y1.LJ(nLETrackSlot, (r0 - r1) / ((Number) this.LLJJLIIIJLLLLLLLZ.getFirst()).intValue(), 0.0f);
        }
        if (this.LLJZ.top > rect.top) {
            C3057918y1.LJ(nLETrackSlot, 0.0f, (r0 - r1) / ((Number) this.LLJJLIIIJLLLLLLLZ.getSecond()).intValue());
        }
        if (this.LLJZ.bottom < rect.bottom) {
            C3057918y1.LJ(nLETrackSlot, 0.0f, (r0 - r1) / ((Number) this.LLJJLIIIJLLLLLLLZ.getSecond()).intValue());
        }
    }

    public final void LJJIFFI() {
        Rect rectLJI = LJI(this.LLJJL);
        if (rectLJI != null) {
            this.LLJZ.set(rectLJI.left, rectLJI.top, rectLJI.right, rectLJI.bottom);
        }
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJJIIZ(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        float x = 0.0f;
        Float fValueOf = Float.valueOf(0.0f);
        float y = 0.0f;
        for (int i = 0; i < pointerCount; i++) {
            x += motionEvent.getX(i);
            y += motionEvent.getY(i);
        }
        float f = pointerCount;
        this.LLJZIJLIL = x / f;
        this.LLL = y / f;
        if (motionEvent.getAction() == 0) {
            NLETrackSlot nLETrackSlot = this.LLJJL;
            this.LLLFF = nLETrackSlot != null ? nLETrackSlot.getScale() : 1.0f;
            NLETrackSlot nLETrackSlot2 = this.LLJJL;
            this.LLLFFI = nLETrackSlot2 != null ? new Pair<>(Float.valueOf(nLETrackSlot2.getTransformX()), Float.valueOf(nLETrackSlot2.getTransformY())) : new Pair<>(fValueOf, fValueOf);
        }
        return false;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
