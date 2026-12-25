package X;

import Y.AObjectS218S0100000_31_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.Editable;
import android.util.Size;
import android.util.SizeF;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.199N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C199N extends 0oTo<AnonymousClass1996, C3019018rk> {
    public C199P<?> LLLFZ;
    public AbstractC3016618rM<?> LLLI;
    public 0p5a LLLII;
    public View LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public View LLLIIL;

    public C199N(1SgD r1) {
        super(r1);
    }

    public final boolean LLL() {
        C3057718xz c3057718xz = ((AnonymousClass1996) LLJL().LIZ).LIZJ;
        if (Intrinsics.LJI(((AnonymousClass1996) LLJL().LIZ).LJI, Boolean.TRUE) || !((AnonymousClass1996) LLJL().LIZ).LJIILL) {
            return false;
        }
        if (((AnonymousClass1996) LLJL().LIZ).LJIILJJIL && c3057718xz != null) {
            long j = c3057718xz.LJFF;
            long j2 = c3057718xz.LJI;
            long j3 = ((AnonymousClass1996) LLJL().LIZ).LJIILIIL;
            if (j > j3 || j3 > j2) {
                return false;
            }
        }
        return true;
    }

    public final void LLLFF(boolean z) {
        this.LLLIIIL = true;
        ((C3019018rk) LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke(Boolean.valueOf(z));
        0p5a r0 = this.LLLII;
        if (r0 != null) {
            r0.LLILLJJLI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLFZ() {
        C199P<?> c199o;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        C3017818rY c3017818rYLIZ;
        float f;
        C199O c199o2;
        AbstractC3018818ri abstractC3018818ri = ((AnonymousClass1996) LLJL().LIZ).LIZIZ;
        final Context contextRequireSceneContext = requireSceneContext();
        C199P<?> c199p = this.LLLFZ;
        final C3019018rk c3019018rk = (C3019018rk) LLJJLIIIJLLLLLLLZ();
        Float fValueOf = null;
        if (abstractC3018818ri instanceof C3018318rd) {
            if (!(c199p instanceof C199S) || (c199o = (C199S) c199p) == null) {
                c199o = new C199P<C3018318rd>(contextRequireSceneContext, c3019018rk) { // from class: X.199S
                    @Override // X.C199P, X.InterfaceC30946199k
                    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
                        C3057718xz c3057718xz;
                        PointF pointFLJI;
                        if (this.LIZIZ) {
                            super.LJ(canvas, size, gestureLayout);
                            C3018318rd c3018318rd = (C3018318rd) this.LIZJ;
                            if (c3018318rd == null || (c3057718xz = this.LJJ) == null || (pointFLJI = LJI()) == null) {
                                return;
                            }
                            float f2 = pointFLJI.x;
                            float f3 = pointFLJI.y;
                            canvas.drawCircle(f2, f3, this.LJIJJ, this.LJIILLIIL);
                            float f4 = c3018318rd.LIZIZ * c3057718xz.LIZIZ;
                            canvas.save();
                            canvas.rotate(c3018318rd.LIZ.LIZIZ + c3057718xz.LJ, f2, f3);
                            float f5 = (float) this.LJIILL;
                            float f6 = f4 / 2;
                            float f7 = f3 - f6;
                            canvas.drawLine(f2 - f5, f7, f2 + f5, f7, this.LJIILLIIL);
                            float f8 = (float) this.LJIILL;
                            float f9 = f3 + f6;
                            canvas.drawLine(f2 - f8, f9, f2 + f8, f9, this.LJIILLIIL);
                            LIZIZ(new PointF(f2, f9), canvas);
                            canvas.restore();
                            LIZ(canvas, size, gestureLayout);
                        }
                    }
                };
            }
        } else if (abstractC3018818ri instanceof C3018518rf) {
            if (!(c199p instanceof C199T) || (c199o = (C199T) c199p) == null) {
                c199o = new C199P<C3018518rf>(contextRequireSceneContext, c3019018rk) { // from class: X.199T
                    @Override // X.C199P, X.InterfaceC30946199k
                    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
                        C3017818rY c3017818rY;
                        C3057718xz c3057718xz;
                        PointF pointFLJI;
                        if (this.LIZIZ) {
                            super.LJ(canvas, size, gestureLayout);
                            C3018518rf c3018518rf = (C3018518rf) this.LIZJ;
                            if (c3018518rf == null || (c3017818rY = c3018518rf.LIZ) == null || (c3057718xz = this.LJJ) == null || (pointFLJI = LJI()) == null) {
                                return;
                            }
                            float f2 = pointFLJI.x;
                            float f3 = pointFLJI.y;
                            canvas.drawCircle(f2, f3, this.LJIJJ, this.LJIILLIIL);
                            int iSave = canvas.save();
                            try {
                                canvas.rotate(c3017818rY.LIZIZ + c3057718xz.LJ, f2, f3);
                                float f4 = f2 - this.LJIJJ;
                                canvas.drawLine((float) (f4 - this.LJIILL), f3, f4, f3, this.LJIILLIIL);
                                float f5 = f2 + this.LJIJJ;
                                canvas.drawLine(f5, f3, (float) (f5 + this.LJIILL), f3, this.LJIILLIIL);
                                LIZIZ(new PointF(f2, f3 + this.LJIJJ), canvas);
                                canvas.restoreToCount(iSave);
                                LIZ(canvas, size, gestureLayout);
                            } catch (Throwable th) {
                                canvas.restoreToCount(iSave);
                                throw th;
                            }
                        }
                    }
                };
            }
        } else if (abstractC3018818ri instanceof C3018218rc) {
            if (!(c199p instanceof C199R) || (c199o = (C199R) c199p) == null) {
                c199o = new C199P<C3018218rc>(contextRequireSceneContext, c3019018rk) { // from class: X.199R
                    @Override // X.C199P, X.InterfaceC30946199k
                    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
                        C3057718xz c3057718xz;
                        PointF pointFLJI;
                        if (this.LIZIZ) {
                            super.LJ(canvas, size, gestureLayout);
                            C3018218rc c3018218rc = (C3018218rc) this.LIZJ;
                            if (c3018218rc == null || (c3057718xz = this.LJJ) == null || (pointFLJI = LJI()) == null) {
                                return;
                            }
                            float f2 = pointFLJI.x;
                            float f3 = pointFLJI.y;
                            canvas.drawCircle(f2, f3, this.LJIJJ, this.LJIILLIIL);
                            float f4 = c3018218rc.LIZJ * c3057718xz.LIZIZ;
                            float f5 = c3018218rc.LIZIZ * c3057718xz.LIZ;
                            canvas.save();
                            canvas.rotate(c3018218rc.LIZ.LIZIZ + c3057718xz.LJ, f2, f3);
                            float f6 = 2;
                            float f7 = f5 / f6;
                            float f8 = f2 - f7;
                            float f9 = f4 / f6;
                            float f10 = f3 - f9;
                            float f11 = f7 + f2;
                            float f12 = f9 + f3;
                            canvas.drawOval(f8, f10, f11, f12, this.LJIILLIIL);
                            LIZIZ(new PointF(f2, f12), canvas);
                            LJFF(new PointF(f11 + this.LJIJJLI + this.LJIL, f3), new PointF(f2, (f10 - this.LJIJJLI) - this.LJIL), canvas, 1.0f);
                            canvas.restore();
                            LIZ(canvas, size, gestureLayout);
                        }
                    }
                };
            }
        } else if (abstractC3018818ri instanceof C3018018ra) {
            if (!(c199p instanceof C199O) || (c199o = (C199O) c199p) == null) {
                c199o = new C199O(contextRequireSceneContext, c3019018rk);
            }
        } else if (!(abstractC3018818ri instanceof C3018118rb)) {
            c199o = null;
        } else if (!(c199p instanceof C199Q) || (c199o = (C199Q) c199p) == null) {
            c199o = new C199P<C3018118rb>(contextRequireSceneContext, c3019018rk) { // from class: X.199Q
                public final TuxIconDrawable LJJIFFI;
                public final float LJJII;
                public final float LJJIII;

                {
                    super(contextRequireSceneContext, c3019018rk);
                    05Dm r2 = new 05Dm();
                    r2.LIZ = 2130774794;
                    r2.LJ = -16777216;
                    r2.LJFF = false;
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    this.LJJIFFI = r2.LIZ(contextRequireSceneContext);
                    this.LJJII = 04BV.LIZIZ(16);
                    this.LJJIII = 04BV.LIZIZ(64);
                }

                @Override // X.C199P, X.InterfaceC30946199k
                public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
                    C3057718xz c3057718xz;
                    PointF pointFLJI;
                    if (this.LIZIZ) {
                        super.LJ(canvas, size, gestureLayout);
                        C3018118rb c3018118rb = (C3018118rb) this.LIZJ;
                        if (c3018118rb == null || (c3057718xz = this.LJJ) == null || (pointFLJI = LJI()) == null) {
                            return;
                        }
                        float f2 = pointFLJI.x;
                        float f3 = pointFLJI.y;
                        canvas.drawCircle(f2, f3, this.LJIJJ, this.LJIILLIIL);
                        float f4 = c3018118rb.LIZJ * c3057718xz.LIZIZ;
                        float f5 = c3018118rb.LIZIZ * c3057718xz.LIZ;
                        canvas.save();
                        canvas.rotate(c3018118rb.LIZ.LIZIZ + c3057718xz.LJ, f2, f3);
                        float f6 = 2;
                        float fMin = (Math.min(f4, f5) / f6) * c3018118rb.LIZLLL;
                        float f7 = f5 / f6;
                        float f8 = f2 - f7;
                        float f9 = f4 / f6;
                        float f10 = f3 - f9;
                        float f11 = f7 + f2;
                        float f12 = f9 + f3;
                        canvas.drawRoundRect(f8, f10, f11, f12, fMin, fMin, this.LJIILLIIL);
                        LIZIZ(new PointF(f2, f12), canvas);
                        LJFF(new PointF(f11 + this.LJIJJLI + this.LJIL, f3), new PointF(f2, (f10 - this.LJIJJLI) - this.LJIL), canvas, 1.0f);
                        float f13 = this.LJJII;
                        float f14 = f13 + (c3018118rb.LIZLLL * (this.LJJIII - f13));
                        double radians = Math.toRadians(135.0d);
                        PointF pointF = new PointF(f8, f10);
                        float f15 = pointF.x + fMin;
                        float f16 = pointF.y + fMin;
                        double radians2 = Math.toRadians(45.0d);
                        double d = f15;
                        double d2 = fMin;
                        float fCos = (float) (d - (Math.cos(radians2) * d2));
                        float fSin = (float) (f16 - (d2 * Math.sin(radians2)));
                        double d3 = f14;
                        PointF pointF2 = new PointF((float) (fCos + (Math.cos(radians) * d3)), (float) (fSin - (d3 * Math.sin(radians))));
                        this.LJIILLIIL.setPathEffect(this.LJIILJJIL);
                        canvas.drawLine(fCos, fSin, pointF2.x, pointF2.y, this.LJIILLIIL);
                        this.LJIILLIIL.setPathEffect(null);
                        LIZJ(new PointF(pointF2.x - (this.LJJIFFI.LIZJ() / 2), pointF2.y - (this.LJJIFFI.LIZIZ() / 2)), this.LJJIFFI, canvas, 1.0f);
                        canvas.restore();
                        LIZ(canvas, size, gestureLayout);
                    }
                }
            };
        }
        if (Intrinsics.LJI(((AnonymousClass1996) LLJL().LIZ).LJI, Boolean.TRUE)) {
            if (c199o != null) {
                c199o.LJII(((AnonymousClass1996) LLJL().LIZ).LJIILL);
            }
        } else if (c199o != null) {
            c199o.LJII(LLL());
        }
        if ((c199o instanceof C199O) && (c199o2 = (C199O) c199o) != null) {
            c199o2.LJJIIJ = LLL();
        }
        C199P<?> c199p2 = this.LLLFZ;
        if (c199o != c199p2) {
            if (c199p2 != null) {
                ((C3019018rk) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(c199p2);
            }
            if (c199o != null) {
                ((C3019018rk) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(c199o);
            }
            this.LLLFZ = c199o;
            if (c199o != null) {
                c199o.LJIIIIZZ = false;
            }
        }
        AbstractC3018818ri abstractC3018818ri2 = ((AnonymousClass1996) LLJL().LIZ).LIZIZ;
        AbstractC3016618rM<?> abstractC3016618rM = this.LLLI;
        final C3019018rk c3019018rk2 = (C3019018rk) LLJJLIIIJLLLLLLLZ();
        final C18LM c18lmCc = cc();
        if (abstractC3018818ri2 instanceof C3018318rd) {
            if (!(abstractC3016618rM instanceof C3017518rV) || abstractC3016618rM == null) {
                abstractC3016618rM = new AbstractC3016618rM<C3018318rd>(c3019018rk2, c18lmCc) { // from class: X.18rV
                    public final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(24));
                    public boolean LLLFFI;

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJIZ(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018318rd c3018318rd = (C3018318rd) this.LLJLIL;
                        if (c3018318rd == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float f2 = c3018318rd.LIZIZ * c3057718xz.LIZIZ;
                        float f3 = pointF.x;
                        float f4 = this.LLL;
                        float f5 = 2;
                        float f6 = f4 / f5;
                        return new RectF(f3 - f6, pointF.y + (f2 / f5) + (this.LLLFF / 2), f3 + f6, f4);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJ(PointF pointF) {
                        return null;
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJIL(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018318rd c3018318rd = (C3018318rd) this.LLJLIL;
                        if (c3018318rd == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float f2 = c3018318rd.LIZIZ * c3057718xz.LIZIZ;
                        float f3 = pointF.x;
                        float f4 = 2;
                        float f5 = this.LLL / f4;
                        float f6 = pointF.y;
                        float f7 = f2 / f4;
                        float f8 = this.LLLFF / 2;
                        return new RectF(f3 - f5, (f6 - f7) - f8, f3 + f5, f6 + f7 + f8);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJJ(PointF pointF) {
                        return null;
                    }

                    @Override // X.AbstractC3016618rM
                    public final void LJJJJJ(PointF pointF, Float f2, Float f3, Float f4, Float f5) {
                        C3018318rd c3018318rd = (C3018318rd) this.LLJLIL;
                        if (c3018318rd == null) {
                            return;
                        }
                        this.LLLFFI = true;
                        C3017818rY c3017818rY = c3018318rd.LIZ;
                        Function1<AbstractC3018818ri, Unit> function1 = this.LL.LJIIIIZZ;
                        if (pointF == null) {
                            pointF = c3017818rY.LIZ;
                        }
                        function1.invoke(new C3018318rd(C3017818rY.LIZ(c3017818rY, pointF, f2 != null ? f2.floatValue() : c3017818rY.LIZIZ, f3 != null ? f3.floatValue() : c3017818rY.LIZJ), f5 != null ? f5.floatValue() : c3018318rd.LIZIZ));
                    }

                    @Override // X.AbstractC3016618rM
                    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                        C3018318rd c3018318rd;
                        if (!this.LLJJIJIIJIL || (c3018318rd = (C3018318rd) this.LLJLIL) == null) {
                            return true;
                        }
                        LJJJJJ(null, null, null, null, Float.valueOf(scaleGestureDetector.getScaleFactor() * c3018318rd.LIZIZ));
                        return true;
                    }

                    @Override // X.AbstractC3016618rM
                    public final void onTouchEvent(MotionEvent motionEvent) {
                        if (this.LLJJIJIIJIL) {
                            super.onTouchEvent(motionEvent);
                            if (this.LLLFFI && 0304.LJIIJJI(new Integer[]{3, 1}).contains(Integer.valueOf(motionEvent.getActionMasked()))) {
                                this.LLLFFI = false;
                                this.LL.LJIIJJI.invoke();
                            }
                        }
                    }
                };
            }
        } else if (abstractC3018818ri2 instanceof C3018518rf) {
            if (!(abstractC3016618rM instanceof C3017718rX) || abstractC3016618rM == null) {
                abstractC3016618rM = new AbstractC3016618rM<C3018518rf>(c3019018rk2, c18lmCc) { // from class: X.18rX
                    public final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(24));
                    public boolean LLLFFI;

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJIZ(PointF pointF) {
                        float f2 = pointF.x;
                        float f3 = this.LLL;
                        float f4 = f3 / 2;
                        return new RectF(f2 - f4, pointF.y + (this.LLLFF / 2), f2 + f4, f3);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJ(PointF pointF) {
                        return null;
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJIL(PointF pointF) {
                        float f2 = pointF.x;
                        float f3 = this.LLL / 2;
                        float f4 = pointF.y;
                        float f5 = this.LLLFF / 2;
                        return new RectF(f2 - f3, f4 - f5, f2 + f3, f4 + f5);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJJ(PointF pointF) {
                        return null;
                    }

                    @Override // X.AbstractC3016618rM
                    public final void LJJJJJ(PointF pointF, Float f2, Float f3, Float f4, Float f5) {
                        C3018518rf c3018518rf = (C3018518rf) this.LLJLIL;
                        if (c3018518rf == null) {
                            return;
                        }
                        this.LLLFFI = true;
                        C3017818rY c3017818rY = c3018518rf.LIZ;
                        Function1<AbstractC3018818ri, Unit> function1 = this.LL.LJIIIIZZ;
                        if (pointF == null) {
                            pointF = c3017818rY.LIZ;
                        }
                        function1.invoke(new C3018518rf(C3017818rY.LIZ(c3017818rY, pointF, f2 != null ? f2.floatValue() : c3017818rY.LIZIZ, f3 != null ? f3.floatValue() : c3017818rY.LIZJ)));
                    }

                    @Override // X.AbstractC3016618rM
                    public final void onTouchEvent(MotionEvent motionEvent) {
                        if (this.LLJJIJIIJIL) {
                            super.onTouchEvent(motionEvent);
                            if (this.LLLFFI && 0304.LJIIJJI(new Integer[]{3, 1}).contains(Integer.valueOf(motionEvent.getActionMasked()))) {
                                this.LLLFFI = false;
                                this.LL.LJIIJJI.invoke();
                            }
                        }
                    }
                };
            }
        } else if (abstractC3018818ri2 instanceof C3018218rc) {
            if (!(abstractC3016618rM instanceof C3017618rW) || abstractC3016618rM == null) {
                abstractC3016618rM = new AbstractC3016618rM<C3018218rc>(c3019018rk2, c18lmCc) { // from class: X.18rW
                    public final float LLLFF = 04BV.LIZIZ(24);
                    public boolean LLLFFI;

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJIZ(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018218rc c3018218rc = (C3018218rc) this.LLJLIL;
                        if (c3018218rc == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float fMax = Math.max(this.LLLFF, c3018218rc.LIZIZ * c3057718xz.LIZ);
                        float fMax2 = Math.max(this.LLLFF, c3018218rc.LIZJ * c3057718xz.LIZIZ);
                        float f2 = pointF.x;
                        float f3 = 2;
                        float f4 = fMax / f3;
                        return new RectF(f2 - f4, pointF.y + (fMax2 / f3), f2 + f4, this.LLL);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJ(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018218rc c3018218rc = (C3018218rc) this.LLJLIL;
                        if (c3018218rc == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float fMax = Math.max(this.LLLFF, c3018218rc.LIZIZ * c3057718xz.LIZ);
                        float fMax2 = Math.max(this.LLLFF, c3018218rc.LIZJ * c3057718xz.LIZIZ);
                        float f2 = 2;
                        float f3 = pointF.x + (fMax / f2);
                        float f4 = pointF.y;
                        float f5 = fMax2 / f2;
                        return new RectF(f3, f4 - f5, this.LLL, f4 + f5);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJIL(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018218rc c3018218rc = (C3018218rc) this.LLJLIL;
                        if (c3018218rc == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float f2 = c3018218rc.LIZIZ * c3057718xz.LIZ;
                        float f3 = c3018218rc.LIZJ * c3057718xz.LIZIZ;
                        float f4 = pointF.x;
                        float f5 = 2;
                        float f6 = f2 / f5;
                        float f7 = pointF.y;
                        float f8 = f3 / f5;
                        return new RectF(f4 - f6, f7 - f8, f4 + f6, f7 + f8);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJJ(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018218rc c3018218rc = (C3018218rc) this.LLJLIL;
                        if (c3018218rc == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float fMax = Math.max(this.LLLFF, c3018218rc.LIZIZ * c3057718xz.LIZ);
                        float fMax2 = Math.max(this.LLLFF, c3018218rc.LIZJ * c3057718xz.LIZIZ);
                        float f2 = pointF.x;
                        float f3 = 2;
                        float f4 = fMax / f3;
                        return new RectF(f2 - f4, -this.LLL, f2 + f4, pointF.y - (fMax2 / f3));
                    }

                    @Override // X.AbstractC3016618rM
                    public final void LJJJJJ(PointF pointF, Float f2, Float f3, Float f4, Float f5) {
                        C3018218rc c3018218rc = (C3018218rc) this.LLJLIL;
                        if (c3018218rc == null) {
                            return;
                        }
                        this.LLLFFI = true;
                        C3017818rY c3017818rY = c3018218rc.LIZ;
                        Function1<AbstractC3018818ri, Unit> function1 = this.LL.LJIIIIZZ;
                        if (pointF == null) {
                            pointF = c3017818rY.LIZ;
                        }
                        function1.invoke(new C3018218rc(C3017818rY.LIZ(c3017818rY, pointF, f2 != null ? f2.floatValue() : c3017818rY.LIZIZ, f3 != null ? f3.floatValue() : c3017818rY.LIZJ), f4 != null ? f4.floatValue() : c3018218rc.LIZIZ, f5 != null ? f5.floatValue() : c3018218rc.LIZJ));
                    }

                    @Override // X.AbstractC3016618rM
                    public final void onTouchEvent(MotionEvent motionEvent) {
                        if (this.LLJJIJIIJIL) {
                            super.onTouchEvent(motionEvent);
                            if (this.LLLFFI && 0304.LJIIJJI(new Integer[]{3, 1}).contains(Integer.valueOf(motionEvent.getActionMasked()))) {
                                this.LLLFFI = false;
                                this.LL.LJIIJJI.invoke();
                            }
                        }
                    }
                };
            }
        } else if (abstractC3018818ri2 instanceof C3018018ra) {
            if (!(abstractC3016618rM instanceof C3017218rS) || abstractC3016618rM == null) {
                abstractC3016618rM = new AbstractC3016618rM<C3018018ra>(c3019018rk2, c18lmCc) { // from class: X.18rS
                    public boolean LLLFFI;
                    public float LLLFZ;
                    public RectF LLLII;
                    public final C30891197h LLLFF = new C30891197h();
                    public final float LLLI = 04BV.LIZIZ(28);

                    @Override // X.AbstractC3016618rM
                    public final boolean LIZIZ(MotionEvent motionEvent) {
                        LJJJJZ(motionEvent);
                        return true;
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJIZ(PointF pointF) {
                        RectF rectFLJJJIL;
                        if (!this.LLJJIJIIJIL || (rectFLJJJIL = LJJJIL(pointF)) == null) {
                            return null;
                        }
                        float f2 = 2;
                        return new RectF(pointF.x - (rectFLJJJIL.width() / f2), pointF.y + (rectFLJJJIL.height() / f2), pointF.x + (rectFLJJJIL.width() / f2), this.LLL);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJ(PointF pointF) {
                        RectF rectFLJJJIL;
                        if (!this.LLJJIJIIJIL || (rectFLJJJIL = LJJJIL(pointF)) == null) {
                            return null;
                        }
                        float f2 = 2;
                        return new RectF(pointF.x + (rectFLJJJIL.width() / f2), pointF.y - (rectFLJJJIL.height() / f2), this.LLL, pointF.y + (rectFLJJJIL.height() / f2));
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJIL(PointF pointF) {
                        if (this.LLJJIJIIJIL) {
                            return LJJJJLL(pointF, false);
                        }
                        return null;
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJJ(PointF pointF) {
                        return null;
                    }

                    @Override // X.AbstractC3016618rM
                    public final void LJJJJJ(PointF pointF, Float f2, Float f3, Float f4, Float f5) {
                        C3018018ra c3018018ra;
                        PointF pointFLJJJI;
                        RectF rectFLJJJIL;
                        C3018018ra c3018018ra2;
                        String jsonStr;
                        if (this.LLJJIJIIJIL && (c3018018ra = (C3018018ra) this.LLJLIL) != null) {
                            this.LLLFFI = true;
                            C3017818rY c3017818rY = c3018018ra.LIZ;
                            C3057718xz c3057718xz = this.LLJJL;
                            if (c3057718xz == null || (pointFLJJJI = LJJJI()) == null || (rectFLJJJIL = LJJJIL(pointFLJJJI)) == null || (c3018018ra2 = (C3018018ra) this.LLJLIL) == null) {
                                return;
                            }
                            NLETextRichContent nLETextRichContentLIZJ = c3018018ra2.LIZJ();
                            if (this.LLLFZ <= 0.0f) {
                                return;
                            }
                            float fWidth = rectFLJJJIL.width() / c3057718xz.LIZ;
                            int length = nLETextRichContentLIZJ.richTextData.textStr.length();
                            if (f4 != null) {
                                nLETextRichContentLIZJ.setLetterSpacing(nLETextRichContentLIZJ.letterSpacing + (length <= 1 ? 0.0f : (((((f4.floatValue() - fWidth) * c3057718xz.LIZ) * this.LLLF) / c3018018ra.LIZJ) / this.LLLI) / (length - 1)));
                                nLETextRichContentLIZJ.setLetterSpacing(Math.max(0.0f, nLETextRichContentLIZJ.letterSpacing));
                                jsonStr = nLETextRichContentLIZJ.toJsonStr();
                            } else {
                                jsonStr = null;
                            }
                            Function1<AbstractC3018818ri, Unit> function1 = this.LL.LJIIIIZZ;
                            if (pointF == null) {
                                pointF = c3017818rY.LIZ;
                            }
                            C3017818rY c3017818rYLIZ2 = C3017818rY.LIZ(c3017818rY, pointF, f2 != null ? f2.floatValue() : c3017818rY.LIZIZ, f3 != null ? f3.floatValue() : c3017818rY.LIZJ);
                            if (jsonStr == null) {
                                jsonStr = c3018018ra.LIZIZ;
                            }
                            function1.invoke(C3018018ra.LIZIZ(c3018018ra, c3017818rYLIZ2, jsonStr, 0.0f, 28));
                        }
                    }

                    @Override // X.AbstractC3016618rM
                    public final void LJJJJL(b bVar) {
                        PointF pointFLJJJI;
                        RectF rectFLJJJIL;
                        if (!this.LLJJIJIIJIL || (pointFLJJJI = LJJJI()) == null || (rectFLJJJIL = LJJJIL(pointFLJJJI)) == null) {
                            return;
                        }
                        SizeF sizeF = new SizeF(rectFLJJJIL.width(), rectFLJJJIL.height());
                        PointF pointF = bVar.LJIIJJI;
                        RectF rectF = this.LLLII;
                        Float fLJJIJLIJ = LJJIJLIJ(sizeF, pointF, rectF != null ? Float.valueOf(rectF.width()) : null);
                        if (fLJJIJLIJ != null) {
                            float fFloatValue = fLJJIJLIJ.floatValue();
                            C3057718xz c3057718xz = this.LLJJL;
                            if (c3057718xz != null) {
                                float f2 = c3057718xz.LIZ;
                                if (f2 > 0.0f && c3057718xz.LIZIZ > 0.0f && f2 * fFloatValue != rectFLJJJIL.width()) {
                                    float f3 = c3057718xz.LIZ * fFloatValue;
                                    RectF rectF2 = this.LLLII;
                                    if (Intrinsics.LIZIZ(f3, rectF2 != null ? Float.valueOf(rectF2.width()) : null)) {
                                        this.LLJJJJ.LIZ(0);
                                    }
                                }
                            }
                            LJJJJJ(null, null, null, Float.valueOf(fFloatValue), null);
                        }
                    }

                    @Override // X.AbstractC3016618rM
                    public final void LJJJJLI(C3057718xz c3057718xz, Float f2, Size size, Size size2, Size size3) {
                        super.LJJJJLI(c3057718xz, f2, size, size2, size3);
                        if (c3057718xz == null || f2 == null) {
                            return;
                        }
                        f2.floatValue();
                        this.LLLFZ = (c3057718xz.LIZ / f2.floatValue()) * this.LLLF;
                    }

                    public final RectF LJJJJLL(PointF pointF, boolean z) {
                        C3018018ra c3018018ra = (C3018018ra) this.LLJLIL;
                        if (c3018018ra == null) {
                            return null;
                        }
                        NLETextRichContent nLETextRichContentLIZJ = c3018018ra.LIZJ();
                        if (this.LLLF <= 0.0f) {
                            return null;
                        }
                        if (C2916718bF.LIZLLL(this.LLLFF.LIZ(nLETextRichContentLIZJ, Float.valueOf(this.LLLFZ), c3018018ra.LIZJ, this.LLLF, z))) {
                            return null;
                        }
                        return new RectF(pointF.x - (r6.getWidth() / 2), pointF.y - (r6.getHeight() / 2), pointF.x + (r6.getWidth() / 2), pointF.y + (r6.getHeight() / 2));
                    }

                    public final void LJJJJZ(MotionEvent motionEvent) {
                        PointF pointFLJJJI;
                        if (this.LLJJIJIIJIL && (pointFLJJJI = LJJJI()) != null) {
                            if (LJJJJIZL(motionEvent.getX(), motionEvent.getY(), LJJJIL(pointFLJJJI))) {
                                this.LL.LJ.invoke(Boolean.TRUE);
                            } else {
                                LJJIL(motionEvent);
                            }
                        }
                    }

                    @Override // X.AbstractC3016618rM
                    public final boolean LLLLLLLZIL(b bVar, float f2, float f3) {
                        PointF pointFLJJJI;
                        if (!this.LLJJIJIIJIL) {
                            return true;
                        }
                        super.LLLLLLLZIL(bVar, f2, f3);
                        if (this.LLJZ && (pointFLJJJI = LJJJI()) != null) {
                            this.LLLII = LJJJJLL(pointFLJJJI, false);
                        }
                        return true;
                    }

                    @Override // X.AbstractC3016618rM
                    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                        C3018018ra c3018018ra;
                        if (!this.LLJJIJIIJIL || (c3018018ra = (C3018018ra) this.LLJLIL) == null) {
                            return true;
                        }
                        this.LL.LJIIIIZZ.invoke(C3018018ra.LIZIZ(c3018018ra, null, null, c3018018ra.LIZJ * scaleGestureDetector.getScaleFactor(), 27));
                        return true;
                    }

                    @Override // X.AbstractC3016618rM
                    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                        LJJJJZ(motionEvent);
                        return true;
                    }

                    @Override // X.AbstractC3016618rM
                    public final void onTouchEvent(MotionEvent motionEvent) {
                        if (this.LLJJIJIIJIL) {
                            super.onTouchEvent(motionEvent);
                            if (this.LLLFFI && 0304.LJIIJJI(new Integer[]{3, 1}).contains(Integer.valueOf(motionEvent.getActionMasked()))) {
                                this.LLLFFI = false;
                                this.LL.LJIIJJI.invoke();
                            }
                        }
                    }
                };
            }
        } else if (abstractC3018818ri2 instanceof C3018118rb) {
            if (!(abstractC3016618rM instanceof C3017318rT) || abstractC3016618rM == null) {
                abstractC3016618rM = new AbstractC3016618rM<C3018118rb>(c3019018rk2, c18lmCc) { // from class: X.18rT
                    public boolean LLLFF;
                    public final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(48));
                    public final float LLLFZ = 04BV.LIZIZ(24);
                    public boolean LLLI;

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJIZ(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018118rb c3018118rb = (C3018118rb) this.LLJLIL;
                        if (c3018118rb == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float fMax = Math.max(this.LLLFZ, c3018118rb.LIZIZ * c3057718xz.LIZ);
                        float fMax2 = Math.max(this.LLLFZ, c3018118rb.LIZJ * c3057718xz.LIZIZ);
                        float f2 = pointF.x;
                        float f3 = 2;
                        float f4 = fMax / f3;
                        return new RectF(f2 - f4, pointF.y + (fMax2 / f3), f2 + f4, this.LLL);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJ(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018118rb c3018118rb = (C3018118rb) this.LLJLIL;
                        if (c3018118rb == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float fMax = Math.max(this.LLLFZ, c3018118rb.LIZIZ * c3057718xz.LIZ);
                        float fMax2 = Math.max(this.LLLFZ, c3018118rb.LIZJ * c3057718xz.LIZIZ);
                        float f2 = 2;
                        float f3 = pointF.x + (fMax / f2);
                        float f4 = pointF.y;
                        float f5 = fMax2 / f2;
                        return new RectF(f3, f4 - f5, this.LLL, f4 + f5);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJIL(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018118rb c3018118rb = (C3018118rb) this.LLJLIL;
                        if (c3018118rb == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float f2 = c3018118rb.LIZIZ * c3057718xz.LIZ;
                        float f3 = c3018118rb.LIZJ * c3057718xz.LIZIZ;
                        float f4 = pointF.x;
                        float f5 = 2;
                        float f6 = f2 / f5;
                        float f7 = pointF.y;
                        float f8 = f3 / f5;
                        return new RectF(f4 - f6, f7 - f8, f4 + f6, f7 + f8);
                    }

                    @Override // X.AbstractC3016618rM
                    public final RectF LJJJJ(PointF pointF) {
                        C3057718xz c3057718xz;
                        C3018118rb c3018118rb = (C3018118rb) this.LLJLIL;
                        if (c3018118rb == null || (c3057718xz = this.LLJJL) == null) {
                            return null;
                        }
                        float fMax = Math.max(this.LLLFZ, c3018118rb.LIZIZ * c3057718xz.LIZ);
                        float fMax2 = Math.max(this.LLLFZ, c3018118rb.LIZJ * c3057718xz.LIZIZ);
                        float f2 = pointF.x;
                        float f3 = 2;
                        float f4 = fMax / f3;
                        return new RectF(f2 - f4, -this.LLL, f2 + f4, pointF.y - (fMax2 / f3));
                    }

                    @Override // X.AbstractC3016618rM
                    public final void LJJJJJ(PointF pointF, Float f2, Float f3, Float f4, Float f5) {
                        C3018118rb c3018118rb = (C3018118rb) this.LLJLIL;
                        if (c3018118rb == null) {
                            return;
                        }
                        C3017818rY c3017818rY = c3018118rb.LIZ;
                        this.LLLI = true;
                        Function1<AbstractC3018818ri, Unit> function1 = this.LL.LJIIIIZZ;
                        if (pointF == null) {
                            pointF = c3017818rY.LIZ;
                        }
                        function1.invoke(C3018118rb.LIZIZ(c3018118rb, C3017818rY.LIZ(c3017818rY, pointF, f2 != null ? f2.floatValue() : c3017818rY.LIZIZ, f3 != null ? f3.floatValue() : c3017818rY.LIZJ), f4 != null ? f4.floatValue() : c3018118rb.LIZIZ, f5 != null ? f5.floatValue() : c3018118rb.LIZJ, 0.0f, 8));
                    }

                    @Override // X.AbstractC3016618rM
                    public final boolean LLLLLLLZIL(b bVar, float f2, float f3) {
                        C3057718xz c3057718xz;
                        if (!this.LLJJIJIIJIL) {
                            return true;
                        }
                        super.LLLLLLLZIL(bVar, f2, f3);
                        PointF pointFLJJJI = LJJJI();
                        if (pointFLJJJI == null) {
                            return true;
                        }
                        this.LLLFF = false;
                        C3018118rb c3018118rb = (C3018118rb) this.LLJLIL;
                        RectF rectF = null;
                        if (c3018118rb != null && (c3057718xz = this.LLJJL) != null) {
                            float f4 = c3018118rb.LIZIZ * c3057718xz.LIZ;
                            float f5 = c3018118rb.LIZJ * c3057718xz.LIZIZ;
                            float f6 = -this.LLL;
                            float f7 = 2;
                            rectF = new RectF(f6, f6, pointFLJJJI.x - (f4 / f7), pointFLJJJI.y - (f5 / f7));
                        }
                        if (LJJJJIZL(f2, f3, rectF)) {
                            this.LLLFF = true;
                        }
                        return true;
                    }

                    @Override // X.AbstractC3016618rM
                    public final boolean LLZL(b bVar) {
                        C3018118rb c3018118rb;
                        float fMax;
                        if (!this.LLJJIJIIJIL) {
                            return true;
                        }
                        super.LLZL(bVar);
                        if (bVar.LJIIL > 1 || !this.LLLFF || (c3018118rb = (C3018118rb) this.LLJLIL) == null) {
                            return true;
                        }
                        this.LLLI = true;
                        Function1<AbstractC3018818ri, Unit> function1 = this.LL.LJIIIIZZ;
                        PointF pointF = bVar.LJIIJJI;
                        C3057718xz c3057718xz = this.LLJJL;
                        if (c3057718xz == null) {
                            fMax = 0.0f;
                        } else {
                            Map<String, Typeface> map = C3016918rP.LIZ;
                            PointF pointFLIZIZ = C3016918rP.LIZIZ(pointF.x, pointF.y, (-c3057718xz.LJ) - c3018118rb.LIZ.LIZIZ, 0.0f, 0.0f);
                            float f2 = pointFLIZIZ.x;
                            float f3 = pointFLIZIZ.y;
                            float fSqrt = (float) Math.sqrt((f2 * f2) + (f3 * f3));
                            if (pointFLIZIZ.x <= 0.0f || pointFLIZIZ.y <= 0.0f) {
                                fSqrt = -fSqrt;
                            }
                            float fMin = (Math.min(c3018118rb.LIZIZ, c3018118rb.LIZJ) / 2) * c3018118rb.LIZLLL;
                            float f4 = this.LLLFFI;
                            float f5 = c3018118rb.LIZIZ;
                            float f6 = c3018118rb.LIZJ;
                            fMax = Math.max(Math.min(c3018118rb.LIZLLL - (fSqrt / (f4 - (((float) Math.sqrt((f5 * f5) + (f6 * f6))) - fMin))), 1.0f), 0.0f);
                        }
                        function1.invoke(C3018118rb.LIZIZ(c3018118rb, null, 0.0f, 0.0f, fMax, 7));
                        return true;
                    }

                    @Override // X.AbstractC3016618rM
                    public final void onTouchEvent(MotionEvent motionEvent) {
                        if (this.LLJJIJIIJIL) {
                            super.onTouchEvent(motionEvent);
                            if (this.LLLI && 0304.LJIIJJI(new Integer[]{3, 1}).contains(Integer.valueOf(motionEvent.getActionMasked()))) {
                                this.LLLI = false;
                                this.LL.LJIIJJI.invoke();
                            }
                        }
                    }
                };
            }
        } else if (!(abstractC3016618rM instanceof C3018718rh) || abstractC3016618rM == null) {
            abstractC3016618rM = new AbstractC3016618rM<Object>(c3019018rk2, c18lmCc) { // from class: X.18rh
                @Override // X.AbstractC3016618rM
                public final RectF LJJIZ(PointF pointF) {
                    return null;
                }

                @Override // X.AbstractC3016618rM
                public final RectF LJJJ(PointF pointF) {
                    return null;
                }

                @Override // X.AbstractC3016618rM
                public final RectF LJJJIL(PointF pointF) {
                    return null;
                }

                @Override // X.AbstractC3016618rM
                public final RectF LJJJJ(PointF pointF) {
                    return null;
                }

                @Override // X.AbstractC3016618rM
                public final void LJJJJJ(PointF pointF, Float f2, Float f3, Float f4, Float f5) {
                }
            };
        }
        abstractC3016618rM.LLJJIJIIJIL = LLL();
        AbstractC3016618rM<?> abstractC3016618rM2 = this.LLLI;
        if (abstractC3016618rM != abstractC3016618rM2) {
            if (abstractC3016618rM2 != null) {
                ((C3019018rk) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(abstractC3016618rM2);
            }
            ((C3019018rk) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(abstractC3016618rM);
            this.LLLI = abstractC3016618rM;
        }
        C199P<?> c199p3 = this.LLLFZ;
        if (c199p3 != null) {
            AbstractC3018818ri abstractC3018818ri3 = ((AnonymousClass1996) LLJL().LIZ).LIZIZ;
            c199p3.LIZJ = abstractC3018818ri3 == null ? 0 : abstractC3018818ri3;
            if (abstractC3018818ri3 != null && (c3017818rYLIZ = abstractC3018818ri3.LIZ()) != null) {
                float f2 = c3017818rYLIZ.LIZIZ;
                if (f2 < 0.0f) {
                    float f3 = 360;
                    f = (f2 % f3) + f3;
                } else {
                    f = f2 % 360;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((int) f);
                sbLIZ.append((char) 176);
                c199p3.LJIIJJI = 02y4.LIZIZ(sbLIZ);
            }
        }
        C199P<?> c199p4 = this.LLLFZ;
        if (c199p4 != null) {
            C3057718xz c3057718xz = ((AnonymousClass1996) LLJL().LIZ).LIZJ;
            C18LM c18lmCc2 = cc();
            Float fValueOf2 = (c18lmCc2 == null || (nLETrackSlotLLZZZIL2 = c18lmCc2.LLZZZIL()) == null) ? null : Float.valueOf(nLETrackSlotLLZZZIL2.getScale());
            c199p4.LJIIIIZZ(c3057718xz, fValueOf2, ((AnonymousClass1996) LLJL().LIZ).LJ, ((AnonymousClass1996) LLJL().LIZ).LJFF);
        }
        AbstractC3016618rM<?> abstractC3016618rM3 = this.LLLI;
        if (abstractC3016618rM3 != null) {
            AbstractC3018818ri abstractC3018818ri4 = ((AnonymousClass1996) LLJL().LIZ).LIZIZ;
            T t = abstractC3018818ri4;
            if (abstractC3018818ri4 == null) {
                t = 0;
            }
            abstractC3016618rM3.LLJLIL = t;
        }
        AbstractC3016618rM<?> abstractC3016618rM4 = this.LLLI;
        if (abstractC3016618rM4 != null) {
            C3057718xz c3057718xz2 = ((AnonymousClass1996) LLJL().LIZ).LIZJ;
            C18LM c18lmCc3 = cc();
            if (c18lmCc3 != null && (nLETrackSlotLLZZZIL = c18lmCc3.LLZZZIL()) != null) {
                fValueOf = Float.valueOf(nLETrackSlotLLZZZIL.getScale());
            }
            abstractC3016618rM4.LJJJJLI(c3057718xz2, fValueOf, ((AnonymousClass1996) LLJL().LIZ).LIZLLL, ((AnonymousClass1996) LLJL().LIZ).LJ, ((AnonymousClass1996) LLJL().LIZ).LJFF);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561810, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        AbstractC3016618rM<?> abstractC3016618rM = this.LLLI;
        if (abstractC3016618rM != null) {
            ((C3019018rk) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(abstractC3016618rM);
        }
        C199P<?> c199p = this.LLLFZ;
        if (c199p != null) {
            ((C3019018rk) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(c199p);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01eO r2;
        01eO r22;
        ViewGroup.LayoutParams layoutParams;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLIIII = view.findViewById(2131396298);
        View viewFindViewById = view.findViewById(2131377287);
        this.LLLIIL = viewFindViewById;
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = ((AnonymousClass1996) LLJL().LIZ).LIZ;
        }
        View view2 = this.LLLIIL;
        if (view2 != null) {
            view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.199X
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        View view3 = this.LLLIIII;
        if (view3 != null) {
            08hw r23 = new 08hw();
            r23.LIZIZ = 2131100651;
            r23.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(10));
            r23.LJIIIZ = Float.valueOf(04BV.LIZIZ(10));
            view3.setBackground(r23.LIZ(view.getContext()));
        }
        View view4 = this.LLLIIII;
        if (view4 != null) {
            00fM.R4(view4, 0.0f);
        }
        018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(203));
        018Z.LIZLLL(this, (String) null, false, AFwS215S0000000_31_I1.get$arr$(204), 3);
        018V.LIZ(this, "TextEditPanelScene", new AwS552S0100000_31_I1(this, 375));
        1SgD r1 = 018V.LJ(this).LLJLLL;
        if (r1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLII = (0p5a) r1.LJIIL((String) null, 0p5a.class);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199W
            public final Object get(Object obj) {
                return Long.valueOf(((AnonymousClass1996) obj).LJIILIIL);
            }
        }, new AwS552S0100000_31_I1(this, 371));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199Z
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LIZIZ;
            }
        }, new AwS552S0100000_31_I1(this, 372));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199a
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 373));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199L
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LJIIIIZZ;
            }
        }, new AwS552S0100000_31_I1(this, 374));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199M
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LJIIIZ;
            }
        }, new AwS552S0100000_31_I1(this, 376));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199I
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LJIIJ;
            }
        }, new AwS552S0100000_31_I1(this, 361));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199V
            public final Object get(Object obj) {
                return Boolean.valueOf(((AnonymousClass1996) obj).LJIILL);
            }
        }, new AwS552S0100000_31_I1(this, 362));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.199J
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LJIIJJI;
            }
        }, new AwS543S0100000_22_I1(this, 755));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199Y
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LJI;
            }
        }, new AwS552S0100000_31_I1(this, 366));
        0p5a r0 = this.LLLII;
        if (r0 != null && (r22 = r0.i4()) != null) {
            r22.LIZ(this, new AObjectS218S0100000_31_I1(this, 106));
        }
        0p5a r12 = this.LLLII;
        if (r12 != null) {
            r12.PS0(new 1Snr() { // from class: X.199U
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Editable editable, boolean z) {
                    0p5a r24;
                    if (z) {
                        return;
                    }
                    ((C3019018rk) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke(String.valueOf(editable), Boolean.TRUE);
                    if (String.valueOf(editable).length() <= 500 || (r24 = this.LIZ.LLLII) == null) {
                        return;
                    }
                    r24.G4(String.valueOf(editable).substring(0, 500));
                }
            });
        }
        0p5a r02 = this.LLLII;
        if (r02 != null && (r2 = r02.vI()) != null) {
            r2.LIZ(this, new AObjectS218S0100000_31_I1(this, 107));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.199K
            public final Object get(Object obj) {
                return ((AnonymousClass1996) obj).LJIIL;
            }
        }, new AwS552S0100000_31_I1(this, 370));
    }
}
