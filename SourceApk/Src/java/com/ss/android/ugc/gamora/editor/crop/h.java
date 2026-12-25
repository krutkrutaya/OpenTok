package com.ss.android.ugc.gamora.editor.crop;

import X.00QW;
import X.00fM;
import X.02u0;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.030D;
import X.030F;
import X.03KK;
import X.03yQ;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Fu;
import X.05Kr;
import X.08cb;
import X.09uO;
import X.0AG4;
import X.0CE7;
import X.0MF2;
import X.0NZr;
import X.0PH2;
import X.0afP;
import X.0afT;
import X.0afU;
import X.0c3T;
import X.18tj;
import X.18tl;
import X.18tv;
import X.18zs;
import X.19BT;
import X.19BX;
import X.19Bb;
import X.19Bi;
import X.19Bl;
import X.19Bn;
import X.19Bp;
import X.19No;
import X.1Kk7;
import X.1L1r;
import X.1ULL;
import X.1ULM;
import X.1Wat;
import X.1XJb;
import X.1XWp;
import X.C324401bJ7;
import X.C324501bJH;
import X.C324511bJI;
import X.C324531bJK;
import X.C324551bJM;
import X.C89010oaO;
import X.C93450ohY;
import X.InterfaceC97870oog;
import Y.ACListenerS123S0100000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import Y.ATListenerS330S0200000_41_I1;
import Y.ATListenerS410S0100000_44_I1;
import Y.AUListenerS10S0600000_44_I1;
import Y.AUListenerS253S0100000_44_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import c2r.b;
import c7g.a;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.image.thumbnail.CenterLinearLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.crop.h;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS66S0500000_44_I1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class h extends 02u0<C324531bJK, 18zs> {
    public View LLLIILIL;
    public TuxIconView LLLIL;
    public TuxIconView LLLILZ;
    public TuxIconView LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public RecyclerView LLLJ;
    public boolean LLLLII;
    public float LLLLIIIILLL;
    public float LLLLIIL;
    public 1ULM LLLLIILL;
    public ValueAnimator LLLLL;
    public final ValueAnimator LLLLLIL;
    public final SafeHandler LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public final C324501bJH LLLLLLIL;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1321));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1322));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1334));
    public final 02zH LLLI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1326));
    public final 02zH LLLII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1327));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1323));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1332));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1330));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 937));
    public boolean LLLJIL = true;
    public int LLLJL = -1;
    public final C324401bJ7 LLLL = new C324401bJ7();
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1324));
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1325));
    public final 02zH LLLLILI = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(480));
    public final 02zH LLLLJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(479));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 938));

    /* JADX WARN: Type inference failed for: r0v37, types: [X.1bJH] */
    public h() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 1.0f);
        this.LLLLLIL = valueAnimatorOfFloat;
        this.LLLLLILLIL = new SafeHandler(this);
        this.LLLLLJIL = true;
        this.LLLLLJLJLL = true;
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS253S0100000_44_I1(this, 1));
        this.LLLLLLIL = new 0PH2() { // from class: X.1bJH
            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                this.LL.LLLLLLZZ();
                return true;
            }

            public final boolean LLZL(b bVar) {
                PointF pointF;
                if (bVar != null && (pointF = bVar.LJIIJJI) != null) {
                    this.LL.LLLLLZIL((int) pointF.x, (int) pointF.y);
                }
                h hVar = this.LL;
                hVar.LLLLLL = true;
                hVar.LLLFF(false);
                return true;
            }

            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                if (scaleGestureDetector == null) {
                    return false;
                }
                float scaleFactor = scaleGestureDetector.getScaleFactor();
                float focusX = scaleGestureDetector.getFocusX();
                float focusY = scaleGestureDetector.getFocusY();
                RectF rectFLIZ = 1Wat.LIZ(this.LL.LLLLLJLJLL());
                h hVar = this.LL;
                if (rectFLIZ.width() / ((InterfaceC324651bJW) hVar.LLLII.getValue()).LIZ().width() >= 0.8f && rectFLIZ.height() / ((InterfaceC324651bJW) hVar.LLLII.getValue()).LIZ().height() >= 0.8f) {
                    if (1TXQ.LIZ() && scaleFactor > 1.0f) {
                        Rect rectLIZ = ((InterfaceC324651bJW) hVar.LLLII.getValue()).LIZ();
                        float fWidth = rectLIZ.width() / (rectFLIZ.width() * scaleFactor);
                        float fHeight = rectLIZ.height() / (rectFLIZ.height() * scaleFactor);
                        if (fWidth < 0.1f || fHeight < 0.1f) {
                            return true;
                        }
                    }
                    hVar.LLLLLLLZIL(scaleFactor, focusX, focusY);
                }
                return true;
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                this.LL.LLLLLLZZ();
                return true;
            }

            public final boolean onUp(MotionEvent motionEvent) {
                h hVar = this.LL;
                if (hVar.LLLLIIL != 0.0f) {
                    hVar.LLLLLLLLLL(new AwS534S0100000_44_I1(hVar, 1329));
                    return true;
                }
                hVar.LLLLLLLLL();
                h hVar2 = this.LL;
                hVar2.LLLLLL = false;
                hVar2.LLLFF(true);
                this.LL.LLL();
                return true;
            }
        };
    }

    public final void LLJZIJLIL() {
        C324551bJM c324551bJM;
        exit();
        if (((C324531bJK) LLJL().LIZ).LJ) {
            VideoPublishEditModel videoPublishEditModelLLLLLLIL = LLLLLLIL();
            0AG4 r0 = C93450ohY.LIZIZ(videoPublishEditModelLLLLLLIL);
            C93450ohY.LIZ(videoPublishEditModelLLLLLLIL, r0);
            047M.LJIIZILJ("click_cancel_cropping", r0.LIZ);
            return;
        }
        00QW<C324551bJM> r02 = ((C324531bJK) LLJL().LIZ).LJII;
        if (r02 == null || (c324551bJM = (C324551bJM) r02.LIZ) == null) {
            C93450ohY.LIZLLL(LLLLLLIL(), "click_cancel_cropping", "", false, false, false, false);
            return;
        }
        Float f = c324551bJM.LIZJ;
        C93450ohY.LIZLLL(LLLLLLIL(), "click_cancel_cropping", 19Bi.LIZ(c324551bJM.LIZIZ), (c324551bJM.LIZIZ == 5 && (f != null ? f.floatValue() : this.LLLL.LIZ()) == this.LLLL.LIZ()) ? false : true, !(c324551bJM.LIZLLL == 0.0f), c324551bJM.LJI, !(c324551bJM.LJFF % ((float) 360) == 0.0f));
    }

    public final void LLL() {
        this.LLLLLILLIL.removeCallbacksAndMessages(null);
        this.LLLLLIL.cancel();
        this.LLLLLILLIL.postDelayed(new ARunnableS93S0100000_44_I1(this, 35), 50L);
        this.LLLLLILLIL.postDelayed(new ARunnableS93S0100000_44_I1(this, 36), 150L);
    }

    public final void LLLFF(boolean z) {
        this.LLLJIL = z;
        ((18zs) LLJJLIIIJLLLLLLLZ()).LJ.invoke(Boolean.valueOf(z));
    }

    public final View LLLFZ() {
        return (View) this.LLLFFI.getValue();
    }

    public final int LLLIIIL() {
        return ((Number) this.LLLLIILLL.getValue()).intValue();
    }

    public final int LLLLILI() {
        return ((Number) this.LLLLIL.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x023d A[PHI: r6 r24
  0x023d: PHI (r6v2 X.1bJU) = (r6v1 X.1bJU), (r6v10 X.1bJU) binds: [B:49:0x021d, B:16:0x010d] A[DONT_GENERATE, DONT_INLINE]
  0x023d: PHI (r24v3 float) = (r24v1 float), (r24v6 float) binds: [B:49:0x021d, B:16:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.18w3 LLLLL() {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.crop.h.LLLLL():X.18w3");
    }

    public final 1XWp LLLLLIL() {
        1XWp r1 = new 1XWp();
        r1.LIZ = ((C324531bJK) LLJL().LIZ).LJ ? 05Bb.LIZJ(04BV.LIZIZ(222)) : ((C324531bJK) LLJL().LIZ).LJFF ? 05Bb.LIZJ(04BV.LIZIZ(226)) : 05Bb.LIZJ(04BV.LIZIZ(158));
        return r1;
    }

    public final 19Bl LLLLLILLIL() {
        return (19Bl) this.LLLI.getValue();
    }

    public final 0afP LLLLLJIL() {
        return (0afP) this.LLLLJ.getValue();
    }

    public final ImageView LLLLLJLJLL() {
        return (ImageView) this.LLLIIIL.getValue();
    }

    public final VideoPublishEditModel LLLLLLIL() {
        return ((C324531bJK) LLJL().LIZ).LIZ;
    }

    public final 0c3T LLLLLLJ() {
        return (0c3T) this.LLLLILI.getValue();
    }

    public final boolean LLLLLLL() {
        return !this.LLLJIL || this.LLLLLL;
    }

    public final void LLLLLLLLL() {
        RectF rectF = new RectF(LLLLLILLIL().getRect());
        RectF rectFLIZ = 1Wat.LIZ(LLLLLJLJLL());
        if (rectFLIZ.contains(rectF)) {
            return;
        }
        Matrix matrixLIZJ = 19BT.LIZJ(LLLLLJLJLL().getImageMatrix(), rectFLIZ, rectF);
        Matrix imageMatrix = LLLLLJLJLL().getImageMatrix();
        Matrix matrix = new Matrix();
        imageMatrix.invert(matrix);
        Matrix matrix2 = new Matrix();
        matrix2.setConcat(matrixLIZJ, matrix);
        19BT.LIZLLL(matrix2);
        LLLFF(false);
        0NZr.LIZ(LLLLLJLJLL(), new Matrix(LLLLLJLJLL().getImageMatrix()), matrixLIZJ, 0L, new AwS534S0100000_44_I1(this, 1331), 24);
    }

    public final void LLLLLLLLLL(Function0<Unit> function0) {
        List listLJFF = C324511bJI.LJFF(new RectF(LLLLLILLIL().getRect()), this.LLLLIIL);
        if (C324511bJI.LJI(1Wat.LIZIZ(LLLLLJLJLL(), this.LLLLIIL, LLLIIIL(), LLLLILI()), listLJFF)) {
            RectF rectFLIZ = 1Wat.LIZ(LLLLLJLJLL());
            LLLLLZIL(LLLIIIL() - rectFLIZ.centerX(), LLLLILI() - rectFLIZ.centerY());
            LLLLLLLZIL(C324511bJI.LIZIZ(listLJFF, 1Wat.LIZIZ(LLLLLJLJLL(), this.LLLLIIL, LLLIIIL(), LLLLILI()), LLLIIIL(), LLLLILI()), LLLIIIL(), LLLLILI());
        }
        function0.invoke();
    }

    public final void LLLLLLLZIL(float f, float f2, float f3) {
        Matrix matrix = new Matrix(LLLLLJLJLL().getImageMatrix());
        matrix.postScale(f, f, f2, f3);
        LLLLLJLJLL().setImageMatrix(matrix);
    }

    public final void LLLLLLZ() {
        if (this.LLLLLJIL && this.LLLLLJLJLL) {
            09uO.LIZJ(LLLLLJLJLL());
            09uO.LIZJ((View) this.LLLFF.getValue());
            09uO.LIZJ(LLLLLILLIL());
        }
    }

    public final void LLLLLLZZ() {
        this.LLLLLILLIL.removeCallbacksAndMessages(null);
        this.LLLLLIL.cancel();
        LLLLLLJ().LJFF = true;
        LLLLLLJ().LJ = 1XJb.LIZ(0.5f);
        LLLFZ().setBackgroundColor(1XJb.LIZ(0.5f));
        LLLLLILLIL().invalidate();
    }

    public final void LLLLLZ(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLLIL;
            if (tuxIconView != null) {
                1XJb.LIZIZ(tuxIconView, true);
            }
            0AG4 r0 = C93450ohY.LIZIZ(LLLLLLIL());
            r0.LIZ(1, "if_on");
            047M.LJIIZILJ("click_angle_icon", r0.LIZ);
            RecyclerView recyclerView = this.LLLJ;
            if (recyclerView != null) {
                1Kk7.LIZJ(recyclerView, 150L, 08cb.LJIILL(), (Function0) null, 10);
            }
            View view = this.LLLILZLLLI;
            if (view != null) {
                1Kk7.LIZIZ(view, 150L, 0.0f, 08cb.LJIILL(), 2);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLLIL;
        if (tuxIconView2 != null) {
            1XJb.LIZIZ(tuxIconView2, false);
        }
        0AG4 r02 = C93450ohY.LIZIZ(LLLLLLIL());
        r02.LIZ(0, "if_on");
        047M.LJIIZILJ("click_angle_icon", r02.LIZ);
        RecyclerView recyclerView2 = this.LLLJ;
        if (recyclerView2 != null) {
            1Kk7.LIZIZ(recyclerView2, 150L, 0.0f, 08cb.LJIILL(), 2);
        }
        View view2 = this.LLLILZLLLI;
        if (view2 != null) {
            1Kk7.LIZJ(view2, 150L, 08cb.LJIILL(), new AwS534S0100000_44_I1(this, 1333), 2);
        }
    }

    public final void LLLLLZIL(float f, float f2) {
        Matrix matrix = new Matrix(LLLLLJLJLL().getImageMatrix());
        matrix.postTranslate(f, f2);
        LLLLLJLJLL().setImageMatrix(matrix);
    }

    public final void LLLLLZL(C324551bJM c324551bJM) {
        Unit unit;
        if (((Scene) this).mView == null) {
            return;
        }
        try {
            this.LLLLLJIL = false;
            String str = c324551bJM.LIZ;
            int i = c324551bJM.LIZIZ;
            19BX r7 = 19Bb.LIZ(i);
            Float f = c324551bJM.LIZJ;
            Matrix matrix = c324551bJM.LJ;
            LLLLLJIL().LLJLIL(i);
            this.LLLJL = i;
            this.LLLLII = c324551bJM.LJI;
            this.LLLLIIIILLL = c324551bJM.LJFF;
            float f2 = c324551bJM.LIZLLL;
            this.LLLLIIL = f2;
            1ULM r0 = this.LLLLIILL;
            if (r0 != null) {
                r0.LIZIZ(f2);
            }
            AwS66S0500000_44_I1 awS66S0500000_44_I1 = new AwS66S0500000_44_I1(matrix, this, c324551bJM, r7, f, 0);
            if (((Scene) this).mView != null) {
                if (str.length() == 0 || Intrinsics.LJI(str, this.LLLL.LIZIZ)) {
                    awS66S0500000_44_I1.invoke();
                } else {
                    a aVar = a.LIZ;
                    aVar.getClass();
                    int iMin = Math.min(1920, a.LIZIZ());
                    aVar.getClass();
                    C89010oaO.LJI(str, iMin, Math.min(1920, a.LIZIZ()), null, new AwS98S1200000_44_I1(awS66S0500000_44_I1, this, str, 5), 8);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "CropScene updateDataByCropInput");
        }
    }

    public final void LLLLZ(C324551bJM c324551bJM) {
        RectF rectF = new RectF(LLLLLILLIL().getRect());
        RectF rectFLIZ = 1Wat.LIZ(LLLLLJLJLL());
        Matrix matrix = new Matrix(LLLLLJLJLL().getImageMatrix());
        Size size = ((C324531bJK) LLJL().LIZ).LIZLLL;
        if (size == null) {
            return;
        }
        float f = c324551bJM.LJII;
        float f2 = 1.0f;
        if (Float.isNaN(f) || Float.isInfinite(f) || f <= 0.0f) {
            f = 1.0f;
        }
        float f3 = c324551bJM.LJIIIIZZ;
        if (Float.isNaN(f3) || Float.isInfinite(f3)) {
            f3 = 0.0f;
        }
        float f4 = c324551bJM.LJIIIZ;
        if (Float.isNaN(f4) || Float.isInfinite(f4)) {
            f4 = 0.0f;
        }
        float f5 = c324551bJM.LJIIJ;
        if (Float.isNaN(f5) || Float.isInfinite(f5)) {
            f5 = 0.0f;
        }
        float fLIZ = C324511bJI.LIZ(f, rectF, rectFLIZ, size);
        if (!Float.isNaN(fLIZ) && !Float.isInfinite(fLIZ) && fLIZ > 0.0f) {
            f2 = fLIZ;
        }
        float fWidth = rectF.width();
        float f6 = f3 * fWidth;
        float f7 = f4 * (fWidth / (size.width / size.height));
        matrix.postScale(c324551bJM.LJI ? -f2 : f2, f2, rectF.centerX(), rectF.centerY());
        float f8 = 360;
        matrix.postRotate(f8 - (f5 % f8), rectF.centerX(), rectF.centerY());
        matrix.postTranslate(f6, f7);
        LLLLLJLJLL().setImageMatrix(matrix);
    }

    public final void exit() {
        View viewLLLFZ;
        if (19No.LJL(LLLLLLIL())) {
            09uO.LIZIZ(LLLLLJLJLL());
            09uO.LIZIZ((View) this.LLLFF.getValue());
            09uO.LIZIZ(LLLLLILLIL());
            viewLLLFZ = LLLFZ();
        } else {
            viewLLLFZ = (View) this.LLLFZ.getValue();
        }
        ((18zs) LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        1Kk7.LJ(viewLLLFZ, 0L, LLLFZ().getHeight(), 08cb.LJIILL(), new AwS534S0100000_44_I1(this, 1328), 9);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131565447, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewLJLJLLL;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390437);
        Context contextRequireSceneContext = requireSceneContext();
        0MF2 r7 = new 0MF2(contextRequireSceneContext);
        boolean z = true;
        r7.LJII = true;
        r7.LIZIZ = 18tl.NO_NAV_BAR;
        r7.LJFF = 00fM.xe(2131563267, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        r7.LIZLLL = 0304.LJIILJJIL(new 18tv[]{new 18tv(LLLLLIL().LIZ, 2)});
        r7.LJI = 00fM.xe(2131563265, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        18tj r3 = new 18tj(r7);
        if (viewGroup != null) {
            viewGroup.addView((View) r3, -1, -1);
        }
        this.LLLIILIL = findViewById(2131369279);
        LLLFZ().setOnTouchListener(new View.OnTouchListener() { // from class: X.1bHK
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        LLLFZ().setBackgroundColor(1XJb.LIZ(1.0f));
        09uO.LIZ(findViewById(2131381897));
        this.LLLIZZ = findViewById(2131388956);
        this.LLLJ = findViewById(2131388957);
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            view2.setOnTouchListener(new ATListenerS410S0100000_44_I1(this, 1));
        }
        00fM.L7(new ACListenerS123S0100000_44_I1(this, 25), (View) this.LLLIIIIL.getValue());
        00fM.L7(new ACListenerS123S0100000_44_I1(this, 26), (View) this.LLLIIII.getValue());
        final 19Bl r32 = LLLLLILLIL();
        19Bn r72 = new 19Bn();
        r72.LIZ = 05Bb.LIZJ(04BV.LIZIZ(27));
        r72.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(27));
        r72.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(44)) + ((Number) this.LLLLJI.getValue()).intValue();
        int i = 32;
        int iLIZJ = (((C324531bJK) LLJL().LIZ).LJ || ((C324531bJK) LLJL().LIZ).LJFF) ? 05Bb.LIZJ(04BV.LIZIZ(24)) : 05Bb.LIZJ(04BV.LIZIZ(32));
        r72.LIZLLL = iLIZJ;
        r72.LJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        r72.LJFF = 05Bb.LIZJ(04BV.LIZIZ(72));
        r72.LJI = 150L;
        r72.LJII = 300L;
        r72.LJIIIIZZ = 08cb.LJIILL();
        r32.setCropViewConfig(r72);
        r32.setPainter(LLLLLLJ());
        r32.setCropListener(new 19Bp() { // from class: X.1bJC
            public Rect LIZ = new Rect();
            public Matrix LIZIZ;
            public final 19Br LIZJ;
            public float LIZLLL;

            {
                new Rect();
                this.LIZIZ = new Matrix();
                this.LIZJ = new 19Br();
            }

            public final void LIZ() {
                this.LIZ = r32.getRect();
                r32.getRect();
                this.LIZIZ = new Matrix(this.LLLLLJLJLL().getImageMatrix());
            }

            public final void LIZIZ() {
                if (0ybo.LIZ()) {
                    h hVar = this;
                    if (hVar.LLLLIIL != 0.0f) {
                        hVar.LLLLLLLLLL(new AwS534S0100000_44_I1(hVar, 1335));
                        return;
                    }
                }
                this.LLLFF(true);
                this.LLL();
            }

            public final void LIZJ(boolean z2) {
                Rect rect;
                if (z2) {
                    this.LLLFF(false);
                    19Bl r33 = r32;
                    h hVar = this;
                    hVar.getClass();
                    if (((Boolean) 1TWG.LIZ.getValue()).booleanValue()) {
                        int i2 = (int) 0c3T.LJIILLIIL;
                        int width = hVar.LLLLLILLIL().getWidth();
                        int height = hVar.LLLLLILLIL().getHeight();
                        if (width <= 0 || height <= 0) {
                            rect = new Rect();
                        } else {
                            RectF rectFLIZ = 1Wat.LIZ(hVar.LLLLLJLJLL());
                            if (Math.abs(rectFLIZ.left) > Float.MAX_VALUE || Math.abs(rectFLIZ.top) > Float.MAX_VALUE || Math.abs(rectFLIZ.right) > Float.MAX_VALUE || Math.abs(rectFLIZ.bottom) > Float.MAX_VALUE) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("CropScene getLimitRect: bitmap display rect is not finite: ");
                                sbLIZ.append(rectFLIZ);
                                03yQ.LJFF(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)), "CropScene getLimitRect");
                                rect = new Rect(i2, i2, Math.max(i2, width - i2), Math.max(i2, height - i2));
                            } else {
                                rect = 0bxL.LIZ(rectFLIZ);
                                rect.left = Math.max(rect.left, i2);
                                rect.right = Math.min(rect.right, width - i2);
                                rect.top = Math.max(rect.top, i2);
                                rect.bottom = Math.min(rect.bottom, height - i2);
                            }
                        }
                    } else {
                        rect = 0bxL.LIZ(1Wat.LIZ(hVar.LLLLLJLJLL()));
                        int i3 = rect.left;
                        int i4 = (int) 0c3T.LJIILLIIL;
                        rect.left = Math.max(i3, i4);
                        rect.right = Math.min(rect.right, hVar.LLLLLILLIL().getWidth() - i4);
                        rect.top = Math.max(rect.top, i4);
                        rect.bottom = Math.min(rect.bottom, hVar.LLLLLILLIL().getHeight() - i4);
                    }
                    r33.setLimitRect(rect);
                    if (1TXQ.LIZ()) {
                        h hVar2 = this;
                        RectF rectFLIZ2 = 1Wat.LIZ(hVar2.LLLLLJLJLL());
                        if (rectFLIZ2.width() > 0.0f && rectFLIZ2.height() > 0.0f) {
                            int iWidth = (int) (rectFLIZ2.width() * 0.1f);
                            int iHeight = (int) (rectFLIZ2.height() * 0.1f);
                            19Bl r4 = hVar2.LLLLLILLIL();
                            int iMax = Math.max(05Bb.LIZJ(04BV.LIZIZ(72)), iWidth);
                            int iMax2 = Math.max(05Bb.LIZJ(04BV.LIZIZ(72)), iHeight);
                            19Bn r0 = r4.LLLIIII;
                            r0.LJ = iMax;
                            r0.LJFF = iMax2;
                            r4.LIZ();
                        }
                    }
                    float f = this.LLLLIIL;
                    this.LIZLLL = f;
                    if (f != 0.0f) {
                        RectF rectFLIZIZ = 0ybo.LIZ() ? 1Wat.LIZIZ(this.LLLLLJLJLL(), this.LIZLLL, this.LLLIIIL(), this.LLLLILI()) : 1Wat.LIZIZ(this.LLLLLJLJLL(), this.LIZLLL, 0.0f, 0.0f);
                        19Br r2 = this.LIZJ;
                        float f2 = this.LIZLLL;
                        r2.LIZJ = rectFLIZIZ;
                        r2.LIZLLL.reset();
                        r2.LIZLLL.setRotate(f2, 0.0f, 0.0f);
                        r2.LJ.reset();
                        r2.LIZLLL.invert(r2.LJ);
                    }
                    this.LLLLLLZZ();
                }
            }

            public final void LIZLLL() {
                this.LLLFF(true);
                this.LLL();
            }

            public final void LJ(19Bm r4) {
                if (this.LIZLLL != 0.0f) {
                    this.LLLLLILLIL().setRect(new RectF(this.LIZJ.LIZ(r32.getRect(), r4)));
                }
            }

            public final void LJFF() {
                RectF rectF = new RectF(r32.getRect());
                Matrix matrix = new Matrix(this.LIZIZ);
                matrix.postScale(rectF.width() / this.LIZ.width(), rectF.height() / this.LIZ.height(), this.LIZ.centerX(), this.LIZ.centerY());
                matrix.postTranslate(rectF.centerX() - this.LIZ.centerX(), rectF.centerY() - this.LIZ.centerY());
                this.LLLLLJLJLL().setImageMatrix(matrix);
            }
        });
        09uO.LIZJ(r32);
        RecyclerView recyclerView = this.LLLJ;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            recyclerView.setLayoutManager(new CenterLinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter(LLLLLJIL());
        }
        0afP r5 = LLLLLJIL();
        List listLIZ = 0afT.LIZ();
        r5.getClass();
        r5.LL = new ArrayList(listLIZ);
        r5.notifyDataSetChanged();
        r5.LLJJIJIL = new 0afU() { // from class: X.1bJE
            public final void L2(int i2) {
                RecyclerView recyclerView2 = this.LIZ.LLLJ;
                if (recyclerView2 != null) {
                    recyclerView2.smoothScrollToPosition(i2);
                }
            }

            public final void M2(0afR r18, int i2) {
                if (this.LIZ.LLLLLLL()) {
                    return;
                }
                h hVar = this.LIZ;
                int i3 = r18.LIZ;
                if (hVar.LLLJL != i3) {
                    hVar.LLLJL = i3;
                    if (i3 == 5) {
                        hVar.LLLLLILLIL().setCropMode(19Bb.LIZ(i3));
                    } else {
                        19BX r15 = 19Bb.LIZ(i3);
                        hVar.LLLFF(false);
                        Rect rect = hVar.LLLLLILLIL().getRect();
                        19Bl r1 = hVar.LLLLLILLIL();
                        RectF rectFLIZIZ = r1.LIZIZ(r1.LIZJ(r15));
                        Matrix matrix = new Matrix(hVar.LLLLLJLJLL().getImageMatrix());
                        RectF rectFLIZ = 1Wat.LIZ(hVar.LLLLLJLJLL());
                        Matrix matrix2 = new Matrix(hVar.LLLLLJLJLL().getImageMatrix());
                        float fMax = Math.max(rectFLIZIZ.width() / rectFLIZ.width(), rectFLIZIZ.height() / rectFLIZ.height());
                        float f = hVar.LLLLIIL;
                        if (f != 0.0f) {
                            List listLJFF = C324511bJI.LJFF(rectFLIZIZ, f);
                            RectF rectFLIZIZ2 = 1Wat.LIZIZ(hVar.LLLLLJLJLL(), hVar.LLLLIIL, hVar.LLLIIIL(), hVar.LLLLILI());
                            Matrix matrix3 = new Matrix();
                            matrix3.postScale(fMax, fMax, rectFLIZIZ2.centerX(), rectFLIZIZ2.centerY());
                            matrix3.postTranslate(hVar.LLLIIIL() - rectFLIZIZ2.centerX(), hVar.LLLLILI() - rectFLIZIZ2.centerY());
                            matrix3.mapRect(rectFLIZIZ2, rectFLIZIZ2);
                            if (C324511bJI.LJI(rectFLIZIZ2, listLJFF)) {
                                fMax *= C324511bJI.LIZIZ(listLJFF, rectFLIZIZ2, hVar.LLLIIIL(), hVar.LLLLILI());
                            }
                        }
                        matrix2.postScale(fMax, fMax, rectFLIZ.centerX(), rectFLIZ.centerY());
                        matrix2.postTranslate(rectFLIZIZ.centerX() - rectFLIZ.centerX(), rectFLIZIZ.centerY() - rectFLIZ.centerY());
                        ValueAnimator valueAnimator = hVar.LLLLL;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        hVar.LLLLL = valueAnimatorOfFloat;
                        if (valueAnimatorOfFloat != null) {
                            valueAnimatorOfFloat.setDuration(300L);
                        }
                        ValueAnimator valueAnimator2 = hVar.LLLLL;
                        if (valueAnimator2 != null) {
                            valueAnimator2.addUpdateListener(new AUListenerS10S0600000_44_I1(rectFLIZIZ, rect, hVar, matrix, matrix2, r15, 1));
                        }
                        ValueAnimator valueAnimator3 = hVar.LLLLL;
                        if (valueAnimator3 != null) {
                            valueAnimator3.start();
                        }
                    }
                }
                RecyclerView recyclerView2 = this.LIZ.LLLJ;
                if (recyclerView2 != null) {
                    recyclerView2.smoothScrollToPosition(i2);
                }
                VideoPublishEditModel videoPublishEditModelLLLLLLIL = this.LIZ.LLLLLLIL();
                String strLIZ = 19Bi.LIZ(r18.LIZ);
                0AG4 r12 = C93450ohY.LIZIZ(videoPublishEditModelLLLLLLIL);
                r12.LJ("size_name", strLIZ);
                047M.LJIIZILJ("click_size_adjust_bar", r12.LIZ);
            }
        };
        ViewStub viewStub = (ViewStub) findViewById(2131394393);
        if (viewStub != null && (viewLJLJLLL = 00fM.LJLJLLL(viewStub)) != null) {
            05Ch.LJIIIZ(viewLJLJLLL, (Integer) null, Integer.valueOf(((Number) this.LLLLJI.getValue()).intValue()), (Integer) null, (Integer) null, false, 29);
        }
        this.LLLILZ = findViewById(2131382559);
        this.LLLILZJ = findViewById(2131390443);
        this.LLLIL = findViewById(2131393018);
        TuxIconView tuxIconView = this.LLLILZ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS123S0100000_44_I1(this, 27));
        }
        TuxIconView tuxIconView2 = this.LLLILZJ;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS123S0100000_44_I1(this, 28));
        }
        TuxIconView tuxIconView3 = this.LLLIL;
        if (tuxIconView3 != null) {
            00fM.j9(tuxIconView3, new ACListenerS123S0100000_44_I1(this, 29));
        }
        if (((C324531bJK) LLJL().LIZ).LJFF) {
            09uO.LIZ(this.LLLIL);
            ViewStub viewStub2 = (ViewStub) findViewById(2131394405);
            if (viewStub2 != null) {
                00fM.LJLJLLL(viewStub2);
            }
        } else {
            ViewStub viewStub3 = (ViewStub) findViewById(2131394406);
            View viewLJLJLLL2 = viewStub3 != null ? 00fM.LJLJLLL(viewStub3) : null;
            this.LLLILZLLLI = viewLJLJLLL2;
            09uO.LIZIZ(viewLJLJLLL2);
        }
        View viewLLLFZ = LLLFZ();
        1ULM r52 = new 1ULM(viewLLLFZ, 0CE7.LJ(LLLFZ().getContext()), this);
        this.LLLLIILL = r52;
        AwS565S0100000_44_I1 awS565S0100000_44_I1 = new AwS565S0100000_44_I1(this, 125);
        AwS565S0100000_44_I1 awS565S0100000_44_I12 = new AwS565S0100000_44_I1(this, 126);
        05Kr r9 = new 05Kr();
        r9.element = true;
        r52.LIZLLL = (LinearLayout) viewLLLFZ.findViewById(2131377646);
        r52.LJ = viewLLLFZ.findViewById(2131363245);
        r52.LJFF = (HorizontalScrollView) viewLLLFZ.findViewById(2131390835);
        r52.LJI = viewLLLFZ.findViewById(2131372233);
        r52.LJII = viewLLLFZ.findViewById(2131390444);
        r52.LJIIIIZZ = viewLLLFZ.findViewById(2131370894);
        03KK r8 = new 03KK();
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(r8, r52, 88);
        float f = viewLLLFZ.getContext().getResources().getDisplayMetrics().density * 1;
        int i2 = 0;
        for (Object obj : 0304.LJIIJJI(new Integer[]{0, 1, 2, 3, 4, 5})) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ((Number) obj).intValue();
            View view3 = new 1L1r(r52.LIZ.getContext());
            view3.setEnableCropOpt(z);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(r52.LIZIZ / 6, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
            if (i2 == 0) {
                layoutParams.setMarginStart((int) (r52.LIZIZ / 2.0f));
            }
            if (i2 == r17.size() - 1) {
                View view4 = r52.LJI;
                if (view4 == null) {
                    view4 = null;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view4.getLayoutParams();
                marginLayoutParams.setMarginEnd((int) ((r52.LIZIZ / 2.0f) - f));
                View view5 = r52.LJI;
                if (view5 == null) {
                    view5 = null;
                }
                00fM.U5(view5, marginLayoutParams);
            }
            if (05Fu.LIZIZ()) {
                z = true;
                if (i2 == 2) {
                    view3.setZero(true);
                } else if (i2 == 3) {
                    view3.setBeforeZero(true);
                }
            } else {
                z = true;
                if (i2 == 2) {
                    view3.setBeforeZero(true);
                } else if (i2 == 3) {
                    view3.setZero(true);
                }
            }
            05CD.LIZJ(view3);
            view3.setLayoutParams(layoutParams);
            LinearLayout linearLayout = r52.LIZLLL;
            if (linearLayout == null) {
                linearLayout = null;
            }
            linearLayout.addView(view3);
            i2 = i3;
            i = 32;
        }
        r52.LIZIZ(0.0f);
        r52.LJIILJJIL = new 1ULL(r52, r9, r8, awS410S0200000_38_I1, awS565S0100000_44_I12);
        HorizontalScrollView horizontalScrollView = r52.LJFF;
        if (horizontalScrollView == null) {
            horizontalScrollView = null;
        }
        00fM.y3(horizontalScrollView.getViewTreeObserver(), r52.LJIILJJIL);
        TuxTextView tuxTextView = r52.LJII;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
        TuxTextView tuxTextView2 = r52.LJII;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        tuxTextView2.setTextColorRes(2131100580);
        HorizontalScrollView horizontalScrollView2 = r52.LJFF;
        if (horizontalScrollView2 == null) {
            horizontalScrollView2 = null;
        }
        horizontalScrollView2.setOnTouchListener(new ATListenerS330S0200000_41_I1(r52, awS565S0100000_44_I1, 1));
        ((InterfaceC97870oog) this.LLLIIL.getValue()).LIZ(new GestureInteractItem(0, this.LLLLLLIL));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJO
            public final Object get(Object obj2) {
                return ((C324531bJK) obj2).LIZJ;
            }
        }, new AwS565S0100000_44_I1(this, 121));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJQ
            public final Object get(Object obj2) {
                return ((C324531bJK) obj2).LJII;
            }
        }, new AwS565S0100000_44_I1(this, 122));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJT
            public final Object get(Object obj2) {
                return ((C324531bJK) obj2).LJI;
            }
        }, new AwS565S0100000_44_I1(this, 123));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJS
            public final Object get(Object obj2) {
                return ((C324531bJK) obj2).LJIIIIZZ;
            }
        }, new AwS565S0100000_44_I1(this, 124));
    }
}
