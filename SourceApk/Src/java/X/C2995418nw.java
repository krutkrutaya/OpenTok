package X;

import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.ViewConfiguration;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2995418nw {
    public static float LJJIZ = 1CHk.LIZ(2.0f);
    public static float LJJJ = 1CHk.LIZ(1.0f);
    public static int LJJJI = 1CHk.LIZ(16.0f);
    public final C2995318nv LIZ;
    public final Function0<AbstractC2995918o1> LIZIZ;
    public final C2993418nc LIZJ;
    public final boolean LIZLLL;
    public final C3003518pF LJ;
    public final C3003518pF LJFF;
    public final Rect LJI;
    public final int LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final int LJIILL;
    public Integer LJIILLIIL;
    public final Paint LJIIZILJ;
    public final int LJIJ;
    public final Path LJIJI;
    public final Paint LJIJJ;
    public EnumC2997218oE LJIJJLI;
    public final ValueAnimator LJIL;
    public final 02zH LJJ;
    public EnumC2896418Ve LJJI;
    public final RectF LJJIFFI;
    public final RectF LJJII;
    public EnumC2997218oE LJJIII;
    public EnumC2997218oE LJJIIJ;
    public float LJJIIJZLJL;
    public float LJJIIZ;
    public float LJJIIZI;
    public float LJJIJ;
    public float LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public float LJJIJL;
    public Pair<? extends NLETrackSlot, C2985318mJ> LJJIJLIJ;
    public float LJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2995418nw(Context context, C2995318nv c2995318nv, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = c2995318nv;
        this.LIZIZ = awS521S0100000_31_I1;
        C2993418nc c2993418ncLIZ = C2991918nN.LIZ(context);
        this.LIZJ = c2993418ncLIZ;
        boolean zLIZ = 0cG2.LIZ(c2995318nv.getContext());
        this.LIZLLL = zLIZ;
        this.LJ = zLIZ ? C2991918nN.LJ(context) : C2991918nN.LIZLLL(context);
        this.LJFF = zLIZ ? C2991918nN.LIZLLL(context) : C2991918nN.LJ(context);
        this.LJI = new Rect(0, 0, 0, 0);
        this.LJII = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LJIILJJIL = true;
        this.LJIILL = 1CHk.LIZJ(context);
        Paint paint = new Paint();
        this.LJIIZILJ = paint;
        Integer num = c2993418ncLIZ.LIZJ;
        int iIntValue = num != null ? num.intValue() : -1;
        this.LJIJ = iIntValue;
        this.LJIJI = new Path();
        Paint paint2 = new Paint();
        paint2.setStrokeWidth(LJJIZ);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(iIntValue);
        this.LJIJJ = paint2;
        EnumC2997218oE enumC2997218oE = EnumC2997218oE.NULL;
        this.LJIJJLI = enumC2997218oE;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LJIL = valueAnimatorOfFloat;
        this.LJJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(587));
        this.LJJI = EnumC2896418Ve.NONE;
        LJJIZ = c2993418ncLIZ.LJI;
        LJJJ = c2993418ncLIZ.LJII;
        LJJJI = C2991918nN.LJIILL;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeWidth(LJJIZ);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 18));
        this.LJJIFFI = new RectF();
        this.LJJII = new RectF();
        this.LJJIII = enumC2997218oE;
        this.LJJIIJ = enumC2997218oE;
        this.LJJIJ = LJIIIIZZ();
        this.LJJIJIIJI = 2.1474836E9f;
        this.LJJIL = 1.0f;
    }

    public static void LJIIIZ(InterfaceC2996018o2 interfaceC2996018o2, InterfaceC2996018o2 interfaceC2996018o22) {
        if (Intrinsics.LJI(interfaceC2996018o2, interfaceC2996018o22)) {
            if (interfaceC2996018o2 != null) {
                interfaceC2996018o2.setDrawDivider(false);
            }
        } else {
            if (interfaceC2996018o22 != null) {
                interfaceC2996018o22.setDrawDivider(true);
            }
            if (interfaceC2996018o2 != null) {
                interfaceC2996018o2.setDrawDivider(false);
            }
        }
    }

    public final void LIZ(float f, float f2, boolean z) {
        if (z && f == f2) {
            LJIIL(EnumC2997218oE.NULL);
            return;
        }
        int iLJIIIIZZ = this.LIZLLL ? LJIIIIZZ() - ((int) f2) : ((int) f2) - LJIIIIZZ();
        int iLJIIIIZZ2 = this.LIZLLL ? LJIIIIZZ() - ((int) f) : ((int) f) - LJIIIIZZ();
        AbstractC2995918o1 abstractC2995918o1LIZLLL = LIZLLL();
        if (abstractC2995918o1LIZLLL != null && iLJIIIIZZ2 != iLJIIIIZZ) {
            this.LJJIJIIJIL = true;
            abstractC2995918o1LIZLLL.LIZ();
            int i = iLJIIIIZZ2 - iLJIIIIZZ;
            if (z) {
                C2995318nv c2995318nv = this.LIZ;
                boolean z2 = this.LIZLLL;
                if (z2) {
                    i = -i;
                }
                abstractC2995918o1LIZLLL.LIZLLL(c2995318nv, i, 0, false, z2);
            }
        }
        if (this.LJIILIIL) {
            float f3 = this.LJIIJJI;
            float f4 = this.LJIILL - f3;
            float f5 = C2936218eO.LJIIJJI;
            this.LJIILIIL = f4 <= f5 || f3 <= f5;
        }
        int i2 = C2936218eO.LIZ;
        this.LJJIL = C2936218eO.LIZ(this.LJIIJJI, this.LJIILL);
        EnumC2997218oE enumC2997218oE = EnumC2997218oE.NULL;
        float f6 = this.LJIILL;
        float f7 = this.LJIIJJI;
        float f8 = f6 - f7;
        float f9 = C2936218eO.LJIIJJI;
        if (f8 <= f9 && (!this.LJIILIIL || f7 - this.LJIIJ > 0.0f)) {
            enumC2997218oE = this.LIZLLL ? EnumC2997218oE.START : EnumC2997218oE.END;
        } else if (f7 <= f9 && (!this.LJIILIIL || f7 - this.LJIIJ < 0.0f)) {
            enumC2997218oE = this.LIZLLL ? EnumC2997218oE.END : EnumC2997218oE.START;
        }
        LJIIL(enumC2997218oE);
    }

    public final float LIZIZ(float f) {
        NLEResType type;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLETrackSlot nLETrackSlot2;
        Pair<? extends NLETrackSlot, C2985318mJ> pair = this.LJJIJLIJ;
        if (pair != null && (nLETrackSlot2 = (NLETrackSlot) pair.getFirst()) != null && l.LLLLII(nLETrackSlot2)) {
            if (this.LIZLLL) {
                float f2 = (this.LJJIFFI.left - this.LJJIIZ) - LJJJ;
                return f2 < this.LJJIJIIJI ? this.LJJIJ : f2;
            }
            float f3 = this.LJJIFFI.right + LJJJ + this.LJJIIZ;
            float f4 = this.LJJIJIIJI;
            return f3 > f4 ? f4 : f3;
        }
        float fLIZJ = this.LIZLLL ? (this.LJJIFFI.left - LJJJ) - LIZJ() : this.LJJIFFI.right + LJJJ + LIZJ();
        if (!this.LIZLLL ? f < fLIZJ : f > fLIZJ) {
            f = fLIZJ;
        }
        Pair<? extends NLETrackSlot, C2985318mJ> pair2 = this.LJJIJLIJ;
        if (pair2 == null || (nLETrackSlot = (NLETrackSlot) pair2.getFirst()) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (type = mainSegment.getType()) == null) {
            type = NLEResType.NONE;
        }
        float f5 = this.LJJIIZI;
        float fMin = (f5 == 0.0f || !(type == NLEResType.AUDIO || type == NLEResType.ALGORITHM_AUDIO)) ? this.LJJIIZ : Math.min(this.LJJIIZ, f5);
        if (this.LIZLLL) {
            float f6 = this.LJJIFFI.left;
            float f7 = LJJJ;
            if ((f6 + f7) - f > fMin) {
                f = (f6 - fMin) + f7;
            }
            float f8 = this.LJJIJIIJI;
            if (f < f8) {
                return f8;
            }
        } else {
            float f9 = this.LJJIFFI.right;
            float f10 = LJJJ;
            if ((f - f9) - f10 > fMin) {
                f = fMin + f9 + f10;
            }
            float f11 = this.LJJIJIIJI;
            if (f > f11) {
                return f11;
            }
        }
        return f;
    }

    public final float LIZJ() {
        return this.LIZ.getClipMinDuration$editor_trackpanel_release() * C2936218eO.LIZJ();
    }

    public final AbstractC2995918o1 LIZLLL() {
        return (AbstractC2995918o1) this.LIZIZ.invoke();
    }

    public final float LJ(float f) {
        NLEResType type;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLETrackSlot nLETrackSlot2;
        float f2;
        Pair<? extends NLETrackSlot, C2985318mJ> pair = this.LJJIJLIJ;
        if (pair != null && (nLETrackSlot2 = (NLETrackSlot) pair.getFirst()) != null && l.LLLFF(nLETrackSlot2)) {
            if (this.LIZLLL) {
                f2 = this.LJJIIJZLJL + this.LJJII.right + LJJJ;
                float f3 = this.LJJIJ;
                if (f2 > f3) {
                    return f3;
                }
            } else {
                f2 = (this.LJJII.left - LJJJ) - this.LJJIIJZLJL;
                float f4 = this.LJJIJ;
                if (f2 < f4) {
                    return f4;
                }
            }
            return f2;
        }
        float fLIZJ = this.LIZLLL ? this.LJJII.right + LJJJ + LIZJ() : (this.LJJII.left - LJJJ) - LIZJ();
        if (!this.LIZLLL ? f > fLIZJ : f < fLIZJ) {
            f = fLIZJ;
        }
        Pair<? extends NLETrackSlot, C2985318mJ> pair2 = this.LJJIJLIJ;
        if (pair2 == null || (nLETrackSlot = (NLETrackSlot) pair2.getFirst()) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (type = mainSegment.getType()) == null) {
            type = NLEResType.NONE;
        }
        float f5 = this.LJJIIZI;
        float fMin = (f5 == 0.0f || !(type == NLEResType.AUDIO || type == NLEResType.ALGORITHM_AUDIO)) ? this.LJJIIJZLJL : Math.min(this.LJJIIJZLJL, f5);
        if (this.LIZLLL) {
            float f6 = this.LJJII.right;
            float f7 = LJJJ;
            if (f - (f6 + f7) > fMin) {
                f = fMin + f6 + f7;
            }
            float f8 = this.LJJIJ;
            if (f > f8) {
                return f8;
            }
        } else {
            float f9 = this.LJJII.left;
            float f10 = LJJJ;
            if ((f9 - f10) - f > fMin) {
                f = (f9 - f10) - fMin;
            }
            float f11 = this.LJJIJ;
            if (f < f11) {
                return f11;
            }
        }
        return f;
    }

    public final void LJFF() {
        float fFloor;
        float fLIZJ;
        float f;
        float timelineScale;
        if (this.LJJIJIL) {
            if (this.LIZLLL) {
                if (this.LJJIII == EnumC2997218oE.START) {
                    fFloor = LJIIIIZZ() - ((int) Math.ceil(this.LJJIFFI.left - LJJJ));
                    fLIZJ = C2936218eO.LIZJ();
                } else {
                    fFloor = LJIIIIZZ() - ((int) Math.floor((this.LJJII.right + LJJJ) + 2));
                    fLIZJ = C2936218eO.LIZJ();
                }
            } else if (this.LJJIII == EnumC2997218oE.START) {
                fFloor = ((int) Math.ceil(this.LJJIFFI.right + LJJJ)) - LJIIIIZZ();
                fLIZJ = C2936218eO.LIZJ();
            } else {
                fFloor = ((int) Math.floor((this.LJJII.left - LJJJ) - 2)) - LJIIIIZZ();
                fLIZJ = C2936218eO.LIZJ();
            }
            float f2 = fFloor / fLIZJ;
            if (this.LIZLLL) {
                f = (this.LJJIFFI.left - this.LJJII.right) - (2 * LJJJ);
                timelineScale = this.LIZ.getTimelineScale();
            } else {
                f = (this.LJJII.left - this.LJJIFFI.right) - (2 * LJJJ);
                timelineScale = this.LIZ.getTimelineScale();
            }
            long j = (long) (f / timelineScale);
            InterfaceC2997018oC trackGroupActionListener = this.LIZ.getTrackGroupActionListener();
            if (trackGroupActionListener != null) {
                trackGroupActionListener.onClip(this.LJJIII, this.LJJIIJ, j, (long) f2);
            }
        }
    }

    public final void LJI(float f, boolean z) {
        float f2;
        EnumC2997218oE enumC2997218oE;
        float fLJIIIIZZ;
        float timelineScale;
        float fLJIIIIZZ2;
        float timelineScale2;
        Long lLIZIZ;
        Float fValueOf;
        if (this.LIZLLL) {
            f2 = this.LJJII.right + LJJJ;
            enumC2997218oE = f > f2 ? EnumC2997218oE.START : EnumC2997218oE.END;
        } else {
            f2 = this.LJJII.left - LJJJ;
            enumC2997218oE = f > f2 ? EnumC2997218oE.END : EnumC2997218oE.START;
        }
        this.LJJIIJ = enumC2997218oE;
        this.LJJIJIL = (f2 == f || f == this.LJJIJL) ? false : true;
        this.LJJIJL = f;
        float fLIZIZ = LIZIZ(f);
        boolean z2 = this.LIZLLL;
        float f3 = this.LJJIIZ + LJJJ;
        RectF rectF = this.LJJIFFI;
        if (fLIZIZ != f3 + (z2 ? rectF.left : rectF.right)) {
            if (z2) {
                fLJIIIIZZ = LJIIIIZZ() - fLIZIZ;
                timelineScale = this.LIZ.getTimelineScale();
            } else {
                fLJIIIIZZ = fLIZIZ - LJIIIIZZ();
                timelineScale = this.LIZ.getTimelineScale();
            }
            float f4 = fLJIIIIZZ / timelineScale;
            if (this.LIZLLL) {
                fLJIIIIZZ2 = LJIIIIZZ() - this.LJJII.right;
                timelineScale2 = this.LIZ.getTimelineScale();
            } else {
                fLJIIIIZZ2 = this.LJJII.left - LJIIIIZZ();
                timelineScale2 = this.LIZ.getTimelineScale();
            }
            float f5 = fLJIIIIZZ2 / timelineScale2;
            AbstractC2995918o1 abstractC2995918o1LIZLLL = LIZLLL();
            if (abstractC2995918o1LIZLLL != null && (lLIZIZ = abstractC2995918o1LIZLLL.LIZIZ((long) f4, (long) f5)) != null && (fValueOf = Float.valueOf(lLIZIZ.longValue() * this.LIZ.getTimelineScale())) != null) {
                float fFloatValue = this.LIZLLL ? (this.LJJII.right + LJJJ) - fValueOf.floatValue() : (this.LJJII.left - LJJJ) + fValueOf.floatValue();
                fLIZIZ = LIZIZ(fFloatValue);
                if (!Intrinsics.LJ(fValueOf, 0.0f) && ((long) fFloatValue) == ((long) fLIZIZ)) {
                    ((InterfaceC2932918dr) this.LJJ.getValue()).LIZ(this.LIZ, C18UZ.VIBRATE_IMPACT_LIGHT);
                }
            }
        }
        if (this.LIZLLL) {
            RectF rectF2 = this.LJJII;
            float f6 = rectF2.right;
            float f7 = LJJJ;
            float f8 = fLIZIZ - f7;
            rectF2.right = f8;
            rectF2.left = f8 - LJJJI;
            LIZ(fLIZIZ, f6 + f7, z);
            return;
        }
        RectF rectF3 = this.LJJII;
        float f9 = rectF3.left;
        float f10 = LJJJ;
        float f11 = f9 - f10;
        float f12 = f10 + fLIZIZ;
        rectF3.left = f12;
        rectF3.right = f12 + LJJJI;
        LIZ(fLIZIZ, f11, z);
    }

    public final void LJII(float f, boolean z) {
        float f2;
        EnumC2997218oE enumC2997218oE;
        float fLJIIIIZZ;
        float timelineScale;
        float fLJIIIIZZ2;
        float timelineScale2;
        Long lLIZIZ;
        Float fValueOf;
        if (this.LIZLLL) {
            f2 = this.LJJIFFI.left - LJJJ;
            enumC2997218oE = f > f2 ? EnumC2997218oE.START : EnumC2997218oE.END;
        } else {
            f2 = this.LJJIFFI.right + LJJJ;
            enumC2997218oE = f > f2 ? EnumC2997218oE.END : EnumC2997218oE.START;
        }
        this.LJJIIJ = enumC2997218oE;
        this.LJJIJIL = (f2 == f || f == this.LJJIJL) ? false : true;
        this.LJJIJL = f;
        float fLJ = LJ(f);
        boolean z2 = this.LIZLLL;
        RectF rectF = this.LJJII;
        if (fLJ != (z2 ? rectF.right + LJJJ + this.LJJIIJZLJL : (rectF.left - LJJJ) - this.LJJIIJZLJL)) {
            if (z2) {
                fLJIIIIZZ = LJIIIIZZ() - fLJ;
                timelineScale = this.LIZ.getTimelineScale();
            } else {
                fLJIIIIZZ = fLJ - LJIIIIZZ();
                timelineScale = this.LIZ.getTimelineScale();
            }
            float f3 = fLJIIIIZZ / timelineScale;
            if (this.LIZLLL) {
                fLJIIIIZZ2 = LJIIIIZZ() - this.LJJIFFI.left;
                timelineScale2 = this.LIZ.getTimelineScale();
            } else {
                fLJIIIIZZ2 = this.LJJIFFI.right - LJIIIIZZ();
                timelineScale2 = this.LIZ.getTimelineScale();
            }
            float f4 = fLJIIIIZZ2 / timelineScale2;
            AbstractC2995918o1 abstractC2995918o1LIZLLL = LIZLLL();
            if (abstractC2995918o1LIZLLL != null && (lLIZIZ = abstractC2995918o1LIZLLL.LIZIZ((long) f3, (long) f4)) != null && (fValueOf = Float.valueOf(lLIZIZ.longValue() * this.LIZ.getTimelineScale())) != null) {
                float fFloatValue = this.LIZLLL ? (this.LJJIFFI.left - LJJJ) - fValueOf.floatValue() : this.LJJIFFI.right + LJJJ + fValueOf.floatValue();
                fLJ = LJ(fFloatValue);
                if (!Intrinsics.LJ(fValueOf, 0.0f) && fFloatValue == fLJ) {
                    ((InterfaceC2932918dr) this.LJJ.getValue()).LIZ(this.LIZ, C18UZ.VIBRATE_IMPACT_LIGHT);
                }
            }
        }
        if (!this.LIZLLL) {
            RectF rectF2 = this.LJJIFFI;
            float f5 = rectF2.right;
            float f6 = LJJJ;
            float f7 = fLJ - f6;
            rectF2.left = f7 - LJJJI;
            rectF2.right = f7;
            LIZ(fLJ, f5 + f6, z);
            return;
        }
        RectF rectF3 = this.LJJIFFI;
        float f8 = rectF3.left;
        float f9 = LJJJ;
        float f10 = f8 - f9;
        float f11 = f9 + fLJ;
        rectF3.right = LJJJI + f11;
        rectF3.left = f11;
        LIZ(fLJ, f10, z);
    }

    public final int LJIIIIZZ() {
        return this.LIZ.LJIIL();
    }

    public final void LJIIJ(NLETrackSlot nLETrackSlot, Map<NLETrackSlot, C2985318mJ> map, EnumC2896418Ve enumC2896418Ve) {
        C2985318mJ c2985318mJ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            NLENode nLENode = (NLENode) entry.getKey();
            C2985318mJ c2985318mJ2 = (C2985318mJ) entry.getValue();
            if (Intrinsics.LJI(nLENode, nLETrackSlot) || nLENode.getId() == nLETrackSlot.getId()) {
                Pair<? extends NLETrackSlot, C2985318mJ> pair = this.LJJIJLIJ;
                LJIIIZ(c2985318mJ2.LIZIZ, (pair == null || (c2985318mJ = (C2985318mJ) pair.getSecond()) == null) ? null : c2985318mJ.LIZIZ);
                LJIILIIL(new Pair<>(nLENode, c2985318mJ2));
                this.LJJI = enumC2896418Ve;
            }
        }
        Pair<? extends NLETrackSlot, C2985318mJ> pair2 = this.LJJIJLIJ;
        if (pair2 != null) {
            LJIILJJIL(linkedHashMap, pair2);
        }
        this.LIZ.invalidate();
    }

    public final void LJIIJJI(InterfaceC2996018o2 interfaceC2996018o2, Map<NLETrackSlot, C2985318mJ> map) {
        for (Map.Entry<NLETrackSlot, C2985318mJ> entry : map.entrySet()) {
            NLETrackSlot key = entry.getKey();
            if (entry.getValue().LIZIZ == interfaceC2996018o2) {
                C2995318nv c2995318nv = this.LIZ;
                c2995318nv.LJIIJ(c2995318nv.LJ(key));
                InterfaceC2997018oC trackGroupActionListener = this.LIZ.getTrackGroupActionListener();
                if (trackGroupActionListener != null) {
                    trackGroupActionListener.LIZIZ(key, EnumC2896418Ve.CLIP, true, false);
                    return;
                }
                return;
            }
        }
    }

    public final void LJIIL(EnumC2997218oE enumC2997218oE) {
        NLETrackSlot nLETrackSlot;
        AbstractC2995918o1 abstractC2995918o1LIZLLL;
        if (this.LJIJJLI == enumC2997218oE) {
            return;
        }
        this.LJIJJLI = enumC2997218oE;
        if (C2997318oF.LIZ[enumC2997218oE.ordinal()] != 1) {
            AbstractC2995918o1 abstractC2995918o1LIZLLL2 = LIZLLL();
            if (abstractC2995918o1LIZLLL2 != null) {
                abstractC2995918o1LIZLLL2.LLJJIJI = 03FD.INSTANCE;
            }
            this.LJIL.start();
            return;
        }
        this.LJIL.cancel();
        Pair<? extends NLETrackSlot, C2985318mJ> pair = this.LJJIJLIJ;
        if (pair == null || (nLETrackSlot = (NLETrackSlot) pair.getFirst()) == null || (abstractC2995918o1LIZLLL = LIZLLL()) == null) {
            return;
        }
        abstractC2995918o1LIZLLL.LLJJIJI = abstractC2995918o1LIZLLL.LJ(nLETrackSlot);
    }

    public final void LJIILIIL(Pair<? extends NLETrackSlot, C2985318mJ> pair) {
        C2985318mJ c2985318mJ;
        InterfaceC2996018o2 interfaceC2996018o2;
        C2985318mJ c2985318mJ2;
        InterfaceC2996018o2 interfaceC2996018o22;
        C2985318mJ c2985318mJ3;
        InterfaceC2996018o2 interfaceC2996018o23;
        C2985318mJ c2985318mJ4;
        C2985318mJ c2985318mJ5;
        C2985318mJ c2985318mJ6;
        InterfaceC2996018o2 interfaceC2996018o24;
        if (Intrinsics.LJI(this.LJJIJLIJ, pair)) {
            Pair<? extends NLETrackSlot, C2985318mJ> pair2 = this.LJJIJLIJ;
            if (pair2 == null || (c2985318mJ6 = (C2985318mJ) pair2.getSecond()) == null || (interfaceC2996018o24 = c2985318mJ6.LIZIZ) == null) {
                return;
            }
            interfaceC2996018o24.setItemSelected(true);
            return;
        }
        Pair<? extends NLETrackSlot, C2985318mJ> pair3 = this.LJJIJLIJ;
        InterfaceC2996018o2 interfaceC2996018o25 = null;
        if (Intrinsics.LJI(pair3 != null ? pair3.getFirst() : null, pair != null ? pair.getFirst() : null)) {
            AbstractC2983918m5 abstractC2983918m5 = this.LIZ.LLLLLJIL;
            if (abstractC2983918m5 != null) {
                abstractC2983918m5.LJIILLIIL(pair, true);
            }
        } else {
            C2995318nv c2995318nv = this.LIZ;
            int i = C2995318nv.LLLLLZIL;
            AbstractC2983918m5 abstractC2983918m52 = c2995318nv.LLLLLJIL;
            if (abstractC2983918m52 != null) {
                abstractC2983918m52.LJIILLIIL(pair, false);
            }
        }
        Pair<? extends NLETrackSlot, C2985318mJ> pair4 = this.LJJIJLIJ;
        InterfaceC2996018o2 interfaceC2996018o26 = (pair4 == null || (c2985318mJ5 = (C2985318mJ) pair4.getSecond()) == null) ? null : c2985318mJ5.LIZIZ;
        if (pair != null && (c2985318mJ4 = (C2985318mJ) pair.getSecond()) != null) {
            interfaceC2996018o25 = c2985318mJ4.LIZIZ;
        }
        if (!Intrinsics.LJI(interfaceC2996018o26, interfaceC2996018o25)) {
            Pair<? extends NLETrackSlot, C2985318mJ> pair5 = this.LJJIJLIJ;
            if (pair5 != null && (c2985318mJ3 = (C2985318mJ) pair5.getSecond()) != null && (interfaceC2996018o23 = c2985318mJ3.LIZIZ) != null) {
                interfaceC2996018o23.setItemSelected(false);
            }
            if (pair != null && (c2985318mJ2 = (C2985318mJ) pair.getSecond()) != null && (interfaceC2996018o22 = c2985318mJ2.LIZIZ) != null) {
                interfaceC2996018o22.setItemSelected(true);
            }
        } else if (pair != null && (c2985318mJ = (C2985318mJ) pair.getSecond()) != null && (interfaceC2996018o2 = c2985318mJ.LIZIZ) != null) {
            interfaceC2996018o2.setItemSelected(true);
        }
        this.LJJIJLIJ = pair;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.util.Map<com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.C2985318mJ> r24, kotlin.Pair<? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.C2985318mJ> r25) {
        /*
            Method dump skipped, instructions count: 1233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2995418nw.LJIILJJIL(java.util.Map, kotlin.Pair):void");
    }
}
