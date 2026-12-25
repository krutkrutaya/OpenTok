package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.ALAdapterS13S0100000_31_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS269S0300000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.18nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2995318nv extends 036O {
    public static final int LLLLLZIL = 1CHk.LIZ(2.0f);
    public C2995318nv LLJJJJLIIL;
    public final Paint LLJJL;
    public InterfaceC2997018oC LLJJLIIIJLLLLLLLZ;
    public InterfaceC2932518dn LLJL;
    public InterfaceC2999718od LLJLIL;
    public C18Y5 LLJLILLLLZIIL;
    public final C2996318o5 LLJLL;
    public final C2996418o6 LLJLLIL;
    public final 02zH LLJLLL;
    public final View LLJZ;
    public final View LLJZIJLIL;
    public final View LLL;
    public final View LLLF;
    public NLEModel LLLFF;
    public int LLLFFI;
    public long LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final Map<NLETrackSlot, C2985318mJ> LLLLII;
    public long LLLLIIIILLL;
    public long LLLLIIL;
    public long LLLLIILL;
    public boolean LLLLIILLL;
    public TrackShowType LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public Animator LLLLLILLIL;
    public AbstractC2983918m5 LLLLLJIL;
    public AbstractC2995918o1 LLLLLJLJLL;
    public Function1<? super View, Unit> LLLLLL;
    public Function1<? super View, Unit> LLLLLLIL;
    public Function1<? super View, Unit> LLLLLLJ;
    public Function2<? super NLETrackSlot, ? super View, Boolean> LLLLLLL;
    public InterfaceC2998318oP LLLLLLLLL;
    public View.OnClickListener LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.18o5] */
    public C2995318nv(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LLJJL = paint;
        this.LLJLL = new C2996418o6(context) { // from class: X.18o5
            @Override // X.C2996418o6
            public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4, int i) {
                super.LIZ(canvas, f, f2, f3, f4, i);
                if (((Boolean) this.LLJJJ.getValue()).booleanValue()) {
                    setDrawRightBounds(getDrawLeftBounds() + getMeasuredWidth());
                } else {
                    setDrawLeftBounds(0.0f);
                }
            }
        };
        this.LLJLLIL = new C2996418o6(context, null, 0);
        this.LLJLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 950));
        View view = new View(context);
        this.LLJZ = view;
        View view2 = new View(context);
        this.LLJZIJLIL = view2;
        View view3 = new View(context);
        this.LLL = view3;
        View view4 = new View(context);
        this.LLLF = view4;
        C3005318pX.LIZJ(this, 0, getPaddingTop(), 0, getPaddingBottom());
        setClickable(true);
        C2990718nB audioCollectionTrack = getAudioCollectionTrack();
        int visibility = audioCollectionTrack.getVisibility();
        audioCollectionTrack.setVisibility(8);
        059S.LIZIZ(visibility, 8, audioCollectionTrack);
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeWidth(LLLLLZIL);
        paint.setColor(context.getColor(2131231644));
        paint.setAntiAlias(true);
        view.setBackground(context.getDrawable(C2991918nN.LJIJ));
        00fM.LJLLILLLL(8, view);
        Integer numLIZIZ = C2991918nN.LIZIZ(context, 2131099784);
        if (numLIZIZ != null) {
            view2.setBackgroundColor(numLIZIZ.intValue());
        }
        00fM.LJLLILLLL(8, view2);
        view3.setBackground(context.getDrawable(2130971112));
        00fM.LJLLILLLL(8, view3);
        view4.setBackground(context.getDrawable(2130971111));
        00fM.LJLLILLLL(8, view4);
        this.LLLFZ = 100L;
        this.LLLIILIL = true;
        this.LLLIL = true;
        this.LLLLII = new LinkedHashMap();
        this.LLLLIL = TrackShowType.NORMAL;
        this.LLLLJ = 02zF.LIZJ(new AwS403S0200000_31_I1(context, this, 126));
        this.LLLLJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 951));
        this.LLLLLLLZIL = true;
        this.LLLLLLZ = true;
        this.LLLLLLZZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(589));
        this.LLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 946));
    }

    public static int LJFF(int i) {
        return View.MeasureSpec.makeMeasureSpec(i, 1073741824);
    }

    private final boolean LJIIIZ() {
        return ((Boolean) this.LLLLLZ.getValue()).booleanValue();
    }

    private final int getDesireHeight() {
        int size;
        boolean z = getVisibility() == 0;
        boolean z2 = this.LLJLLIL.getVisibility() == 0;
        if (z || z2) {
            ArrayList arrayListLJ = 0304.LJ(new Boolean[]{Boolean.valueOf(z), Boolean.valueOf(z2)});
            ArrayList arrayList = new ArrayList();
            Iterator it2 = arrayListLJ.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((Boolean) next).booleanValue()) {
                    arrayList.add(next);
                }
            }
            size = arrayList.size() + this.LLLFFI;
        } else {
            size = this.LLLFFI;
        }
        if (this.LLLILZLLLI && size >= 1) {
            size += this.LLLILZJ;
        } else if (this.LLLILZ && size >= 2) {
            size += 2;
        }
        AbstractC2983918m5 abstractC2983918m5 = this.LLLLLJIL;
        return abstractC2983918m5 != null ? abstractC2983918m5.LJFF(size) : LJI(size);
    }

    private final InterfaceC2932918dr getHapticFeedback() {
        return (InterfaceC2932918dr) this.LLLLLLZZ.getValue();
    }

    private final int getNullAudioTrackCanvasWidth() {
        return (int) Math.rint(this.LLLLIIL * C2936218eO.LIZJ());
    }

    private final int getNullAudioTrackWidth() {
        int iRint = (int) Math.rint((this.LLLLIIL - this.LLLLIILL) * C2936218eO.LIZJ());
        if (iRint < 0) {
            return 0;
        }
        return iRint;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Pair<Integer, Integer> getNullTrackTopBottom() {
        Map<NLETrackSlot, C2985318mJ> map = this.LLLLII;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getValue());
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Integer.valueOf(((C2985318mJ) it3.next()).LIZ));
        }
        Integer num = (Integer) 03SI.LJJLJLI(arrayList2);
        int iIntValue = ((num == null ? 0 : num.intValue() + 1) * (this.LLLI + this.LLLII)) + getPaddingTop();
        return new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(this.LLLI + iIntValue));
    }

    private final C2996118o3 getScrollHelper() {
        return (C2996118o3) this.LLLLJI.getValue();
    }

    public final void LIZ() {
    }

    public final void LIZLLL(boolean z) {
        getScrollHelper().LJIIJ = z;
    }

    public final int LJ(NLETrackSlot nLETrackSlot) {
        int i = -1;
        for (Map.Entry entry : ((LinkedHashMap) this.LLLLII).entrySet()) {
            NLENode nLENode = (NLENode) entry.getKey();
            C2985318mJ c2985318mJ = (C2985318mJ) entry.getValue();
            if (nLETrackSlot.getId() == nLENode.getId()) {
                i = c2985318mJ.LIZ;
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJI(int i) {
        if (i <= 0) {
            return getPaddingTop() + (i * (this.LLLI + this.LLLII));
        }
        int paddingTop = getPaddingTop();
        int i2 = this.LLLI;
        return paddingTop + ((i - 1) * (this.LLLII + i2)) + i2 + ((int) (i2 * 0.33333334f)) + 1CHk.LIZ(1.0f);
    }

    public final void LJII() {
        00fM.md(this.LLJZ, 0.0f);
        00fM.Id(this.LLJZ, 0.0f);
        00fM.LJLLILLLL(8, this.LLJZ);
    }

    public final void LJIIIIZZ() {
        00fM.md(this.LLJZIJLIL, 0.0f);
        00fM.Id(this.LLJZIJLIL, 0.0f);
        00fM.LJLLILLLL(8, this.LLJZIJLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(int i) {
        int measuredHeight;
        if (i >= 0) {
            int paddingTop = getPaddingTop() + (i * (this.LLLI + this.LLLII));
            Typeface typeface = C2991918nN.LIZ;
            C2993418nc c2993418ncLIZ = C2991918nN.LIZ(getContext());
            int i2 = c2993418ncLIZ.LJI + c2993418ncLIZ.LJII;
            int scrollY = paddingTop - getScrollY();
            if (scrollY >= 0 ? (measuredHeight = (((paddingTop + this.LLLI) + this.LLLII) - getMeasuredHeight()) - getScrollY()) > 0 : (measuredHeight = scrollY - i2) != 0) {
                LJIILLIIL(measuredHeight);
                return;
            }
        }
        if (getScrollY() > getMaxScrollY()) {
            LJIILLIIL(getScrollY() - getMaxScrollY());
        }
    }

    public final void LJIIJJI(boolean z) {
        C2995418nw clipHelper = getClipHelper();
        if (z) {
            clipHelper.getClass();
            clipHelper.LJJI = EnumC2896418Ve.LINE;
        } else {
            Pair<? extends NLETrackSlot, C2985318mJ> pair = clipHelper.LJJIJLIJ;
            if (pair != null) {
                C2995418nw.LJIIIZ(null, ((C2985318mJ) pair.getSecond()).LIZIZ);
                clipHelper.LJIILIIL(null);
                clipHelper.LJJI = EnumC2896418Ve.NONE;
            }
        }
        clipHelper.LIZ.invalidate();
        this.LLLIZZ = false;
        this.LLLJ = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIIL() {
        if (C2991918nN.LJII && getResources().getConfiguration().smallestScreenWidthDp >= 600 && getMeasuredWidth() > 0) {
            return getMeasuredWidth() / 2;
        }
        getContext();
        return C2999118oX.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(NLETrackSlot nLETrackSlot) {
        int paddingTop;
        int iLJ = LJ(nLETrackSlot);
        if (iLJ >= 0 && (paddingTop = ((getPaddingTop() + (iLJ * (this.LLLI + this.LLLII))) - getScrollY()) - getPaddingTop()) != 0) {
            LJIILLIIL(paddingTop);
        } else if (getScrollY() > getMaxScrollY()) {
            LJIILLIIL(getScrollY() - getMaxScrollY());
        }
    }

    public final void LJIILJJIL(NLETrackSlot nLETrackSlot, EnumC2896418Ve enumC2896418Ve) {
        NLEModel nLEModel;
        NLETrack nLETrackLJZI;
        VecNLETrackSlotSPtr slots;
        int iLJ = LJ(nLETrackSlot);
        if (iLJ != -1) {
            if (l.LLLILZ(nLETrackSlot)) {
                this.LLLJ = true;
                getClipHelper().LJIIJ(nLETrackSlot, this.LLLLII, EnumC2896418Ve.LINE);
            } else if (!l.LLJIJIL(nLETrackSlot) || (nLEModel = this.LLLFF) == null || (nLETrackLJZI = l.LJZI(nLEModel, nLETrackSlot.getUUID())) == null || (!(l.LLJILJILJ(nLETrackLJZI) || l.LLJJL(nLETrackLJZI)) || (slots = nLETrackLJZI.getSlots()) == null || slots.size() <= 1 || this.LLLLILI)) {
                this.LLLIZZ = false;
                this.LLLJ = false;
                getClipHelper().LJIIJ(nLETrackSlot, this.LLLLII, enumC2896418Ve);
            } else {
                this.LLLIZZ = true;
                getClipHelper().LJIIJ(nLETrackSlot, this.LLLLII, EnumC2896418Ve.LINE);
            }
            LJIIJ(iLJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL(boolean z) {
        if (z) {
            C2990718nB audioCollectionTrack = getAudioCollectionTrack();
            int visibility = audioCollectionTrack.getVisibility();
            audioCollectionTrack.setVisibility(0);
            059S.LIZIZ(visibility, 0, audioCollectionTrack);
            for (Map.Entry entry : ((LinkedHashMap) this.LLLLII).entrySet()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) entry.getKey();
                00fM.LJLLILLLL(!l.LLJIJIL(nLETrackSlot) ? 0 : 8, ((C2985318mJ) entry.getValue()).LIZIZ.getView());
            }
        } else {
            C2990718nB audioCollectionTrack2 = getAudioCollectionTrack();
            int visibility2 = audioCollectionTrack2.getVisibility();
            audioCollectionTrack2.setVisibility(8);
            059S.LIZIZ(visibility2, 8, audioCollectionTrack2);
            Iterator it2 = ((LinkedHashMap) this.LLLLII).entrySet().iterator();
            while (it2.hasNext()) {
                00fM.LJLLILLLL(0, ((C2985318mJ) ((Map.Entry) it2.next()).getValue()).LIZIZ.getView());
            }
        }
        requestLayout();
        invalidate();
    }

    public final void LJIILLIIL(int i) {
        C2996118o3 scrollHelper = getScrollHelper();
        if (i == 0) {
            scrollHelper.getClass();
        } else {
            scrollHelper.LJIIIIZZ.startScroll(scrollHelper.LIZ.getScrollX(), scrollHelper.LIZ.getScrollY(), 0, i);
            scrollHelper.LIZ.postInvalidateOnAnimation();
        }
    }

    public final void computeScroll() {
        C2996118o3 scrollHelper = getScrollHelper();
        if (scrollHelper.LJIIIIZZ.computeScrollOffset()) {
            036O r2 = scrollHelper.LIZ;
            036O.LIZJ(r2, r2.getScrollX(), scrollHelper.LJIIIIZZ.getCurrY(), false, false, false, false, 32);
            scrollHelper.LIZ.postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        C2985318mJ c2985318mJ;
        InterfaceC2996018o2 interfaceC2996018o2;
        Pair<? extends NLETrackSlot, C2985318mJ> pair;
        NLETrackSlot nLETrackSlot;
        Map<NLETrackSlot, C2985318mJ> map;
        Canvas canvas2 = canvas;
        super/*android.widget.FrameLayout*/.dispatchDraw(canvas2);
        C2995418nw clipHelper = getClipHelper();
        Pair<? extends NLETrackSlot, C2985318mJ> pair2 = clipHelper.LJJIJLIJ;
        int minTitleWidth = 0;
        if (pair2 != null && (c2985318mJ = (C2985318mJ) pair2.getSecond()) != null && (interfaceC2996018o2 = c2985318mJ.LIZIZ) != null && (pair = clipHelper.LJJIJLIJ) != null && (nLETrackSlot = (NLETrackSlot) pair.getFirst()) != null) {
            clipHelper.LJIIZILJ.setColor(ColorProtector.parseColor("#FF0F0F0F"));
            boolean zLLLILZ = l.LLLILZ(nLETrackSlot);
            View view = interfaceC2996018o2.getView();
            if (!zLLLILZ) {
                float left = view.getLeft();
                float top = view.getTop();
                float right = view.getRight();
                float bottom = view.getBottom();
                float f = clipHelper.LIZJ.LJ;
                canvas2.drawRoundRect(left, top, right, bottom, f, f, clipHelper.LJIIZILJ);
            }
            float fLJIIIIZZ = clipHelper.LIZLLL ? clipHelper.LJIIIIZZ() - ((nLETrackSlot.getStartTime() / 1000) * clipHelper.LIZ.getTimelineScale()) : ((nLETrackSlot.getStartTime() / 1000) * clipHelper.LIZ.getTimelineScale()) + clipHelper.LJIIIIZZ();
            EnumC2896418Ve enumC2896418Ve = clipHelper.LJJI;
            EnumC2896418Ve enumC2896418Ve2 = EnumC2896418Ve.CLIP;
            if (enumC2896418Ve == enumC2896418Ve2) {
                interfaceC2996018o2.LIZJ(0);
            } else if (enumC2896418Ve == EnumC2896418Ve.LINE) {
                interfaceC2996018o2.LIZJ(1CHk.LIZ(1.0f));
            }
            if (clipHelper.LIZLLL) {
                float f2 = clipHelper.LJJII.right;
                float f3 = C2995418nw.LJJJ;
                float f4 = f2 + f3;
                RectF rectF = clipHelper.LJJIFFI;
                float f5 = rectF.top + f3;
                float f6 = C2995418nw.LJJIZ;
                float f7 = rectF.left - f3;
                interfaceC2996018o2.LJI(canvas2, f4, f5 + f6, f7, (rectF.bottom - f3) - f6, fLJIIIIZZ - f7, fLJIIIIZZ - f4, clipHelper.LJJI);
            } else {
                RectF rectF2 = clipHelper.LJJIFFI;
                float f8 = rectF2.right;
                float f9 = C2995418nw.LJJJ;
                float f10 = f8 + f9;
                float f11 = rectF2.top + f9;
                float f12 = C2995418nw.LJJIZ;
                float f13 = clipHelper.LJJII.left - f9;
                interfaceC2996018o2.LJI(canvas2, f10, f11 + f12, f13, (rectF2.bottom - f9) - f12, f10 - fLJIIIIZZ, f13 - fLJIIIIZZ, clipHelper.LJJI);
            }
            if (interfaceC2996018o2.LJIIIIZZ()) {
                AbstractC2983918m5 adapter$editor_trackpanel_release = clipHelper.LIZ.getAdapter$editor_trackpanel_release();
                if (adapter$editor_trackpanel_release != null && (map = adapter$editor_trackpanel_release.LJI) != null) {
                    for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                        if (((C2985318mJ) entry.getValue()).LIZIZ.getClass() == interfaceC2996018o2.getClass()) {
                            if (((C2985318mJ) entry.getValue()).LIZIZ.getView().getVisibility() == 0) {
                                clipHelper.LJIJI.reset();
                                clipHelper.LJIJI.addRoundRect(r2.getLeft(), r2.getTop(), r2.getRight(), r2.getBottom(), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), Path.Direction.CCW);
                                canvas2.drawPath(clipHelper.LJIJI, clipHelper.LJIJJ);
                            }
                        }
                    }
                }
            } else {
                EnumC2896418Ve enumC2896418Ve3 = clipHelper.LJJI;
                if (enumC2896418Ve3 == enumC2896418Ve2) {
                    clipHelper.LJIIZILJ.setColor(clipHelper.LJIJ);
                    RectF rectF3 = clipHelper.LJJIFFI;
                    float f14 = rectF3.top;
                    float f15 = C2995418nw.LJJIZ / 2.0f;
                    float f16 = f15 + f14;
                    float f17 = rectF3.bottom - f15;
                    if (clipHelper.LIZLLL) {
                        canvas2.drawLine(clipHelper.LJJII.right, f16, rectF3.left, f16, clipHelper.LJIIZILJ);
                        canvas2 = canvas2;
                        canvas2.drawLine(clipHelper.LJJII.right, f17, clipHelper.LJJIFFI.left, f17, clipHelper.LJIIZILJ);
                    } else {
                        canvas2.drawLine(rectF3.right, f16, clipHelper.LJJII.left, f16, clipHelper.LJIIZILJ);
                        canvas2 = canvas2;
                        canvas2.drawLine(clipHelper.LJJIFFI.right, f17, clipHelper.LJJII.left, f17, clipHelper.LJIIZILJ);
                    }
                    clipHelper.LJJIFFI.round(clipHelper.LJI);
                    C3003518pF c3003518pF = clipHelper.LJ;
                    if (c3003518pF != null) {
                        c3003518pF.setBounds(clipHelper.LJI);
                    }
                    C3003518pF c3003518pF2 = clipHelper.LJ;
                    if (c3003518pF2 != null) {
                        c3003518pF2.draw(canvas2);
                    }
                    clipHelper.LJJII.round(clipHelper.LJI);
                    C3003518pF c3003518pF3 = clipHelper.LJFF;
                    if (c3003518pF3 != null) {
                        c3003518pF3.setBounds(clipHelper.LJI);
                    }
                    C3003518pF c3003518pF4 = clipHelper.LJFF;
                    if (c3003518pF4 != null) {
                        c3003518pF4.draw(canvas2);
                    }
                } else if (enumC2896418Ve3 == EnumC2896418Ve.LINE) {
                    clipHelper.LJIIZILJ.setColor(clipHelper.LJIJ);
                    clipHelper.LJIJI.reset();
                    if (clipHelper.LIZLLL) {
                        Path path = clipHelper.LJIJI;
                        float f18 = clipHelper.LJJII.right;
                        RectF rectF4 = clipHelper.LJJIFFI;
                        float f19 = rectF4.top;
                        float f20 = C2995418nw.LJJIZ;
                        float f21 = f19 + f20;
                        float f22 = rectF4.left;
                        float f23 = rectF4.bottom - f20;
                        float f24 = clipHelper.LIZJ.LJ;
                        path.addRoundRect(f18, f21, f22, f23, f24, f24, Path.Direction.CCW);
                    } else {
                        Path path2 = clipHelper.LJIJI;
                        RectF rectF5 = clipHelper.LJJIFFI;
                        float f25 = rectF5.right;
                        float f26 = rectF5.top;
                        float f27 = C2995418nw.LJJIZ;
                        float f28 = clipHelper.LJJII.left;
                        float f29 = rectF5.bottom - f27;
                        float f30 = clipHelper.LIZJ.LJ;
                        path2.addRoundRect(f25, f26 + f27, f28, f29, f30, f30, Path.Direction.CCW);
                    }
                    canvas2.drawPath(clipHelper.LJIJI, clipHelper.LJIJJ);
                }
            }
        }
        AbstractC2983918m5 abstractC2983918m5 = this.LLLLLJIL;
        if (abstractC2983918m5 != null) {
            abstractC2983918m5.LIZLLL(canvas2);
        }
        if (getVisibility() == 0 || this.LLJLLIL.getVisibility() == 0) {
            int iLJIIL = LJIIL();
            float f31 = iLJIIL;
            float fRint = (LJIIIZ() ? -((float) Math.rint(this.LLLLIILL * C2936218eO.LIZJ())) : (float) Math.rint(this.LLLLIILL * C2936218eO.LIZJ())) + f31;
            float fMax = LJIIIZ() ? Math.max(fRint - getNullAudioTrackWidth(), fRint - (getScreenWidth() / 2)) : fRint;
            if (!LJIIIZ()) {
                fRint = Math.min(getNullAudioTrackWidth() + fRint, fRint + (getScreenWidth() / 2));
            }
            float fAbs = Math.abs(fRint - fMax);
            if (getVisibility() == 0) {
                minTitleWidth = getMinTitleWidth();
            } else if (this.LLJLLIL.getVisibility() == 0) {
                minTitleWidth = this.LLJLLIL.getMinTitleWidth();
            }
            float f32 = minTitleWidth;
            if (fAbs < f32) {
                if (LJIIIZ()) {
                    fRint = Math.min(fRint + (f32 - fAbs), f31);
                } else {
                    fMax = Math.max(fMax - (f32 - fAbs), f31);
                }
            }
            if (getVisibility() == 0) {
                LIZ(canvas2, fMax, ((Number) getNullTrackTopBottom().getFirst()).intValue(), fRint, ((Number) getNullTrackTopBottom().getSecond()).intValue(), iLJIIL);
            }
            if (this.LLJLLIL.getVisibility() == 0) {
                this.LLJLLIL.LIZ(canvas2, fMax, ((Number) getNullTrackTopBottom().getFirst()).intValue(), fRint, ((Number) getNullTrackTopBottom().getSecond()).intValue(), iLJIIL);
            }
        }
        if (this.LLLLIILLL) {
            float desireHeight = getDesireHeight() - (LLLLLZIL / 2.0f);
            canvas2.drawLine(0.0f, desireHeight, getDesireMaxScrollX() + (LJIIL() * 2), desireHeight, this.LLJJL);
        }
    }

    public final AbstractC2983918m5 getAdapter$editor_trackpanel_release() {
        return this.LLLLLJIL;
    }

    public final C2990718nB getAudioCollectionTrack() {
        return (C2990718nB) this.LLJLLL.getValue();
    }

    public final View.OnClickListener getBlankClickListener$editor_trackpanel_release() {
        return this.LLLLLLLLLL;
    }

    public final boolean getCanMoveOutOfMainVideo$editor_trackpanel_release() {
        return this.LLLIIIL;
    }

    public final boolean getCanMoveOutOfVideos$editor_trackpanel_release() {
        return this.LLLIIL;
    }

    public final C2995418nw getClipHelper() {
        return (C2995418nw) this.LLLLJ.getValue();
    }

    public final long getClipMinDuration$editor_trackpanel_release() {
        return this.LLLFZ;
    }

    public final NLEModel getCurNLEModelStage() {
        return this.LLLFF;
    }

    public final boolean getEnableClip$editor_trackpanel_release() {
        return this.LLLLLLLZIL;
    }

    public final boolean getEnableDrag$editor_trackpanel_release() {
        return this.LLLLLLZ;
    }

    public final boolean getEnableDragOnX$editor_trackpanel_release() {
        return this.LLLIL;
    }

    public final boolean getEnableDragOnY$editor_trackpanel_release() {
        return this.LLLIILIL;
    }

    public final boolean getEnableMultiMusicEdit$editor_trackpanel_release() {
        return this.LLLLILI;
    }

    public final int getItemBgRadius$editor_trackpanel_release() {
        return this.LLLIIII;
    }

    public final int getItemHeight$editor_trackpanel_release() {
        return this.LLLI;
    }

    public final int getItemMargin$editor_trackpanel_release() {
        return this.LLLII;
    }

    public final InterfaceC2932518dn getKeyframeListener() {
        return this.LLJL;
    }

    public final C18Y5 getLegacyActionApi$editor_trackpanel_release() {
        return this.LLJLILLLLZIIL;
    }

    public final long getMainVideoDuration() {
        return this.LLLLIIIILLL;
    }

    public final float getMainVideoLength$editor_trackpanel_release() {
        return this.LLLLIIIILLL * getTimelineScale();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int getMaxScrollY() {
        /*
            r5 = this;
            boolean r0 = r5.LLLJL
            r4 = 0
            if (r0 == 0) goto L9
            r2 = 2147483647(0x7fffffff, float:NaN)
        L8:
            return r2
        L9:
            boolean r0 = r5.LLLJIL
            if (r0 == 0) goto L21
            int r2 = r5.getDesireHeight()
            int r0 = r5.getPaddingBottom()
            int r2 = r2 - r0
            int r0 = r5.getMeasuredHeight()
            int r2 = r2 - r0
            int r1 = r5.LLLI
        L1d:
            int r2 = r2 + r1
        L1e:
            if (r2 >= 0) goto L8
            return r4
        L21:
            boolean r0 = r5.LLLL
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L38
            int r0 = r5.LLLI
            float r1 = (float) r0
            r0 = 1056964608(0x3f000000, float:0.5)
            float r1 = r1 * r0
            int r2 = (int) r1
            int r0 = X.1CHk.LIZ(r3)
            int r2 = r2 + r0
            int r1 = r5.getDesireHeight()
            goto L1d
        L38:
            X.18o5 r0 = r5.LLJLL
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L70
            r1 = 1
        L41:
            X.18o6 r0 = r5.LLJLLIL
            int r0 = r0.getVisibility()
            if (r0 == 0) goto L72
            if (r1 != 0) goto L72
            boolean r0 = r5.LLLLLIL
            if (r0 == 0) goto L72
            int r0 = r5.LLLI
            float r1 = (float) r0
            r0 = 1051372203(0x3eaaaaab, float:0.33333334)
            float r1 = r1 * r0
            int r2 = (int) r1
            int r0 = X.1CHk.LIZ(r3)
            int r2 = r2 + r0
            int r1 = r5.getDesireHeight()
            int r0 = r5.getPaddingTop()
            int r1 = r1 - r0
            int r0 = r5.getPaddingBottom()
            int r1 = r1 - r0
            int r0 = r5.getMeasuredHeight()
            int r1 = r1 - r0
            goto L1d
        L70:
            r1 = 0
            goto L41
        L72:
            int r2 = r5.getDesireHeight()
            int r0 = r5.getPaddingTop()
            int r2 = r2 - r0
            int r0 = r5.getPaddingBottom()
            int r2 = r2 - r0
            int r0 = r5.getMeasuredHeight()
            int r2 = r2 - r0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2995318nv.getMaxScrollY():int");
    }

    public final int getMaxTrackNum$editor_trackpanel_release() {
        return this.LLLIIIIL;
    }

    public final C2996318o5 getNullAudioTrack$editor_trackpanel_release() {
        return this.LLJLL;
    }

    public final C2996418o6 getNullEffectTrack$editor_trackpanel_release() {
        return this.LLJLLIL;
    }

    public final Function1<View, Unit> getOnClickAudioCollectionTrack$editor_trackpanel_release() {
        return this.LLLLLLJ;
    }

    public final Function1<View, Unit> getOnClickNullAudioTrack() {
        return this.LLLLLL;
    }

    public final Function1<View, Unit> getOnClickNullEffectTrack() {
        return this.LLLLLLIL;
    }

    public final Function2<NLETrackSlot, View, Boolean> getOnShouldInterceptSlotClickEvent() {
        return this.LLLLLLL;
    }

    public final View getPlaceHolderView$editor_trackpanel_release() {
        return this.LLJZ;
    }

    public final View getPlugInLine$editor_trackpanel_release() {
        return this.LLJZIJLIL;
    }

    public final AbstractC2995918o1 getScrollAndAdsorptionHandler() {
        return this.LLLLLJLJLL;
    }

    public final View getSegmentDragDecorateView$editor_trackpanel_release() {
        return this.LLLF;
    }

    public final Map<NLETrackSlot, C2985318mJ> getSegmentParams() {
        return this.LLLLII;
    }

    public final EnumC2896418Ve getSelectSegmentStyle() {
        return getClipHelper().LJJI;
    }

    public final int getShowTrackNum$editor_trackpanel_release() {
        return this.LLLILZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C2995318nv getSubTrackGroupFromXml() {
        036O r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131394452);
            this.LLJJJJLIIL = (C2995318nv) r1;
        }
        return (C2995318nv) r1;
    }

    public final int getTrackCount() {
        return this.LLLFFI;
    }

    public final InterfaceC2998318oP getTrackDragEventListener$editor_trackpanel_release() {
        return this.LLLLLLLLL;
    }

    public final InterfaceC2997018oC getTrackGroupActionListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final View getTrackGroupDragMask$editor_trackpanel_release() {
        return this.LLL;
    }

    public final InterfaceC2999718od getTrackViewModelCompat() {
        return this.LLJLIL;
    }

    public final float getVideosLength$editor_trackpanel_release() {
        return 0 * getTimelineScale();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.LLLLLLLZIL
            r3 = 1
            if (r0 == 0) goto L91
            boolean r0 = r7.LLLIZZ
            if (r0 != 0) goto L91
            boolean r0 = r7.LLLJ
            if (r0 != 0) goto L91
            X.18nw r6 = r7.getClipHelper()
            int r5 = r7.getScrollX()
            int r4 = r7.getScrollY()
            r6.getClass()
            if (r8 == 0) goto L91
            int r0 = r8.getAction()
            if (r0 != 0) goto L91
            X.18Ve r1 = r6.LJJI
            X.18Ve r0 = X.EnumC2896418Ve.CLIP
            if (r1 != r0) goto L91
            float r2 = r8.getX()
            float r0 = (float) r5
            float r2 = r2 + r0
            float r1 = r8.getY()
            float r0 = (float) r4
            float r1 = r1 + r0
            android.graphics.RectF r0 = r6.LJJIFFI
            boolean r0 = r0.contains(r2, r1)
            if (r0 != 0) goto L46
            android.graphics.RectF r0 = r6.LJJII
            boolean r0 = r0.contains(r2, r1)
            if (r0 == 0) goto L91
        L46:
            r0 = 1
        L47:
            r7.LLLLL = r0
            if (r0 != 0) goto L82
            if (r8 == 0) goto L93
            boolean r0 = r7.LLLLLIL
            if (r0 != 0) goto L93
            X.18o3 r4 = r7.getScrollHelper()
            r4.getClass()
            int r1 = r8.getAction()
            if (r1 == 0) goto L83
            r0 = 2
            if (r1 != r0) goto L7c
            float r2 = r8.getY()
            float r0 = r4.LIZIZ
            float r2 = r2 - r0
            int r0 = r4.LJ
            float r1 = (float) r0
            float r0 = java.lang.Math.abs(r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L7c
            X.18ms r0 = X.EnumC2988818ms.DRAGGING
            r4.LIZLLL = r0
            X.18nv r0 = r4.LIZ
            r0.requestDisallowInterceptTouchEvent(r3)
        L7c:
            X.18ms r1 = r4.LIZLLL
            X.18ms r0 = X.EnumC2988818ms.DRAGGING
            if (r1 != r0) goto L93
        L82:
            return r3
        L83:
            float r0 = r8.getY()
            r4.LIZIZ = r0
            r4.LIZJ = r0
            android.widget.OverScroller r0 = r4.LJIIIIZZ
            r0.abortAnimation()
            goto L7c
        L91:
            r0 = 0
            goto L47
        L93:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2995318nv.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iLJIIL = LJIIL();
        if (getAudioCollectionTrack().getVisibility() == 0) {
            long startTime = getAudioCollectionTrack().getStartTime();
            if (LJIIIZ()) {
                int iRint = iLJIIL - ((int) Math.rint(startTime * C2936218eO.LIZJ()));
                getAudioCollectionTrack().layout(iRint - getAudioCollectionTrack().getMeasuredWidth(), getPaddingTop(), iRint, getPaddingTop() + this.LLLI);
            } else {
                int iRint2 = ((int) Math.rint(startTime * C2936218eO.LIZJ())) + iLJIIL;
                getAudioCollectionTrack().layout(iRint2, getPaddingTop(), getAudioCollectionTrack().getMeasuredWidth() + iRint2, getPaddingTop() + this.LLLI);
            }
            Map<NLETrackSlot, C2985318mJ> map = this.LLLLII;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (!l.LLJIJIL((NLETrackSlot) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) entry2.getKey();
                C2985318mJ c2985318mJ = (C2985318mJ) entry2.getValue();
                int paddingTop = getPaddingTop();
                int i5 = c2985318mJ.LIZ;
                int i6 = this.LLLI;
                int i7 = paddingTop + (i5 * (this.LLLII + i6));
                int i8 = i6 + i7;
                View view = c2985318mJ.LIZIZ.getView();
                long measuredStartTime = nLETimeSpaceNode.getMeasuredStartTime() / 1000;
                if (LJIIIZ()) {
                    int iRint3 = iLJIIL - ((int) Math.rint(measuredStartTime * C2936218eO.LIZJ()));
                    view.layout(iRint3 - view.getMeasuredWidth(), i7, iRint3, i8);
                } else {
                    int iRint4 = ((int) Math.rint(measuredStartTime * C2936218eO.LIZJ())) + iLJIIL;
                    view.layout(iRint4, i7, view.getMeasuredWidth() + iRint4, i8);
                }
            }
        } else {
            for (Map.Entry entry3 : ((LinkedHashMap) this.LLLLII).entrySet()) {
                NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) entry3.getKey();
                C2985318mJ c2985318mJ2 = (C2985318mJ) entry3.getValue();
                int paddingTop2 = getPaddingTop();
                int i9 = c2985318mJ2.LIZ;
                int i10 = this.LLLI;
                int i11 = paddingTop2 + (i9 * (this.LLLII + i10));
                int i12 = i10 + i11;
                View view2 = c2985318mJ2.LIZIZ.getView();
                long measuredStartTime2 = nLETimeSpaceNode2.getMeasuredStartTime() / 1000;
                if (LJIIIZ()) {
                    int iRint5 = iLJIIL - ((int) Math.rint(measuredStartTime2 * C2936218eO.LIZJ()));
                    view2.layout(iRint5 - view2.getMeasuredWidth(), i11, iRint5, i12);
                } else {
                    int iRint6 = ((int) Math.rint(measuredStartTime2 * C2936218eO.LIZJ())) + iLJIIL;
                    view2.layout(iRint6, i11, view2.getMeasuredWidth() + iRint6, i12);
                }
            }
        }
        if (getVisibility() == 0) {
            C2996318o5 c2996318o5 = this.LLJLL;
            if (LJIIIZ()) {
                c2996318o5.layout(iLJIIL - c2996318o5.getMeasuredWidth(), ((Number) getNullTrackTopBottom().getFirst()).intValue(), iLJIIL, ((Number) getNullTrackTopBottom().getSecond()).intValue());
            } else {
                c2996318o5.layout(iLJIIL, ((Number) getNullTrackTopBottom().getFirst()).intValue(), c2996318o5.getMeasuredWidth() + iLJIIL, ((Number) getNullTrackTopBottom().getSecond()).intValue());
            }
        }
        if (this.LLJLLIL.getVisibility() == 0) {
            C2996418o6 c2996418o6 = this.LLJLLIL;
            if (LJIIIZ()) {
                c2996418o6.layout(iLJIIL - c2996418o6.getMeasuredWidth(), ((Number) getNullTrackTopBottom().getFirst()).intValue(), iLJIIL, ((Number) getNullTrackTopBottom().getSecond()).intValue());
            } else {
                c2996418o6.layout(iLJIIL, ((Number) getNullTrackTopBottom().getFirst()).intValue(), c2996418o6.getMeasuredWidth() + iLJIIL, ((Number) getNullTrackTopBottom().getSecond()).intValue());
            }
        }
        if (!C2991918nN.LJII || getResources().getConfiguration().smallestScreenWidthDp < 600) {
            return;
        }
        C2995418nw clipHelper = getClipHelper();
        Map<NLETrackSlot, C2985318mJ> map2 = this.LLLLII;
        if (clipHelper.LJJIJLIJ != null) {
            Integer num = clipHelper.LJIILLIIL;
            if (num == null || num.intValue() != iLJIIL) {
                clipHelper.LJIILLIIL = Integer.valueOf(iLJIIL);
                Pair<? extends NLETrackSlot, C2985318mJ> pair = clipHelper.LJJIJLIJ;
                if (pair != null) {
                    clipHelper.LJIILJJIL(map2, pair);
                    clipHelper.LIZ.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(FrameLayout.getDefaultSize(getSuggestedMinimumWidth(), i), FrameLayout.getDefaultSize(getSuggestedMinimumHeight(), i2));
        if (getAudioCollectionTrack().getVisibility() == 0) {
            Set setKeySet = ((LinkedHashMap) this.LLLLII).keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator it2 = setKeySet.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (l.LLJIJIL((NLETrackSlot) it2.next())) {
                        getAudioCollectionTrack().measure(LJFF((int) Math.rint((getAudioCollectionTrack().getEndTime() - getAudioCollectionTrack().getStartTime()) * C2936218eO.LIZJ())), LJFF(this.LLLI));
                        break;
                    }
                }
            }
            Map<NLETrackSlot, C2985318mJ> map = this.LLLLII;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (!l.LLJIJIL((NLETrackSlot) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) entry2.getKey();
                ((C2985318mJ) entry2.getValue()).LIZIZ.getView().measure(LJFF((int) Math.rint(((nLETimeSpaceNode.getMeasuredEndTime() - nLETimeSpaceNode.getMeasuredStartTime()) / 1000) * C2936218eO.LIZJ())), LJFF(this.LLLI));
            }
        } else {
            for (Map.Entry entry3 : ((LinkedHashMap) this.LLLLII).entrySet()) {
                NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) entry3.getKey();
                ((C2985318mJ) entry3.getValue()).LIZIZ.getView().measure(LJFF((int) Math.rint(((nLETimeSpaceNode2.getMeasuredEndTime() - nLETimeSpaceNode2.getMeasuredStartTime()) / 1000) * C2936218eO.LIZJ())), LJFF(this.LLLI));
            }
        }
        if (getVisibility() == 0) {
            measure(LJFF(getNullAudioTrackCanvasWidth()), LJFF(this.LLLI));
        }
        if (this.LLJLLIL.getVisibility() == 0) {
            this.LLJLLIL.measure(LJFF(getNullAudioTrackCanvasWidth()), LJFF(this.LLLI));
        }
        Typeface typeface = C2991918nN.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        AbstractC2983918m5 abstractC2983918m5 = this.LLLLLJIL;
        if (abstractC2983918m5 != null) {
            abstractC2983918m5.LJIILJJIL();
        }
        this.LLLLIILL = Math.abs((long) Math.ceil(getScrollX() / C2936218eO.LIZJ()));
        Iterator it2 = ((LinkedHashMap) this.LLLLII).values().iterator();
        while (it2.hasNext()) {
            ((C2985318mJ) it2.next()).LIZIZ.LIZ(getScrollX());
        }
        if (getAudioCollectionTrack().getVisibility() == 0) {
            getAudioCollectionTrack().postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r22) {
        /*
            Method dump skipped, instructions count: 1095
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2995318nv.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAdapter(AbstractC2983918m5 abstractC2983918m5) {
        if (Intrinsics.LJI(this.LLLLLJIL, abstractC2983918m5)) {
            return;
        }
        this.LLLLLJIL = abstractC2983918m5;
        ((LinkedHashMap) this.LLLLII).clear();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        C2996318o5 c2996318o5 = this.LLJLL;
        ACListenerS110S0100000_31_I1 aCListenerS110S0100000_31_I1 = new ACListenerS110S0100000_31_I1(this, 77);
        if (04oX.LIZ) {
            aCListenerS110S0100000_31_I1 = new f(aCListenerS110S0100000_31_I1);
        }
        a aVar = new a(aCListenerS110S0100000_31_I1);
        03f8 r4 = 03f8.LIZIZ;
        if (r4.isOffline()) {
            05aF.LIZ.injectViewListener(c2996318o5);
        }
        c2996318o5.setOnClickListener(aVar);
        C2996418o6 c2996418o6 = this.LLJLLIL;
        ACListenerS110S0100000_31_I1 aCListenerS110S0100000_31_I12 = new ACListenerS110S0100000_31_I1(this, 78);
        if (04oX.LIZ) {
            aCListenerS110S0100000_31_I12 = new f(aCListenerS110S0100000_31_I12);
        }
        a aVar2 = new a(aCListenerS110S0100000_31_I12);
        if (r4.isOffline()) {
            05aF.LIZ.injectViewListener(c2996418o6);
        }
        c2996418o6.setOnClickListener(aVar2);
        C2990718nB audioCollectionTrack = getAudioCollectionTrack();
        ACListenerS110S0100000_31_I1 aCListenerS110S0100000_31_I13 = new ACListenerS110S0100000_31_I1(this, 79);
        if (04oX.LIZ) {
            aCListenerS110S0100000_31_I13 = new f(aCListenerS110S0100000_31_I13);
        }
        a aVar3 = new a(aCListenerS110S0100000_31_I13);
        if (r4.isOffline()) {
            05aF.LIZ.injectViewListener(audioCollectionTrack);
        }
        audioCollectionTrack.setOnClickListener(aVar3);
        this.LLL.setOnTouchListener(new View.OnTouchListener() { // from class: X.18oU
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        addView(this.LLJLL);
        addView(this.LLJLLIL);
        addView(this.LLJZ);
        addView(this.LLJZIJLIL);
        addView(this.LLL);
        addView(this.LLLF);
        addView(getAudioCollectionTrack());
        setScrollY(0);
        this.LLLIIIL = abstractC2983918m5 != null ? !(abstractC2983918m5 instanceof C2983818m4) : false;
        this.LLLIIL = abstractC2983918m5 != null ? abstractC2983918m5.LIZJ() : false;
        this.LLLI = abstractC2983918m5 != null ? abstractC2983918m5.LJI() : 0;
        this.LLLII = abstractC2983918m5 != null ? abstractC2983918m5.LJIIL : 0;
        this.LLLIIIIL = abstractC2983918m5 != null ? abstractC2983918m5.LJII() : 0;
        this.LLLFZ = abstractC2983918m5 != null ? abstractC2983918m5.LJ() : 100L;
    }

    public final void setAllowLastTrackPutFirst(boolean z) {
        this.LLLL = z;
    }

    public final void setAudioCollectionCalStrategy$editor_trackpanel_release(Function1<? super ArrayList<Float>, Float> function1) {
        getAudioCollectionTrack().setOnCalcCollectionSingleHeight$editor_trackpanel_release(function1);
    }

    public final void setAudioCollectionLabelPainter$editor_trackpanel_release(InterfaceC3000318oj interfaceC3000318oj) {
        getAudioCollectionTrack().setAudioCollectionLabelPainter$editor_trackpanel_release(interfaceC3000318oj);
    }

    public final void setAudioCollectionWavePainter$editor_trackpanel_release(Function0<? extends InterfaceC2994118nj> function0) {
        getAudioCollectionTrack().setAudioWavePainterCreator$editor_trackpanel_release(function0);
    }

    public final void setCallback(AbstractC2995918o1 abstractC2995918o1) {
        this.LLLLLJLJLL = abstractC2995918o1;
    }

    public final void setCanMoveOutOfMainVideo(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setClipMinDuration$editor_trackpanel_release(long j) {
        this.LLLFZ = j;
    }

    public final void setCurNLEModelStage(NLEModel nLEModel) {
        this.LLLFF = nLEModel;
    }

    public final void setDragOnHorizontalAbility(boolean z) {
        this.LLLIL = z;
    }

    public final void setDragOnVerticalAbility(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setEnableClip$editor_trackpanel_release(boolean z) {
        this.LLLLLLLZIL = z;
    }

    public final void setEnableDrag$editor_trackpanel_release(boolean z) {
        this.LLLLLLZ = z;
    }

    public final void setEnableMultiMusicEdit$editor_trackpanel_release(boolean z) {
        this.LLLLILI = z;
    }

    public final void setForceTrackFirstEnabled(boolean z) {
        this.LLLJL = z;
    }

    public final void setItemBgRadius$editor_trackpanel_release(int i) {
        this.LLLIIII = i;
    }

    public final void setItemHeight$editor_trackpanel_release(int i) {
        this.LLLI = i;
    }

    public final void setItemMargin$editor_trackpanel_release(int i) {
        this.LLLII = i;
    }

    public final void setKeyframeListener(InterfaceC2932518dn interfaceC2932518dn) {
        this.LLJL = interfaceC2932518dn;
    }

    public final void setLegacyActionApi$editor_trackpanel_release(C18Y5 c18y5) {
        this.LLJLILLLLZIIL = c18y5;
    }

    public final void setMainVideoDuration(long j) {
        this.LLLLIIIILLL = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMoveTouchEdge(boolean z) {
        if (this.LLLLIILLL != z) {
            if (z) {
                getHapticFeedback().LIZ(this, C18UZ.VIBRATE_IMPACT_LIGHT);
            }
            this.LLLLIILLL = z;
            invalidate();
        }
    }

    public final void setNullAudioTrackPainter(InterfaceC2999918of interfaceC2999918of) {
        setNullTrackPainter$editor_trackpanel_release(interfaceC2999918of);
    }

    public final void setNullEffectTrackPainter(InterfaceC2999918of interfaceC2999918of) {
        this.LLJLLIL.setNullTrackPainter$editor_trackpanel_release(interfaceC2999918of);
    }

    public void setOnBlankClickListener$editor_trackpanel_release(View.OnClickListener onClickListener) {
        this.LLLLLLLLLL = onClickListener;
    }

    public final void setOnClickAudioCollectionTrack$editor_trackpanel_release(Function1<? super View, Unit> function1) {
        this.LLLLLLJ = function1;
    }

    public final void setOnClickNullAudioTrack(Function1<? super View, Unit> function1) {
        this.LLLLLL = function1;
    }

    public final void setOnClickNullEffectTrack(Function1<? super View, Unit> function1) {
        this.LLLLLLIL = function1;
    }

    public final void setOnShouldInterceptSlotClickEvent(Function2<? super NLETrackSlot, ? super View, Boolean> function2) {
        this.LLLLLLL = function2;
    }

    public final void setOnlyOne$editor_trackpanel_release(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setRecordingAudio$editor_trackpanel_release(boolean z) {
        this.LLLILZ = z;
    }

    public final void setSelectExtendMusic$editor_trackpanel_release(boolean z) {
        this.LLLIZZ = z;
    }

    public final void setSelectMutedMusic$editor_trackpanel_release(boolean z) {
        this.LLLJ = z;
    }

    public final void setSelectSegmentStyle(EnumC2896418Ve enumC2896418Ve) {
        C2995418nw clipHelper = getClipHelper();
        clipHelper.LJJI = enumC2896418Ve;
        clipHelper.LIZ.invalidate();
    }

    public final void setShowTrackNum$editor_trackpanel_release(int i) {
        this.LLLILZJ = i;
    }

    public final void setSubTrackGroupFromXml(C2995318nv c2995318nv) {
        this.LLJJJJLIIL = c2995318nv;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTimelineScale(float f) {
        if (getTimelineScale() != f) {
            super.setTimelineScale(f);
            Iterator it2 = ((LinkedHashMap) this.LLLLII).values().iterator();
            while (it2.hasNext()) {
                ((C2985318mJ) it2.next()).LIZIZ.setTimelineScale(f);
            }
            requestLayout();
            C2995418nw clipHelper = getClipHelper();
            Map<NLETrackSlot, C2985318mJ> map = this.LLLLII;
            Pair<? extends NLETrackSlot, C2985318mJ> pair = clipHelper.LJJIJLIJ;
            if (pair != null) {
                clipHelper.LJIILJJIL(map, pair);
            }
        }
    }

    public final void setTrackDragEventListener$editor_trackpanel_release(InterfaceC2998318oP interfaceC2998318oP) {
        this.LLLLLLLLL = interfaceC2998318oP;
    }

    public final void setTrackGroupActionListener(InterfaceC2997018oC interfaceC2997018oC) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC2997018oC;
    }

    public final void setTrackViewModelCompat(InterfaceC2999718od interfaceC2999718od) {
        this.LLJLIL = interfaceC2999718od;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.18nx] */
    public final void setupHolderTouchHandler(final InterfaceC2996018o2 interfaceC2996018o2) {
        ?? r4 = new InterfaceC3010618qO(interfaceC2996018o2) { // from class: X.18nx
            public final C2995618ny LIZ;
            public final /* synthetic */ InterfaceC2996018o2 LIZJ;

            {
                this.LIZJ = interfaceC2996018o2;
                this.LIZ = new C2995618ny(this.LIZIZ, interfaceC2996018o2, new AwS521S0100000_31_I1(this.LIZIZ, 809));
            }

            @Override // X.InterfaceC3010618qO
            public final boolean LIZIZ() {
                if (!this.LIZIZ.getEnableDrag$editor_trackpanel_release()) {
                    return false;
                }
                C2995318nv c2995318nv = this.LIZIZ;
                return (c2995318nv.LLLIZZ || c2995318nv.LLLJ || !this.LIZJ.LIZIZ()) ? false : true;
            }

            @Override // X.InterfaceC3010618qO
            public final void LIZJ(float f, float f2, float f3) {
                int iLIZ;
                int iLJI;
                float left;
                float fLIZJ;
                EnumC2997218oE enumC2997218oE;
                AbstractC2995918o1 abstractC2995918o1LJ;
                C2995618ny c2995618ny = this.LIZ;
                Map<NLETrackSlot, C2985318mJ> segmentParams = this.LIZIZ.getSegmentParams();
                if (c2995618ny.LIZ.getEnableDragOnX$editor_trackpanel_release()) {
                    c2995618ny.LJIIL += f2;
                    c2995618ny.LJIILIIL = c2995618ny.LJFF() ? c2995618ny.LJIIL - c2995618ny.LJIIJ < 0.0f ? EnumC2997218oE.END : EnumC2997218oE.START : c2995618ny.LJIIL - c2995618ny.LJIIJ > 0.0f ? EnumC2997218oE.START : EnumC2997218oE.END;
                    int measuredWidth = c2995618ny.LIZ.getMeasuredWidth();
                    int i = c2995618ny.LJIILJJIL[0];
                    int i2 = C3000118oh.LIZ;
                    if (f > (measuredWidth + i) - i2) {
                        enumC2997218oE = c2995618ny.LJFF() ? EnumC2997218oE.START : EnumC2997218oE.END;
                    } else if (f < i + i2) {
                        enumC2997218oE = c2995618ny.LJFF() ? EnumC2997218oE.END : EnumC2997218oE.START;
                    } else {
                        float fLIZJ2 = c2995618ny.LJIIL - c2995618ny.LJIIJ;
                        int iLJI2 = c2995618ny.LJI();
                        if (c2995618ny.LJFF()) {
                            left = ((c2995618ny.LIZ.getWidth() - iLJI2) - c2995618ny.LIZLLL.getRight()) - c2995618ny.LJIIL;
                            fLIZJ = C2936218eO.LIZJ();
                        } else {
                            left = (c2995618ny.LIZLLL.getLeft() + c2995618ny.LJIIL) - iLJI2;
                            fLIZJ = C2936218eO.LIZJ();
                        }
                        long j = (long) (left / fLIZJ);
                        NLETrackSlot nLETrackSlot = c2995618ny.LJIJJLI;
                        long duration = nLETrackSlot != null ? nLETrackSlot.getDuration() : 0L;
                        long j2 = 1000;
                        long j3 = (duration / j2) + j;
                        long width = c2995618ny.LJFF() ? (long) ((((c2995618ny.LIZ.getWidth() - iLJI2) - c2995618ny.LIZLLL.getRight()) - c2995618ny.LJIIJ) / C2936218eO.LIZJ()) : (long) (((c2995618ny.LIZLLL.getLeft() + c2995618ny.LJIIJ) - iLJI2) / C2936218eO.LIZJ());
                        NLETrackSlot nLETrackSlot2 = c2995618ny.LJIJJLI;
                        long duration2 = ((nLETrackSlot2 != null ? nLETrackSlot2.getDuration() : 0L) / j2) + width;
                        if (c2995618ny.LJIJJLI != null && (abstractC2995918o1LJ = c2995618ny.LJ()) != null) {
                            EnumC2997218oE enumC2997218oE2 = c2995618ny.LJIILIIL;
                            boolean z = C18YR.LIZ;
                            List<Long> list = abstractC2995918o1LJ.LLJJIJI;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                long jLongValue = ((Number) obj).longValue();
                                if (enumC2997218oE2 == EnumC2997218oE.START) {
                                    if (jLongValue <= width) {
                                        arrayList.add(obj);
                                    }
                                } else if (jLongValue >= width) {
                                    arrayList.add(obj);
                                }
                            }
                            Iterator it2 = arrayList.iterator();
                            long j4 = Long.MIN_VALUE;
                            while (true) {
                                boolean zHasNext = it2.hasNext();
                                boolean z2 = C18YR.LIZ;
                                if (!zHasNext) {
                                    break;
                                }
                                long jLongValue2 = ((Number) it2.next()).longValue();
                                if (Math.abs(jLongValue2 - j) < 100 / 1.0d) {
                                    j4 = jLongValue2 - width;
                                }
                            }
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                long jLongValue3 = ((Number) obj2).longValue();
                                if (enumC2997218oE2 == EnumC2997218oE.START) {
                                    if (jLongValue3 <= duration2) {
                                        arrayList2.add(obj2);
                                    }
                                } else if (jLongValue3 >= duration2) {
                                    arrayList2.add(obj2);
                                }
                            }
                            Iterator it3 = arrayList2.iterator();
                            long j5 = Long.MIN_VALUE;
                            while (it3.hasNext()) {
                                long jLongValue4 = ((Number) it3.next()).longValue();
                                if (Math.abs(jLongValue4 - j3) < 100 / 1.0d) {
                                    j5 = jLongValue4 - duration2;
                                }
                            }
                            long jLongValue5 = Long.valueOf((j4 == Long.MIN_VALUE || j5 == Long.MIN_VALUE) ? Math.max(j4, j5) : Math.min(j4, j5)).longValue();
                            if (jLongValue5 != Long.MIN_VALUE) {
                                if (c2995618ny.LJFF()) {
                                    jLongValue5 = -jLongValue5;
                                }
                                fLIZJ2 = C2936218eO.LIZJ() * jLongValue5;
                                if (fLIZJ2 != 0.0f) {
                                    ((InterfaceC2932918dr) c2995618ny.LJJIII.getValue()).LIZ(c2995618ny.LIZ, C18UZ.VIBRATE_IMPACT_LIGHT);
                                }
                            }
                        }
                        c2995618ny.LJIIJ += fLIZJ2;
                        c2995618ny.LJIIIZ();
                        enumC2997218oE = EnumC2997218oE.NULL;
                    }
                    c2995618ny.LJIIIIZZ(enumC2997218oE);
                }
                if (c2995618ny.LIZ.getEnableDragOnY$editor_trackpanel_release()) {
                    c2995618ny.LJIIJJI += f3;
                    int scrollY = c2995618ny.LIZ.getScrollY();
                    int maxTrackNum$editor_trackpanel_release = c2995618ny.LJIILLIIL;
                    float itemHeight$editor_trackpanel_release = c2995618ny.LJIIJJI;
                    float f4 = 0.0f;
                    if (itemHeight$editor_trackpanel_release < 0.0f) {
                        while (itemHeight$editor_trackpanel_release < f4) {
                            if (itemHeight$editor_trackpanel_release <= (-(((c2995618ny.LIZ.getItemHeight$editor_trackpanel_release() * 2.0f) / 3.0f) + c2995618ny.LIZ.getItemMargin$editor_trackpanel_release()))) {
                                maxTrackNum$editor_trackpanel_release--;
                            }
                            itemHeight$editor_trackpanel_release += c2995618ny.LIZ.getItemHeight$editor_trackpanel_release() + c2995618ny.LIZ.getItemMargin$editor_trackpanel_release();
                            f4 = 0.0f;
                        }
                    } else if (itemHeight$editor_trackpanel_release > 0.0f) {
                        while (itemHeight$editor_trackpanel_release > f4) {
                            if (itemHeight$editor_trackpanel_release >= ((c2995618ny.LIZ.getItemHeight$editor_trackpanel_release() * 2.0f) / 3.0f) + c2995618ny.LIZ.getItemMargin$editor_trackpanel_release()) {
                                maxTrackNum$editor_trackpanel_release++;
                            }
                            itemHeight$editor_trackpanel_release -= c2995618ny.LIZ.getItemHeight$editor_trackpanel_release() + c2995618ny.LIZ.getItemMargin$editor_trackpanel_release();
                            f4 = 0.0f;
                        }
                    }
                    if (maxTrackNum$editor_trackpanel_release >= c2995618ny.LIZ.getMaxTrackNum$editor_trackpanel_release()) {
                        maxTrackNum$editor_trackpanel_release = c2995618ny.LIZ.getMaxTrackNum$editor_trackpanel_release() - 1;
                    }
                    int trackCount = c2995618ny.LIZ.getTrackCount();
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (trackCount > maxTrackNum$editor_trackpanel_release) {
                        if (maxTrackNum$editor_trackpanel_release < 0) {
                            maxTrackNum$editor_trackpanel_release = 0;
                        }
                        iLIZ = c2995618ny.LIZ(maxTrackNum$editor_trackpanel_release, scrollY);
                        if (iLIZ == 0) {
                            c2995618ny.LJIJ = maxTrackNum$editor_trackpanel_release;
                        } else if (jUptimeMillis - c2995618ny.LJIL < 500) {
                            iLIZ = 0;
                        } else {
                            c2995618ny.LJIL = jUptimeMillis;
                            c2995618ny.LJIJ = maxTrackNum$editor_trackpanel_release;
                        }
                    } else if (c2995618ny.LJIJ == trackCount || jUptimeMillis - c2995618ny.LJIL < 500) {
                        iLIZ = 0;
                    } else {
                        c2995618ny.LJIL = jUptimeMillis;
                        c2995618ny.LJIJ = trackCount;
                        iLIZ = c2995618ny.LIZ(trackCount, scrollY);
                    }
                    c2995618ny.LJIIJJI += iLIZ;
                    AbstractC2995918o1 abstractC2995918o1LJ2 = c2995618ny.LJ();
                    if (abstractC2995918o1LJ2 != null) {
                        abstractC2995918o1LJ2.LIZLLL(c2995618ny.LIZ, 0, iLIZ, true, c2995618ny.LJFF());
                    }
                    float bottom = c2995618ny.LJIIJJI;
                    boolean z3 = c2995618ny.LIZ.getNullAudioTrack$editor_trackpanel_release().getVisibility() == 0;
                    boolean z4 = c2995618ny.LIZ.getNullEffectTrack$editor_trackpanel_release().getVisibility() == 0;
                    if (z3) {
                        iLJI = c2995618ny.LIZ.getNullAudioTrack$editor_trackpanel_release().getBottom();
                    } else if (z4) {
                        iLJI = c2995618ny.LIZ.getNullEffectTrack$editor_trackpanel_release().getBottom();
                    } else {
                        ArrayList arrayList3 = new ArrayList(segmentParams.size());
                        Iterator<Map.Entry<NLETrackSlot, C2985318mJ>> it4 = segmentParams.entrySet().iterator();
                        while (it4.hasNext()) {
                            arrayList3.add(it4.next().getValue());
                        }
                        Iterator it5 = arrayList3.iterator();
                        if (!it5.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        int i3 = ((C2985318mJ) it5.next()).LIZ;
                        while (it5.hasNext()) {
                            int i4 = ((C2985318mJ) it5.next()).LIZ;
                            if (i3 < i4) {
                                i3 = i4;
                            }
                        }
                        iLJI = c2995618ny.LIZ.LJI(i3 + 1);
                    }
                    int i5 = (int) bottom;
                    if (c2995618ny.LIZLLL.getTop() + i5 <= 0) {
                        bottom = -c2995618ny.LIZLLL.getTop();
                    } else if (c2995618ny.LIZLLL.getBottom() + i5 >= iLJI) {
                        bottom = iLJI - c2995618ny.LIZLLL.getBottom();
                    }
                    c2995618ny.LJIIJJI = bottom;
                }
                00fM.Id(c2995618ny.LIZLLL, c2995618ny.LJIIJJI);
                00fM.Id(c2995618ny.LJII, c2995618ny.LJIIJJI);
                if (c2995618ny.LJIJ < c2995618ny.LIZ.getTrackCount()) {
                    float f5 = f - c2995618ny.LJIILJJIL[0];
                    int i6 = c2995618ny.LJIJ - c2995618ny.LJIILLIIL;
                    float f6 = c2995618ny.LJIIJJI;
                    int itemHeight$editor_trackpanel_release2 = c2995618ny.LIZ.getItemHeight$editor_trackpanel_release();
                    int itemMargin$editor_trackpanel_release = c2995618ny.LIZ.getItemMargin$editor_trackpanel_release();
                    int i7 = itemHeight$editor_trackpanel_release2 + itemMargin$editor_trackpanel_release;
                    float f7 = f6 >= 0.0f ? 1 : -1;
                    float f8 = itemHeight$editor_trackpanel_release2;
                    float f9 = 0.33333334f * f8 * f7;
                    float f10 = f7 * ((f8 * 0.6666667f) + itemMargin$editor_trackpanel_release);
                    if (f6 >= 0.0f) {
                        float f11 = i6 * i7;
                        float f12 = f9 + f11;
                        if (f6 > f10 + f11 || f12 > f6) {
                            c2995618ny.LIZ.LJIIIIZZ();
                            c2995618ny.LIZJ(f5, segmentParams);
                            return;
                        } else {
                            c2995618ny.LIZ.LJII();
                            c2995618ny.LIZLLL(segmentParams);
                            return;
                        }
                    }
                    float f13 = i6 * i7;
                    float f14 = f10 + f13;
                    if (f6 <= f9 + f13 && f14 <= f6) {
                        c2995618ny.LIZ.LJII();
                        c2995618ny.LIZLLL(segmentParams);
                    } else if (c2995618ny.LJIJ != 0 || (c2995618ny.LIZLLL.getTop() + ((int) c2995618ny.LJIIJJI) > 0 && f6 >= f14)) {
                        c2995618ny.LIZ.LJIIIIZZ();
                        c2995618ny.LIZJ(f5, segmentParams);
                    } else {
                        c2995618ny.LIZ.LJII();
                        c2995618ny.LIZLLL(segmentParams);
                    }
                }
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [X.18o4] */
            @Override // X.InterfaceC3010618qO
            public final void LIZLLL() {
                Animator animatorOfFloat;
                int i;
                float fLJI;
                float fLIZJ;
                long j;
                float fLJI2;
                float fLIZJ2;
                float fLJI3;
                float fLIZJ3;
                float fLJI4;
                float fLIZJ4;
                ViewGroup viewGroup;
                InterfaceC2998318oP trackDragEventListener$editor_trackpanel_release = this.LIZIZ.getTrackDragEventListener$editor_trackpanel_release();
                if (trackDragEventListener$editor_trackpanel_release != null) {
                    trackDragEventListener$editor_trackpanel_release.LIZLLL();
                }
                this.LIZIZ.setDragOnVerticalAbility(true);
                Animator animator = this.LIZIZ.LLLLLILLIL;
                if (animator != null) {
                    animator.cancel();
                }
                final C2995318nv c2995318nv = this.LIZIZ;
                ?? r12 = new Object() { // from class: X.18o4
                    public final void LIZ(NLETrackSlot nLETrackSlot) {
                        AbstractC2983918m5 abstractC2983918m5 = c2995318nv.LLLLLJIL;
                        if (abstractC2983918m5 != null) {
                            abstractC2983918m5.LJIILIIL(nLETrackSlot);
                        }
                    }

                    public final void LIZIZ(int i2, int i3, NLETrackSlot nLETrackSlot, long j2, long j3, boolean z) {
                        long jAbs = (long) (Math.abs(c2995318nv.getScrollX()) / c2995318nv.getTimelineScale());
                        AbstractC2983918m5 abstractC2983918m5 = c2995318nv.LLLLLJIL;
                        if (abstractC2983918m5 != null) {
                            abstractC2983918m5.onMove(i2, i3, nLETrackSlot, j2, jAbs, j3, z);
                        }
                    }
                };
                C2995618ny c2995618ny = this.LIZ;
                c2995618ny.getClass();
                c2995618ny.LJIIIIZZ(EnumC2997218oE.NULL);
                c2995618ny.LIZIZ.setDrawDivider(true);
                c2995618ny.LIZ.setMoveTouchEdge(false);
                ViewParent parent = c2995618ny.LIZLLL.getParent();
                Integer numValueOf = null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    numValueOf = Integer.valueOf(viewGroup.indexOfChild(c2995618ny.LIZLLL));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("endDrag::indexOfItemView = ");
                sbLIZ.append(numValueOf);
                C18ZM.LIZIZ("JFKKKKK", 02y4.LIZIZ(sbLIZ));
                InterfaceC2998318oP trackDragEventListener$editor_trackpanel_release2 = c2995618ny.LIZ.getTrackDragEventListener$editor_trackpanel_release();
                if (trackDragEventListener$editor_trackpanel_release2 != null) {
                    if (trackDragEventListener$editor_trackpanel_release2.LIZJ(c2995618ny.LJIJJLI, c2995618ny.LJIJJ ? c2995618ny.LJIJ < c2995618ny.LIZ.getTrackCount() ? c2995618ny.LJIIJJI > 0.0f ? c2995618ny.LJIJ + 1 : c2995618ny.LJIJ : c2995618ny.LIZ.getTrackCount() : c2995618ny.LJIJ, c2995618ny.LJIJJ, c2995618ny.LJ.getVisibility() == 8 && c2995618ny.LJFF.getVisibility() == 8).LIZ) {
                        c2995618ny.LJIJI = !r1.LIZIZ;
                    }
                }
                NLETrackSlot nLETrackSlot = c2995618ny.LJIJJLI;
                if (c2995618ny.LJIJI || nLETrackSlot == null) {
                    c2995618ny.LIZIZ.LJFF(c2995618ny.LJIIZILJ);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(ObjectAnimator.ofFloat(c2995618ny.LIZLLL, (Property<View, Float>) View.ALPHA, c2995618ny.LJIILL, 1.0f), ObjectAnimator.ofFloat(c2995618ny.LIZLLL, (Property<View, Float>) View.TRANSLATION_X, c2995618ny.LJIIIZ, 0.0f), ObjectAnimator.ofFloat(c2995618ny.LIZLLL, (Property<View, Float>) View.TRANSLATION_Y, c2995618ny.LJIIJJI, 0.0f));
                    c2995618ny.LIZ.LJIIJ(c2995618ny.LJIILLIIL);
                    r12.LIZ(nLETrackSlot);
                    animatorOfFloat = animatorSet;
                } else {
                    if (c2995618ny.LJIJJ) {
                        i = 2;
                        int left = (int) (c2995618ny.LIZLLL.getLeft() + c2995618ny.LJIIIZ);
                        int right = (int) (c2995618ny.LIZLLL.getRight() + c2995618ny.LJIIIZ);
                        if (c2995618ny.LJFF()) {
                            fLJI = c2995618ny.LJI() - right;
                            fLIZJ = C2936218eO.LIZJ();
                        } else {
                            fLJI = left - c2995618ny.LJI();
                            fLIZJ = C2936218eO.LIZJ();
                        }
                        long j2 = (long) (fLJI / fLIZJ);
                        j = j2 >= 0 ? j2 : 0L;
                        if (c2995618ny.LJFF()) {
                            fLJI2 = c2995618ny.LJI() - left;
                            fLIZJ2 = C2936218eO.LIZJ();
                        } else {
                            fLJI2 = right - c2995618ny.LJI();
                            fLIZJ2 = C2936218eO.LIZJ();
                        }
                        long videosLength$editor_trackpanel_release = (long) (fLJI2 / fLIZJ2);
                        if (!c2995618ny.LIZ.getCanMoveOutOfMainVideo$editor_trackpanel_release() && videosLength$editor_trackpanel_release > c2995618ny.LIZ.getMainVideoDuration()) {
                            videosLength$editor_trackpanel_release = c2995618ny.LIZ.getMainVideoDuration();
                        } else if (!c2995618ny.LIZ.getCanMoveOutOfVideos$editor_trackpanel_release() && videosLength$editor_trackpanel_release > c2995618ny.LIZ.getVideosLength$editor_trackpanel_release() / c2995618ny.LIZ.getTimelineScale()) {
                            videosLength$editor_trackpanel_release = (long) (c2995618ny.LIZ.getVideosLength$editor_trackpanel_release() / c2995618ny.LIZ.getTimelineScale());
                        }
                        r12.LIZIZ(c2995618ny.LJIILLIIL, c2995618ny.LJIJ < c2995618ny.LIZ.getTrackCount() ? c2995618ny.LJIIJJI > 0.0f ? c2995618ny.LJIJ + 1 : c2995618ny.LJIJ : c2995618ny.LIZ.getTrackCount(), nLETrackSlot, j, videosLength$editor_trackpanel_release - j, true);
                    } else {
                        c2995618ny.LIZLLL.layout(c2995618ny.LJ.getLeft(), c2995618ny.LJ.getTop(), c2995618ny.LJ.getRight(), c2995618ny.LJ.getBottom());
                        00fM.Id(c2995618ny.LIZLLL, 0.0f);
                        00fM.md(c2995618ny.LIZLLL, 0.0f);
                        int left2 = c2995618ny.LJ.getLeft();
                        int right2 = c2995618ny.LJ.getRight();
                        if (c2995618ny.LJFF()) {
                            fLJI3 = c2995618ny.LJI() - right2;
                            fLIZJ3 = C2936218eO.LIZJ();
                        } else {
                            fLJI3 = left2 - c2995618ny.LJI();
                            fLIZJ3 = C2936218eO.LIZJ();
                        }
                        long j3 = (long) (fLJI3 / fLIZJ3);
                        j = j3 >= 0 ? j3 : 0L;
                        if (c2995618ny.LJFF()) {
                            fLJI4 = c2995618ny.LJI() - left2;
                            fLIZJ4 = C2936218eO.LIZJ();
                        } else {
                            fLJI4 = right2 - c2995618ny.LJI();
                            fLIZJ4 = C2936218eO.LIZJ();
                        }
                        long mainVideoDuration = (long) (fLJI4 / fLIZJ4);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fromTrackIndex: ");
                        sbLIZ2.append(c2995618ny.LJIILLIIL);
                        sbLIZ2.append(", toTrackIndex: ");
                        sbLIZ2.append(c2995618ny.LJIJ);
                        sbLIZ2.append(", start: ");
                        sbLIZ2.append(j);
                        C18ZM.LJ("TrackDragHelper", 02y4.LIZIZ(sbLIZ2));
                        if (Math.abs(mainVideoDuration - c2995618ny.LIZ.getMainVideoDuration()) < 05Bb.LIZJ(04BV.LIZIZ(1)) / C2936218eO.LIZJ()) {
                            mainVideoDuration = c2995618ny.LIZ.getMainVideoDuration();
                        }
                        i = 2;
                        r12.LIZIZ(c2995618ny.LJIILLIIL, c2995618ny.LJIJ, nLETrackSlot, j, mainVideoDuration - j, false);
                    }
                    View view = c2995618ny.LIZLLL;
                    Property property = View.ALPHA;
                    float[] fArr = new float[i];
                    fArr[0] = c2995618ny.LJIILL;
                    fArr[1] = 1.0f;
                    animatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
                }
                animatorOfFloat.setDuration(100L);
                animatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(c2995618ny, 23));
                animatorOfFloat.start();
                c2995618ny.LJIIIZ = 0.0f;
                c2995618ny.LJIIJ = 0.0f;
                c2995618ny.LJIIJJI = 0.0f;
                c2995618ny.LJIIL = 0.0f;
                c2995618ny.LJIILLIIL = 0;
                c2995618ny.LIZ.requestDisallowInterceptTouchEvent(false);
                c2995318nv.LLLLLILLIL = animatorOfFloat;
                this.LIZIZ.LLLLLIL = false;
                this.LIZJ.LJII(false);
                00fM.LJLLILLLL(8, this.LIZIZ.getTrackGroupDragMask$editor_trackpanel_release());
                C2995318nv c2995318nv2 = this.LIZIZ;
                00fM.md(c2995318nv2.LLLF, 0.0f);
                00fM.Id(c2995318nv2.LLLF, 0.0f);
                00fM.LJLLILLLL(8, c2995318nv2.LLLF);
                this.LIZIZ.LJII();
                this.LIZIZ.LJIIIIZZ();
                InterfaceC2997018oC trackGroupActionListener = this.LIZIZ.getTrackGroupActionListener();
                if (trackGroupActionListener != null) {
                    trackGroupActionListener.LIZIZ(null, EnumC2896418Ve.LINE, false, true);
                }
            }

            @Override // X.InterfaceC3010618qO
            public final void lm() {
                C18JO c18joLIZIZ;
                AbstractC2995918o1 abstractC2995918o1LJ;
                ViewGroup viewGroup;
                C2995318nv c2995318nv = this.LIZIZ;
                int i = C2995318nv.LLLLLZIL;
                c2995318nv.LJIIJJI(false);
                Animator animator = this.LIZIZ.LLLLLILLIL;
                if (animator != null) {
                    animator.cancel();
                }
                C2995318nv c2995318nv2 = this.LIZIZ;
                C2995618ny c2995618ny = this.LIZ;
                Map<NLETrackSlot, C2985318mJ> segmentParams = c2995318nv2.getSegmentParams();
                c2995618ny.LIZ.requestDisallowInterceptTouchEvent(true);
                c2995618ny.LIZ.getLocationOnScreen(c2995618ny.LJIILJJIL);
                ((InterfaceC2932918dr) c2995618ny.LJJIII.getValue()).LIZ(c2995618ny.LIZLLL, C18UZ.VIBRATE_IMPACT_LIGHT);
                Typeface typeface = C2991918nN.LIZ;
                ViewParent parent = c2995618ny.LIZLLL.getParent();
                Integer numValueOf = null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    numValueOf = Integer.valueOf(viewGroup.indexOfChild(c2995618ny.LIZLLL));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("beginDrag::indexOfItemView = ");
                sbLIZ.append(numValueOf);
                C18ZM.LIZIZ("JFKKKKK", 02y4.LIZIZ(sbLIZ));
                c2995618ny.LJ.bringToFront();
                c2995618ny.LJFF.bringToFront();
                c2995618ny.LIZLLL.bringToFront();
                c2995618ny.LJII.bringToFront();
                c2995618ny.LIZIZ.setDrawDivider(false);
                for (Map.Entry<NLETrackSlot, C2985318mJ> entry : segmentParams.entrySet()) {
                    NLETrackSlot key = entry.getKey();
                    if (entry.getValue().LIZIZ == c2995618ny.LIZIZ) {
                        c2995618ny.LJIJJLI = key;
                    }
                }
                for (int paddingTop = c2995618ny.LIZ.getPaddingTop(); paddingTop < c2995618ny.LIZLLL.getTop(); paddingTop += c2995618ny.LIZ.getItemHeight$editor_trackpanel_release() + c2995618ny.LIZ.getItemMargin$editor_trackpanel_release()) {
                    c2995618ny.LJIILLIIL++;
                }
                c2995618ny.LJIJ = c2995618ny.LJIILLIIL;
                c2995618ny.LJIIZILJ = c2995618ny.LIZIZ.LIZLLL();
                c2995618ny.LJIILIIL = EnumC2997218oE.NULL;
                NLETrackSlot nLETrackSlot = c2995618ny.LJIJJLI;
                if (nLETrackSlot != null && (abstractC2995918o1LJ = c2995618ny.LJ()) != null) {
                    abstractC2995918o1LJ.LLJJIJI = abstractC2995918o1LJ.LJ(nLETrackSlot);
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c2995618ny.LIZLLL, (Property<View, Float>) View.ALPHA, 1.0f, c2995618ny.LJIILL);
                objectAnimatorOfFloat.setDuration(50L);
                00fM.te(objectAnimatorOfFloat);
                c2995318nv2.LLLLLILLIL = objectAnimatorOfFloat;
                AbstractC2983918m5 abstractC2983918m5 = this.LIZIZ.LLLLLJIL;
                if (abstractC2983918m5 != null) {
                    abstractC2983918m5.LJIIL();
                }
                this.LIZIZ.LLLLLIL = true;
                this.LIZJ.LJII(true);
                C2995318nv c2995318nv3 = this.LIZIZ;
                InterfaceC2996018o2 interfaceC2996018o22 = this.LIZJ;
                c2995318nv3.getClass();
                View view = interfaceC2996018o22.getView();
                View view2 = c2995318nv3.LLJZ;
                00fM.LJLLILLLL(0, view2);
                view2.setZ(0.0f);
                view2.layout(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                InterfaceC2998318oP trackDragEventListener$editor_trackpanel_release = this.LIZIZ.getTrackDragEventListener$editor_trackpanel_release();
                if (trackDragEventListener$editor_trackpanel_release != null && (c18joLIZIZ = trackDragEventListener$editor_trackpanel_release.LIZIZ(this.LIZ.LJIJJLI)) != null) {
                    C2995318nv c2995318nv4 = this.LIZIZ;
                    c2995318nv4.setDragOnHorizontalAbility(c18joLIZIZ.LIZ);
                    c2995318nv4.setDragOnVerticalAbility(c18joLIZIZ.LIZIZ);
                }
                if (C2936218eO.LJIIIZ) {
                    return;
                }
                C2995318nv c2995318nv5 = this.LIZIZ;
                InterfaceC2996018o2 interfaceC2996018o23 = this.LIZJ;
                c2995318nv5.getClass();
                View view3 = interfaceC2996018o23.getView();
                int i2 = (int) (C2995418nw.LJJJ + (C2995418nw.LJJIZ / 2));
                View view4 = c2995318nv5.LLLF;
                00fM.LJLLILLLL(0, view4);
                view4.layout(view3.getLeft() - i2, view3.getTop() - i2, view3.getRight() + i2, view3.getBottom() + i2);
            }
        };
        View view = interfaceC2996018o2.getView();
        view.setOnTouchListener(new ViewOnTouchListenerC3010518qN(r4, new AwS269S0300000_31_I1(view, interfaceC2996018o2, this, 2)));
    }
}
