package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.a;
import c2r.b;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import ddr.l;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ogR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92760ogR extends 0PH2 {
    public final C90430ocg LL;
    public final Function0<NLEEditor> LLJJIJI;
    public final InterfaceC92770ogS LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public int LLJJJJ = -1;
    public int LLJJJJLIIL = -1;

    public C92760ogR(C90430ocg c90430ocg, C90810odI c90810odI, C90860odN c90860odN) {
        this.LL = c90430ocg;
        this.LLJJIJI = c90810odI;
        this.LLJJIJIIJIL = c90860odN;
    }

    public final boolean L3(1WwE r4) {
        boolean z = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRotationBegin ok=");
        sbLIZ.append(z);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LLJJIJIIJIL.LJI();
        }
        return z;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        int iLJJIL = LJJIL(motionEvent.getX(), motionEvent.getY());
        LJJIZ(iLJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDoubleClick x=");
        sbLIZ.append(motionEvent.getX());
        sbLIZ.append(" y=");
        sbLIZ.append(motionEvent.getY());
        sbLIZ.append(" select idx=");
        sbLIZ.append(iLJJIL);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return iLJJIL >= 0;
    }

    public final boolean LIZLLL() {
        C90790odG.LIZ("CollageGestureController", "onPointerUp");
        return false;
    }

    public final boolean LJ() {
        C90790odG.LIZ("CollageGestureController", "onPointerDown");
        return false;
    }

    public final boolean LJIIIIZZ(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRotationEnd delta=");
        sbLIZ.append(f);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void LJJIJL() {
        NLEEditor nLEEditor = (NLEEditor) this.LLJJIJI.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commitThrottled() editor=");
        sbLIZ.append(nLEEditor != null);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        if (nLEEditor != null) {
            nLEEditor.commit();
            nLEEditor.done();
        }
    }

    public final NLETrackSlot LJJIJLIJ() {
        C90510oco c90510oco;
        NLETrack nLETrack;
        VecNLETrackSlotSPtr slots;
        int i = this.LLJJJJ;
        if (i < 0 || (c90510oco = (C90510oco) 03SI.LJJLIIIJ(i, this.LL.LIZJ)) == null || (nLETrack = c90510oco.LIZIZ) == null || (slots = nLETrack.getSlots()) == null) {
            return null;
        }
        return (NLETrackSlot) 03SI.LJJLIIIJ(0, slots);
    }

    public final int LJJIL(float f, float f2) {
        C90430ocg c90430ocg = this.LL;
        int iLJIIJ = 0304.LJIIJ(c90430ocg.LIZIZ);
        while (true) {
            if (-1 >= iLJIIJ) {
                iLJIIJ = -1;
                break;
            }
            RectF rectF = (RectF) ListProtector.get(c90430ocg.LIZIZ, iLJIIJ);
            if (rectF != null && rectF.contains(f, f2)) {
                break;
            }
            iLJIIJ--;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitIndex x=");
        sbLIZ.append(f);
        sbLIZ.append(" y=");
        sbLIZ.append(f2);
        sbLIZ.append(" -> idx=");
        sbLIZ.append(iLJIIJ);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return iLJIIJ;
    }

    public final void LJJIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select index=");
        sbLIZ.append(i);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = i;
        if (i >= 0) {
            LJJJ(i);
        } else {
            C90790odG.LIZ("CollageGestureController", "clearHighlight");
            this.LLJJIJIIJIL.LJII();
        }
    }

    public final void LJJJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showHighlight index=");
        sbLIZ.append(i);
        sbLIZ.append(" rect=");
        sbLIZ.append(03SI.LJJLIIIJ(i, this.LL.LIZIZ));
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        RectF rectF = (RectF) 03SI.LJJLIIIJ(i, this.LL.LIZIZ);
        if (rectF != null) {
            this.LLJJIJIIJIL.LIZLLL(rectF, i);
        }
    }

    public final boolean LJLIIL(float f) {
        if (!this.LLJJJ) {
            C90790odG.LIZ("CollageGestureController", "onScale skipped: no startGesture");
            return false;
        }
        NLETrackSlot nLETrackSlotLJJIJLIJ = LJJIJLIJ();
        if (nLETrackSlotLJJIJLIJ == null) {
            C90790odG.LIZ("CollageGestureController", "onRotation skipped: no selectedSlot");
            return false;
        }
        float rotation = nLETrackSlotLJJIJLIJ.getRotation();
        float degrees = (float) Math.toDegrees(f);
        if (Math.abs(degrees) > 10.0f) {
            degrees = 0.0f;
        }
        nLETrackSlotLJJIJLIJ.setRotation(rotation + degrees);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRotation delta=");
        sbLIZ.append(f);
        sbLIZ.append(" degree");
        sbLIZ.append(degrees);
        sbLIZ.append(" old=");
        sbLIZ.append(rotation);
        sbLIZ.append(" new=");
        sbLIZ.append(nLETrackSlotLJJIJLIJ.getRotation());
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        LJJIJL();
        return true;
    }

    public final boolean LLLIL(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScaleEnd factor=");
        sbLIZ.append(f);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        boolean z = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMoveBegin downX=");
        sbLIZ.append(f);
        sbLIZ.append(" downY=");
        sbLIZ.append(f2);
        sbLIZ.append(" selected=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" enable=");
        sbLIZ.append(z);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public final boolean LLZL(b bVar) {
        if (!this.LLJJJ) {
            C90790odG.LIZ("CollageGestureController", "onMove skipped: no startGesture");
            return false;
        }
        NLETrackSlot nLETrackSlotLJJIJLIJ = LJJIJLIJ();
        if (nLETrackSlotLJJIJLIJ == null) {
            C90790odG.LIZ("CollageGestureController", "onMove skipped: no selectedSlot");
            return false;
        }
        this.LLJJIJIL = true;
        float f = bVar.LJIIJJI.x;
        MotionEvent motionEvent = ((a) bVar).LIZIZ;
        float x = f + (motionEvent == null ? -1.0f : motionEvent.getX());
        float f2 = bVar.LJIIJJI.y;
        MotionEvent motionEvent2 = ((a) bVar).LIZIZ;
        float y = f2 + (motionEvent2 != null ? motionEvent2.getY() : -1.0f);
        int iLJJIL = LJJIL(x, y);
        boolean z = bVar.LJIIL > 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMove swapMode ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", pointer=(");
        sbLIZ.append(x);
        sbLIZ.append(',');
        sbLIZ.append(y);
        sbLIZ.append(") target=");
        sbLIZ.append(iLJJIL);
        sbLIZ.append(" isTwoFinger=");
        sbLIZ.append(z);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        int i = this.LLJJJJ;
        boolean z2 = (iLJJIL == i || z || !this.LLJJJIL) ? false : true;
        this.LLJJJIL = iLJJIL == i && !z;
        if (!this.LLJJJJJIL && z2) {
            this.LLJJJJLIIL = i;
            this.LLJJIJIIJIL.LJFF(i);
            NLETrackSlot nLETrackSlotLJJIJLIJ2 = LJJIJLIJ();
            if (nLETrackSlotLJJIJLIJ2 != null) {
                l.LLLLZLLLI(nLETrackSlotLJJIJLIJ2, 0.0f);
            }
            LJJIJL();
            this.LLJJJJJIL = true;
        }
        if (this.LLJJJJJIL) {
            if (iLJJIL >= 0) {
                this.LLJJJJLIIL = iLJJIL;
            }
            int i2 = this.LLJJJJLIIL;
            if (i2 >= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showSwapTarget index=");
                sbLIZ2.append(i2);
                sbLIZ2.append(" rect=");
                sbLIZ2.append(03SI.LJJLIIIJ(i2, this.LL.LIZIZ));
                C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ2));
                RectF rectF = (RectF) 03SI.LJJLIIIJ(i2, this.LL.LIZIZ);
                if (rectF != null) {
                    this.LLJJIJIIJIL.LIZLLL(rectF, i2);
                }
                this.LLJJIJIIJIL.LIZ(false);
            }
            this.LLJJIJIIJIL.LIZJ(x, y);
            return true;
        }
        PointF pointF = bVar.LJIIJJI;
        float f3 = pointF.x;
        float f4 = pointF.y;
        Size size = this.LL.LIZ;
        float f5 = f3 / size.width;
        float f6 = (-(-f4)) / size.height;
        nLETrackSlotLJJIJLIJ.setTransformX(nLETrackSlotLJJIJLIJ.getTransformX() + f5);
        nLETrackSlotLJJIJLIJ.setTransformY(nLETrackSlotLJJIJLIJ.getTransformY() + f6);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onMove dx=");
        sbLIZ3.append(f3);
        sbLIZ3.append(" dy=");
        sbLIZ3.append(f4);
        sbLIZ3.append(" -> trans+=(");
        sbLIZ3.append(f5);
        sbLIZ3.append(',');
        sbLIZ3.append(f6);
        sbLIZ3.append(") new=(");
        sbLIZ3.append(nLETrackSlotLJJIJLIJ.getTransformX());
        sbLIZ3.append(',');
        sbLIZ3.append(nLETrackSlotLJJIJLIJ.getTransformY());
        sbLIZ3.append(')');
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ3));
        LJJIJL();
        return true;
    }

    public final void LLZLI(b bVar) {
    }

    public final boolean onDown(MotionEvent motionEvent) {
        boolean z;
        int iLJJIL = LJJIL(motionEvent.getX(), motionEvent.getY());
        int i = this.LLJJJJ;
        if (i < 0 || i != iLJJIL) {
            z = false;
        } else {
            z = true;
            this.LLJJIJIIJIL.LIZ(false);
        }
        this.LLJJJ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDown x=");
        sbLIZ.append(motionEvent.getX());
        sbLIZ.append(" y=");
        sbLIZ.append(motionEvent.getY());
        sbLIZ.append(" startGesture=");
        sbLIZ.append(this.LLJJJ);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFling vx=");
        sbLIZ.append(f);
        sbLIZ.append(" vy=");
        sbLIZ.append(f2);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLJJJ) {
            C90790odG.LIZ("CollageGestureController", "onScale skipped: no startGesture");
            return false;
        }
        NLETrackSlot nLETrackSlotLJJIJLIJ = LJJIJLIJ();
        if (nLETrackSlotLJJIJLIJ == null) {
            C90790odG.LIZ("CollageGestureController", "onScale skipped: no selectedSlot");
            return false;
        }
        float scaleFactor = scaleGestureDetector.getScaleFactor();
        float scale = nLETrackSlotLJJIJLIJ.getScale();
        float f = scale * scaleFactor;
        String extra = nLETrackSlotLJJIJLIJ.getExtra("collage_min_scale");
        Float fLJIIIIZZ = extra != null ? 02xw.LJIIIIZZ(extra) : null;
        String extra2 = nLETrackSlotLJJIJLIJ.getExtra("collage_max_scale");
        Float fLJIIIIZZ2 = extra2 != null ? 02xw.LJIIIIZZ(extra2) : null;
        if (fLJIIIIZZ == null || fLJIIIIZZ2 == null) {
            C90790odG.LIZ("CollageGestureController", "onScale skipped: no minScale or maxScale");
        } else if (f < fLJIIIIZZ.floatValue() || f > fLJIIIIZZ2.floatValue()) {
            C90790odG.LIZ("CollageGestureController", "onScale skipped: scale out of range");
            return false;
        }
        nLETrackSlotLJJIJLIJ.setScale(f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScale factor=");
        sbLIZ.append(scaleFactor);
        sbLIZ.append(" old=");
        sbLIZ.append(scale);
        sbLIZ.append(" new=");
        sbLIZ.append(nLETrackSlotLJJIJLIJ.getScale());
        sbLIZ.append(" focus=(");
        sbLIZ.append(scaleGestureDetector.getFocusX());
        sbLIZ.append(',');
        sbLIZ.append(scaleGestureDetector.getFocusY());
        sbLIZ.append(')');
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        LJJIJL();
        return true;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        boolean z = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScaleBegin ok=");
        sbLIZ.append(z);
        sbLIZ.append(" focus=(");
        sbLIZ.append(scaleGestureDetector.getFocusX());
        sbLIZ.append(',');
        sbLIZ.append(scaleGestureDetector.getFocusY());
        sbLIZ.append(')');
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScroll distanceX=");
        sbLIZ.append(f);
        sbLIZ.append(" distanceY=");
        sbLIZ.append(f2);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        int iLJJIL = LJJIL(motionEvent.getX(), motionEvent.getY());
        LJJIZ(iLJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSingleTapConfirmed select idx=");
        sbLIZ.append(iLJJIL);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return iLJJIL >= 0;
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSingleTapUp x=");
        sbLIZ.append(motionEvent.getX());
        sbLIZ.append(" y=");
        sbLIZ.append(motionEvent.getY());
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean onUp(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUp x=");
        sbLIZ.append(motionEvent.getX());
        sbLIZ.append(" y=");
        sbLIZ.append(motionEvent.getY());
        sbLIZ.append(" inSwapMode=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" selected=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" candidate=");
        sbLIZ.append(this.LLJJJJLIIL);
        C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJJIL) {
            this.LLJJIJIIJIL.LJ();
            NLETrackSlot nLETrackSlotLJJIJLIJ = LJJIJLIJ();
            if (nLETrackSlotLJJIJLIJ != null) {
                l.LLLLZLLLI(nLETrackSlotLJJIJLIJ, 1.0f);
            }
            this.LLJJJJJIL = false;
            int i = this.LLJJJJ;
            int i2 = this.LLJJJJLIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("swapByIndex a=");
            sbLIZ2.append(i);
            sbLIZ2.append(" b=");
            sbLIZ2.append(i2);
            C90790odG.LIZ("CollageGestureController", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIIJIL.LIZIZ(i, i2);
            this.LLJJJJ = this.LLJJJJLIIL;
        }
        this.LLJJJJLIIL = -1;
        int i3 = this.LLJJJJ;
        if (i3 >= 0) {
            LJJJ(i3);
        } else {
            C90790odG.LIZ("CollageGestureController", "clearHighlight");
            this.LLJJIJIIJIL.LJII();
        }
        this.LLJJIJIIJIL.LIZ(true);
        this.LLJJIJIL = false;
        return true;
    }
}
