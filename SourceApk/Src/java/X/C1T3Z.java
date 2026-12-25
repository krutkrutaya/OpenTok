package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3Z extends 0pFJ {
    public final 0pEL LLLIIL;
    public final 0pDq LLLIILIL;
    public final 01dS<LyricStickerModel> LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final int LLLIZZ;
    public PointF LLLJ;
    public final float LLLJIL;
    public boolean LLLJL;
    public final boolean LLLL;

    public C1T3Z(0pEL r3, 0pDq r4, 01dS<LyricStickerModel> r5) {
        super(r3.LJJIJIIJI(), r4);
        this.LLLIIL = r3;
        this.LLLIILIL = r4;
        this.LLLIL = r5;
        this.LLLIZZ = 05Bb.LIZJ(04BV.LIZIZ(1));
        this.LLLJ = new PointF();
        this.LLLJIL = 04BV.LIZIZ(8);
        this.LLLL = true;
    }

    public final boolean L3(1WwE r9) {
        LJJLIIIJL();
        if (!LJJJJLL()) {
            this.LLLILZLLLI = false;
            return false;
        }
        RectF visibleRectWithoutRotation = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisibleRectWithoutRotation();
        MotionEvent motionEvent = ((0pFJ) this).LLJJJJJIL;
        boolean z = motionEvent != null && (LJJJI() || C332271SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), visibleRectWithoutRotation, 0.0f));
        if (!LJJJI() && !C332271SkL.LIZ(r9.LJIILJJIL, r9.LJIILL, ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), visibleRectWithoutRotation, 04BV.LIZIZ(3)) && !z) {
            this.LLLILZLLLI = false;
            return false;
        }
        LJJJZ();
        LJJLI(new AwS561S0100000_40_I1(this, 861));
        LJJLIIIJJIZ();
        this.LLLILZLLLI = true;
        return true;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        this.LLLJL = true;
        LJJLIIIJL();
        boolean zLIZIZ = super.LIZIZ(motionEvent);
        this.LLLJL = false;
        return zLIZIZ;
    }

    public final boolean LJIIIIZZ(float f) {
        if (!(this.LLLIIL.LJJIZ() instanceof 0p7s) || !this.LLLILZLLLI) {
            return super.LJIIIIZZ(f);
        }
        this.LLLILZLLLI = false;
        LJJJZ();
        LJJL(false, new AwS530S0100000_40_I1(this, 1256));
        return true;
    }

    public final boolean LJJJI() {
        InterfaceC342781T3c interfaceC342781T3cLJJLIIIJLJLI = LJJLIIIJLJLI();
        return interfaceC342781T3cLJJLIIIJLJLI != null && interfaceC342781T3cLJJLIIIJLJLI.LIZJ(((LyricStickerModel) ((00QU) this.LLLIL).LIZ).getId()) && LJJLIIIJLLLLLLLZ();
    }

    public final boolean LJJJIL() {
        return false;
    }

    public final boolean LJJJJIZL() {
        return this.LLLL;
    }

    public final float LJJJJJ() {
        return this.LLLJIL;
    }

    public final 01dS<BaseStickerModel> LJJJJL() {
        return this.LLLIIL.LJJIJIIJI();
    }

    public final boolean LJJJJLL() {
        InterfaceC342781T3c interfaceC342781T3cLJJLIIIJLJLI = LJJLIIIJLJLI();
        if ((interfaceC342781T3cLJJLIIIJLJLI == null || !interfaceC342781T3cLJJLIIIJLJLI.LIZJ(((LyricStickerModel) ((00QU) this.LLLIL).LIZ).getId())) && !0p7r.LIZ((LyricStickerModel) ((00QU) this.LLLIL).LIZ, false)) {
            return false;
        }
        return LJJLIIIJLLLLLLLZ();
    }

    public final void LJJLIIIJJIZ() {
        Integer numLIZLLL;
        InterfaceC342781T3c interfaceC342781T3cLJJLIIIJLJLI;
        Integer numLJ;
        InterfaceC342781T3c interfaceC342781T3cLJJLIIIJLJLI2 = LJJLIIIJLJLI();
        if (interfaceC342781T3cLJJLIIIJLJLI2 == null || (numLIZLLL = interfaceC342781T3cLJJLIIIJLJLI2.LIZLLL()) == null) {
            return;
        }
        if (((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getZIndex() >= numLIZLLL.intValue() || (interfaceC342781T3cLJJLIIIJLJLI = LJJLIIIJLJLI()) == null || (numLJ = interfaceC342781T3cLJJLIIIJLJLI.LJ()) == null) {
            return;
        }
        LJJLIIIJ(numLJ.intValue());
    }

    public final void LJJLIIIJL() {
        if (LJJJJLL()) {
            this.LLLIIL.LJJIZ().LIZJ();
        }
    }

    public final InterfaceC342781T3c LJJLIIIJLJLI() {
        return ((InterfaceC339741SwO) this.LLLIILIL.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class))).I();
    }

    public final boolean LJJLIIIJLLLLLLLZ() {
        InterfaceC342781T3c interfaceC342781T3cLJJLIIIJLJLI = LJJLIIIJLJLI();
        if (interfaceC342781T3cLJJLIIIJLJLI != null && interfaceC342781T3cLJJLIIIJLJLI.LIZ(((LyricStickerModel) ((00QU) this.LLLIL).LIZ).getId(), this.LLLJL)) {
            return false;
        }
        0pDE r0 = ((InterfaceC339741SwO) this.LLLIILIL.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class))).LIZ();
        int iLJLIIL = r0 != null ? r0.LJLIIL() : 0;
        if (((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisible()) {
            return iLJLIIL <= ((int) ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getEndTime()) && ((int) ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getStartTime()) <= iLJLIIL;
        }
        return false;
    }

    public final boolean LLLIL(float f) {
        if (!(this.LLLIIL.LJJIZ() instanceof 0p7s) || !this.LLLILZJ) {
            return super.LLLIL(f);
        }
        this.LLLILZJ = false;
        LJJL(false, new AwS530S0100000_40_I1(this, 1257));
        return true;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        LJJLIIIJL();
        boolean zLLLLLLLZIL = super.LLLLLLLZIL(bVar, f, f2);
        this.LLLILZ = zLLLLLLLZIL;
        if (zLLLLLLLZIL) {
            LJJLIIIJJIZ();
            this.LLLJ = new PointF(f, f2);
        }
        return this.LLLILZ;
    }

    public final boolean LLZL(b bVar) {
        if (Math.abs(bVar.LJI() - this.LLLJ.x) > this.LLLIZZ || Math.abs(bVar.LJI() - this.LLLJ.x) > this.LLLIZZ) {
            return super.LLZL(bVar);
        }
        return true;
    }

    public final void LLZLI(b bVar) {
        if (!(this.LLLIIL.LJJIZ() instanceof 0p7s) || !this.LLLILZ) {
            super.LLZLI(bVar);
        } else {
            this.LLLILZ = false;
            LJJLI(new AwS561S0100000_40_I1(this, 860));
        }
    }

    public final boolean onDown(MotionEvent motionEvent) {
        if (LJJJJLL() && motionEvent != null) {
            LJJLIIIJL();
            super.onDown(motionEvent);
        }
        return false;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        LJJLIIIJL();
        if (!LJJJJLL()) {
            this.LLLILZJ = false;
            return false;
        }
        RectF visibleRectWithoutRotation = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisibleRectWithoutRotation();
        MotionEvent motionEvent = ((0pFJ) this).LLJJJJJIL;
        boolean z = motionEvent != null && (LJJJI() || C332271SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), visibleRectWithoutRotation, 0.0f));
        if (!LJJJI() && !C332271SkL.LIZ(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), visibleRectWithoutRotation, 04BV.LIZIZ(3)) && !z) {
            this.LLLILZJ = false;
            return false;
        }
        LJJLI(new AwS561S0100000_40_I1(this, 862));
        LJJLIIIJJIZ();
        this.LLLILZJ = true;
        return true;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.LLLJL = true;
        LJJLIIIJL();
        03KJ r5 = new 03KJ();
        RectF visibleRectWithoutRotation = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisibleRectWithoutRotation();
        r5.element = visibleRectWithoutRotation;
        if (!C332271SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), visibleRectWithoutRotation, 0.0f)) {
            this.LLLJL = false;
            return false;
        }
        if (!LJJJJLL()) {
            LJJLI(new AwS561S0100000_40_I1(this, 863));
            this.LLLJL = false;
            return false;
        }
        Iterator it = ((0pFJ) this).LLJJIJIL.iterator();
        while (it.hasNext()) {
            C0KKJ c0kkj = (C0KKJ) it.next();
            int id = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId();
            ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType();
            motionEvent.getX();
            motionEvent.getY();
            new RectF((RectF) r5.element);
            if (c0kkj.LJIILL(id)) {
                this.LLLJL = false;
                return true;
            }
        }
        LJJLI(new AwS222S0300000_40_I1(this, (C1T3Z) motionEvent, (MotionEvent) r5, (03KJ<RectF>) 29));
        this.LLLJL = false;
        return true;
    }

    public final boolean onUp(MotionEvent motionEvent) {
        0pET r0;
        0OZi r5;
        if (motionEvent == null || !LJJJJLL()) {
            return false;
        }
        ((0pFJ) this).LLJJJJJIL = null;
        if (LJJJJI() && ((0pFJ) this).LLLIIIIL && (r0 = LJJJJLI()) != null && (r5 = r0.LIZJ()) != null) {
            r5.LJI(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), motionEvent.getX(), motionEvent.getY(), motionEvent.getActionMasked() == 3);
        }
        LJJL(false, new AwS412S0200000_40_I1(this, motionEvent, 144));
        return false;
    }
}
