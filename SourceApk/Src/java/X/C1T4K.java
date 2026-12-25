package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.interact.hit.StickerHintTextViewModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1T4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1T4K extends 1VpX {
    public boolean LL;
    public final /* synthetic */ C1T4I LLJJIJI;

    public C1T4K(C1T4I c1t4i) {
        this.LLJJIJI = c1t4i;
    }

    public final boolean L3(1WwE r6) {
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        this.LL = true;
        c1t4i.LJIJ(r6.LJIILJJIL, r6.LJIILL);
        C1T4I c1t4i2 = this.LLJJIJI;
        if (c1t4i2.LLJLLL.LIZ == null || c1t4i2.LLJJJJJIL == null) {
            return this instanceof 1HBy;
        }
        if (c1t4i2.LLLLLJLJLL) {
            C1T4N.LJI(true);
        }
        this.LLJJIJI.LIZJ();
        this.LLJJIJI.LIZIZ();
        C1T4I c1t4i3 = this.LLJJIJI;
        InterfaceC343091T4h interfaceC343091T4h = c1t4i3.LLLIIII;
        if (interfaceC343091T4h != null) {
            interfaceC343091T4h.LIZLLL(c1t4i3.LLJLLL.LIZ, true, true);
        }
        this.LLJJIJI.setShowHelpBox(false);
        C1T4I c1t4i4 = this.LLJJIJI;
        C1T0G c1t0g = c1t4i4.LLJLLL;
        c1t0g.LIZIZ = false;
        try {
            c1t4i4.LJJIFFI(c1t0g.LIZ, "rotate");
        } catch (Exception e) {
            05xg.LJIIJ(0cNN.LIZIZ, "error when start sticker gesture", e);
        }
        this.LLJJIJI.LLJJJJJIL.LIZLLL();
        C1T4I c1t4i5 = this.LLJJIJI;
        c1t4i5.LLJJJJJIL.LJIILL(c1t4i5.LLJLLL.LIZ);
        this.LLJJIJI.invalidate();
        return true;
    }

    public final boolean LJIIIIZZ(float f) {
        C1T4L c1t4l;
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        c1t4i.LJIILL();
        C1T4I c1t4i2 = this.LLJJIJI;
        InterfaceC343091T4h interfaceC343091T4h = c1t4i2.LLLIIII;
        if (interfaceC343091T4h != null) {
            interfaceC343091T4h.LIZLLL(c1t4i2.LLJLLL.LIZ, true, true);
        }
        C1T4I c1t4i3 = this.LLJJIJI;
        InterfaceC343161T4o interfaceC343161T4o = c1t4i3.LLLIIIIL;
        if (interfaceC343161T4o != null && (c1t4l = c1t4i3.LLJLLL.LIZ) != null) {
            interfaceC343161T4o.LIZIZ(c1t4l);
        }
        return false;
    }

    public final boolean LJLIIL(float f) {
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (c1t4i.LLJLLL.LIZ == null) {
            return this instanceof 1HBy;
        }
        c1t4i.LLJZ = 2;
        float degrees = (float) Math.toDegrees(f);
        if (Math.abs(degrees) > 10.0f) {
            degrees = 0.0f;
        }
        C1T4I c1t4i2 = this.LLJJIJI;
        InterfaceC343091T4h interfaceC343091T4h = c1t4i2.LLLIIII;
        if (interfaceC343091T4h != null && 4 == interfaceC343091T4h.LIZLLL(c1t4i2.LLJLLL.LIZ, false, true)) {
            degrees = this.LLJJIJI.LLLIIII.LIZ(degrees).floatValue();
        }
        C1T4I c1t4i3 = this.LLJJIJI;
        if (c1t4i3.LLJJJJJIL != null) {
            if (degrees != 0.0f) {
                c1t4i3.LJIILLIIL("rotate");
            }
            C1T4I c1t4i4 = this.LLJJIJI;
            c1t4i4.LLJJJJJIL.LJIIIZ(c1t4i4.LLJLLL.LIZ, -degrees);
            if (degrees != 0.0f) {
                this.LLJJIJI.LJIIZILJ();
            }
        }
        this.LLJJIJI.invalidate();
        return true;
    }

    public final boolean LLLIL(float f) {
        C1T4L c1t4l;
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        c1t4i.LJIILL();
        C1T4I c1t4i2 = this.LLJJIJI;
        InterfaceC343161T4o interfaceC343161T4o = c1t4i2.LLLIIIIL;
        if (interfaceC343161T4o != null && (c1t4l = c1t4i2.LLJLLL.LIZ) != null) {
            interfaceC343161T4o.LIZIZ(c1t4l);
        }
        return false;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        C1T4I c1t4i = this.LLJJIJI;
        float f3 = f2 - c1t4i.LLLJIL;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (bVar.LJIIL > 1) {
            this.LL = true;
        }
        if (c1t4i.LLJLLL.LIZ == null) {
            this.LL = true;
            c1t4i.LJIJ(f, f3);
        }
        C1T4I c1t4i2 = this.LLJJIJI;
        if (c1t4i2.LLJLLL.LIZ == null) {
            return false;
        }
        if (c1t4i2.LLLLLJLJLL && !C1T4N.LJFF) {
            C1T4N.LJI(true);
            C1T4I c1t4i3 = this.LLJJIJI;
            c1t4i3.LJJII(c1t4i3.LLJLLL.LIZ);
        }
        this.LLJJIJI.LLJLLL.getClass();
        C1T4I c1t4i4 = this.LLJJIJI;
        if (c1t4i4.LLJJJJJIL != null) {
            c1t4i4.setShowHelpBox(false);
            C1T4I c1t4i5 = this.LLJJIJI;
            C1T0G c1t0g = c1t4i5.LLJLLL;
            c1t0g.LIZIZ = false;
            try {
                c1t4i5.LJJIFFI(c1t0g.LIZ, "move");
            } catch (Exception e) {
                05xg.LJIIJ(0cNN.LIZIZ, "error when start sticker gesture", e);
            }
            this.LLJJIJI.LLJJJJJIL.LIZLLL();
            C1T4I c1t4i6 = this.LLJJIJI;
            c1t4i6.LLJJJJJIL.LJIILL(c1t4i6.LLJLLL.LIZ);
        }
        this.LLJJIJI.invalidate();
        return true;
    }

    public final boolean LLZL(b bVar) {
        C1T4L c1t4l;
        StickerHintTextViewModel stickerHintTextViewModel;
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (bVar.LJIIL > 1) {
            this.LL = true;
        }
        PointF pointF = bVar.LJIIJJI;
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = c1t4i.LLLFF + f;
        float f4 = c1t4i.LLLFFI + f2;
        float fAbs = Math.abs(f3 - c1t4i.LLLFZ);
        float fAbs2 = Math.abs(f4 - this.LLJJIJI.LLLI);
        C1T4I c1t4i2 = this.LLJJIJI;
        if (c1t4i2.LLJLLL.LIZ == null) {
            return false;
        }
        if (fAbs < 5.0f && fAbs2 < 5.0f) {
            return true;
        }
        c1t4i2.LIZJ();
        this.LLJJIJI.LIZIZ();
        C1T4I c1t4i3 = this.LLJJIJI;
        c1t4i3.LLLII = true;
        InterfaceC343091T4h interfaceC343091T4h = c1t4i3.LLLIIII;
        if (interfaceC343091T4h != null && 3 == interfaceC343091T4h.LIZLLL(c1t4i3.LLJLLL.LIZ, false, false)) {
            C1T4I c1t4i4 = this.LLJJIJI;
            PointF pointFLIZJ = c1t4i4.LLLIIII.LIZJ(c1t4i4.LLJLLL.LIZ, f, f2);
            f = pointFLIZJ.x;
            f2 = pointFLIZJ.y;
            C1T4I c1t4i5 = this.LLJJIJI;
            f3 = c1t4i5.LLLFF + f;
            f4 = c1t4i5.LLLFFI + f2;
        }
        this.LLJJIJI.LLJLLL.getClass();
        C1T4I c1t4i6 = this.LLJJIJI;
        InterfaceC343091T4h interfaceC343091T4h2 = c1t4i6.LLLIIII;
        if (interfaceC343091T4h2 != null) {
            C1T4L c1t4l2 = c1t4i6.LLJLLL.LIZ;
            if (c1t4l2.LLJJJ) {
                c1t4i6.LLLIILIL = true;
            }
            interfaceC343091T4h2.LIZIZ(c1t4l2, (int) f3, (int) f4, false, null);
        }
        C1T4I c1t4i7 = this.LLJJIJI;
        c1t4i7.LLLFF = f3;
        c1t4i7.LLLFFI = f4;
        c1t4i7.LLJZ = 2;
        c1t4i7.LLJLLL.getClass();
        C1T4I c1t4i8 = this.LLJJIJI;
        if (c1t4i8.LLJJJJJIL != null) {
            c1t4i8.LJIILLIIL("move");
            C1T4I c1t4i9 = this.LLJJIJI;
            c1t4i9.LLJJJJJIL.LJIIIIZZ(c1t4i9.LLJLLL.LIZ, f, f2);
            this.LLJJIJI.LJIIZILJ();
        }
        C1T4J c1t4j = this.LLJJIJI.LLJJJJJIL;
        if (c1t4j != null && (stickerHintTextViewModel = c1t4j.LJIIIZ) != null) {
            stickerHintTextViewModel.Ka3().postValue(Boolean.TRUE);
        }
        C1T4I c1t4i10 = this.LLJJIJI;
        InterfaceC343161T4o interfaceC343161T4o = c1t4i10.LLLIIIIL;
        if (interfaceC343161T4o != null && (c1t4l = c1t4i10.LLJLLL.LIZ) != null) {
            interfaceC343161T4o.LIZIZ(c1t4l);
        }
        this.LLJJIJI.invalidate();
        return true;
    }

    public final void LLZLI(b bVar) {
        InterfaceC343091T4h interfaceC343091T4h;
        C1T4I c1t4i = this.LLJJIJI;
        if (c1t4i.LLJJLIIIJLLLLLLLZ && (interfaceC343091T4h = c1t4i.LLLIIII) != null) {
            interfaceC343091T4h.LIZLLL(c1t4i.LLJLLL.LIZ, true, false);
        }
    }

    public final boolean onDown(MotionEvent motionEvent) {
        C1T4S c1t4s;
        C1T4L c1t4l;
        if (this.LLJJIJI.LLLLLJLJLL) {
            C1T4N.LJI(true);
        }
        this.LLJJIJI.LIZIZ();
        this.LLJJIJI.LLJZIJLIL = false;
        this.LL = motionEvent.getPointerCount() > 1;
        float y = motionEvent.getY();
        float f = y - r1.LLLJIL;
        this.LLJJIJI.LLLFF = motionEvent.getX();
        C1T4I c1t4i = this.LLJJIJI;
        c1t4i.LLLFFI = f;
        c1t4i.LLLFZ = motionEvent.getX();
        C1T4I c1t4i2 = this.LLJJIJI;
        c1t4i2.LLLI = f;
        c1t4i2.LLJZ = -1;
        c1t4i2.LLLII = false;
        c1t4i2.LLJLLL.LIZ = null;
        if (c1t4i2.LLJJLIIIJLLLLLLLZ) {
            float x = motionEvent.getX();
            18LP vEEditor = c1t4i2.getVEEditor();
            C1T4J c1t4j = c1t4i2.LLJJJJJIL;
            if (c1t4j == null || 06lM.LIZ(c1t4j.LIZ)) {
                c1t4i2.LLLLIIL = false;
            } else {
                c1t4i2.LLJJJJJIL.LJIJ();
                C1T4J c1t4j2 = c1t4i2.LLJJJJJIL;
                if (c1t4j2 != null) {
                    Iterator it = ((ArrayList) c1t4j2.LIZ).iterator();
                    while (it.hasNext()) {
                        C1T4L c1t4l2 = (C1T4L) it.next();
                        if (c1t4l2.LLJJIJIIJIL.isPin) {
                            c1t4i2.LJJI(c1t4l2);
                        }
                    }
                }
                int iLJLIIL = vEEditor != null ? vEEditor.LJLIIL() : 0;
                Iterator it2 = ((ArrayList) c1t4i2.LLJJJJJIL.LIZ).iterator();
                while (it2.hasNext()) {
                    C1T4L c1t4l3 = (C1T4L) it2.next();
                    C1T4J c1t4j3 = c1t4i2.LLJJJJJIL;
                    c1t4j3.getClass();
                    StickerItemModel stickerItemModel = c1t4l3.LLJJIJIIJIL;
                    if ((iLJLIIL >= stickerItemModel.startTime && iLJLIIL <= stickerItemModel.endTime) || c1t4l3.equals(c1t4j3.LIZJ)) {
                        if (!c1t4i2.LLJJJJJIL.LJI(c1t4l3) && c1t4i2.LJI(c1t4l3, x, f)) {
                            C1T4L c1t4l4 = c1t4i2.LLJLLL.LIZ;
                            if (c1t4l4 != null) {
                                c1t4i2.LLJJJJJIL.getClass();
                                if (c1t4l3.LLJJIJIIJIL.layerWeight - c1t4l4.LLJJIJIIJIL.layerWeight > 0) {
                                }
                            }
                            String str = c1t4l3.LLJJIJIIJIL.extra;
                            if (str == null || !str.contains("donot_move")) {
                                C1T0G c1t0g = c1t4i2.LLJLLL;
                                c1t0g.LIZ = c1t4l3;
                                c1t0g.LIZIZ = c1t4l3.LLJJJ;
                            }
                        }
                    }
                }
                C1T4L c1t4l5 = c1t4i2.LLJLLL.LIZ;
                if (c1t4l5 != null && (c1t4s = c1t4i2.LLLJL) != null) {
                    StickerItemModel stickerItemModel2 = c1t4l5.LLJJIJIIJIL;
                    if (stickerItemModel2.isPin) {
                        c1t4s.LIZ(c1t4l5);
                        c1t4i2.LJJI(c1t4i2.LLJLLL.LIZ);
                        c1t4i2.LLJLLL.LIZ.LLJJIJIIJIL.setPin(false);
                        03Bf.LJIJJ(c1t4i2.LLJLLL.LIZ.LLJJIJIIJIL.pinAlgorithmFile);
                        c1t4i2.LLJLLL.LIZ.LLJJIJIIJIL.setPinAlgorithmFile(null);
                        InterfaceC343161T4o interfaceC343161T4o = c1t4i2.LLLIIIIL;
                        if (interfaceC343161T4o != null && (c1t4l = c1t4i2.LLJLLL.LIZ) != null) {
                            interfaceC343161T4o.LIZIZ(c1t4l);
                        }
                    } else if (!TextUtils.isEmpty(stickerItemModel2.pinAlgorithmFile) && 03Bf.LIZIZ(c1t4i2.LLJLLL.LIZ.LLJJIJIIJIL.pinAlgorithmFile)) {
                        03Bf.LJIJJ(c1t4i2.LLJLLL.LIZ.LLJJIJIIJIL.pinAlgorithmFile);
                        c1t4i2.LLJLLL.LIZ.LLJJIJIIJIL.setPinAlgorithmFile(null);
                    }
                }
                c1t4i2.LLJJJJJIL.LJIIJJI(c1t4i2.LLJLLL.LIZ);
                C1T0G c1t0g2 = c1t4i2.LLJLLL;
                boolean z = (c1t0g2 == null || c1t0g2.LIZ == null) ? false : true;
                c1t4i2.LLLLIIL = z;
                if (z) {
                    StickerItemModel stickerItemModel3 = new StickerItemModel();
                    C1T4L c1t4l6 = c1t4i2.LLJLLL.LIZ;
                    if (c1t4l6 != null) {
                        stickerItemModel3 = c1t4l6.LLJJIJIIJIL;
                    }
                    c1t4i2.LLLL = new C343181T4q(stickerItemModel3.currentOffsetX, stickerItemModel3.currentOffsetY);
                }
            }
        }
        this.LLJJIJI.LLL = System.currentTimeMillis();
        C1T4I c1t4i3 = this.LLJJIJI;
        C1T4L c1t4l7 = c1t4i3.LLJLLL.LIZ;
        if (c1t4l7 != null) {
            c1t4i3.LJJII(c1t4l7);
        }
        return false;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.LLJJIJI.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFling: ");
        sbLIZ.append(this.LLJJIJI.LLJLLL.LIZ == null);
        02y4.LIZIZ(sbLIZ);
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJZIJLIL) {
            return c1t4i.LLJLLL.LIZ != null || c1t4i.LLLLIIL;
        }
        c1t4i.LLJZIJLIL = false;
        return true;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (c1t4i.LLJLLL.LIZ == null || c1t4i.LLJJJJJIL == null) {
            return this instanceof 1HBy;
        }
        c1t4i.LLJZ = 2;
        c1t4i.LJIILLIIL("scale");
        C1T4I c1t4i2 = this.LLJJIJI;
        c1t4i2.LLJJJJJIL.LJIIJ(c1t4i2.LLJLLL.LIZ, scaleGestureDetector.getScaleFactor());
        if (this.LLJJIJI.LLLLLJLJLL && !C1T4N.LJFF) {
            C1T4I c1t4i3 = this.LLJJIJI;
            c1t4i3.LJJII(c1t4i3.LLJLLL.LIZ);
        }
        this.LLJJIJI.LJIIZILJ();
        this.LLJJIJI.invalidate();
        return true;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        this.LL = true;
        c1t4i.LJIJ(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        C1T4I c1t4i2 = this.LLJJIJI;
        if (c1t4i2.LLJLLL.LIZ == null || c1t4i2.LLJJJJJIL == null) {
            return false;
        }
        if (c1t4i2.LLLLLJLJLL) {
            C1T4N.LJI(true);
        }
        this.LLJJIJI.LIZJ();
        this.LLJJIJI.LIZIZ();
        this.LLJJIJI.setShowHelpBox(false);
        C1T4I c1t4i3 = this.LLJJIJI;
        C1T0G c1t0g = c1t4i3.LLJLLL;
        c1t0g.LIZIZ = false;
        try {
            c1t4i3.LJJIFFI(c1t0g.LIZ, "scale");
        } catch (Exception e) {
            05xg.LJIIJ(0cNN.LIZIZ, "error when start sticker gesture", e);
        }
        this.LLJJIJI.LLJJJJJIL.LIZLLL();
        C1T4I c1t4i4 = this.LLJJIJI;
        c1t4i4.LLJJJJJIL.LJIILL(c1t4i4.LLJLLL.LIZ);
        if (this.LLJJIJI.LLLLLJLJLL && !C1T4N.LJFF) {
            C1T4I c1t4i5 = this.LLJJIJI;
            c1t4i5.LJJII(c1t4i5.LLJLLL.LIZ);
        }
        this.LLJJIJI.invalidate();
        return true;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C1T4I c1t4i = this.LLJJIJI;
        return c1t4i.LLJJLIIIJLLLLLLLZ && c1t4i.LLJLLL.LIZ != null;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C1T4I c1t4i = this.LLJJIJI;
        if (!c1t4i.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (c1t4i.LLLF) {
            if (!c1t4i.LLLIL) {
                return false;
            }
            c1t4i.LLLIL = false;
            return true;
        }
        if (c1t4i.LLJJJJJIL != null) {
            float y = motionEvent.getY();
            float f = y - r1.LLLJIL;
            C1T4J c1t4j = this.LLJJIJI.LLJJJJJIL;
            int x = (int) motionEvent.getX();
            int i = (int) f;
            List<C1T4L> list = c1t4j.LIZ;
            if (list != null && ((ArrayList) list).size() != 0) {
                Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
                while (it.hasNext()) {
                    RectF rectF = ((C1T4L) it.next()).LLJLLL;
                    if (rectF != null && rectF.contains(x, i)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        if (motionEvent.getPointerCount() > 1) {
            this.LL = true;
        }
    }

    public final boolean onUp(MotionEvent motionEvent) {
        StickerHintTextViewModel stickerHintTextViewModel;
        final String str = motionEvent.getActionMasked() == 3 ? "cancel" : "up";
        final long activeGestureRenderSessionId = this.LLJJIJI.getActiveGestureRenderSessionId();
        HandlerHook.viewPost(this.LLJJIJI, new Runnable() { // from class: X.1T4d
            @Override // java.lang.Runnable
            public final void run() {
                C1T4K c1t4k = this.LL;
                long j = activeGestureRenderSessionId;
                String str2 = str;
                c1t4k.getClass();
                02xm.LIZ("InfoStickerEditView$InfoStickerGestureListener@5367.onUp$1L");
                C1T4I c1t4i = c1t4k.LLJJIJI;
                C343111T4j c343111T4j = c1t4i.LLLLJ;
                if (c343111T4j != null && c343111T4j.LIZ == j) {
                    c1t4i.LJIIIZ(c343111T4j, true);
                }
                c1t4k.LLJJIJI.LJII(str2);
                02xm.LIZIZ("InfoStickerEditView$InfoStickerGestureListener@5367.onUp$1L");
            }
        });
        this.LLJJIJI.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1T4I c1t4i = this.LLJJIJI;
        long j = jCurrentTimeMillis - c1t4i.LLL;
        c1t4i.LLLILZLLLI.set(motionEvent.getRawX(), motionEvent.getRawY());
        C1T4I c1t4i2 = this.LLJJIJI;
        if (!c1t4i2.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        boolean zLJII = true;
        if (c1t4i2.LLLIIII != null && c1t4i2.LLJLLL.LIZ != null) {
            int x = (int) c1t4i2.LLLFF;
            int y = (int) c1t4i2.LLLFFI;
            if (c1t4i2.LLLLLJLJLL && c1t4i2.LLLII) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 3) {
                    x = -1073741824;
                    y = -1073741824;
                } else if (actionMasked == 1 && !this.LL) {
                    x = (int) motionEvent.getX();
                    y = (int) (motionEvent.getY() - this.LLJJIJI.LLLJIL);
                }
            }
            C1T4I c1t4i3 = this.LLJJIJI;
            c1t4i3.LLLIIII.LIZIZ(c1t4i3.LLJLLL.LIZ, x, y, true, c1t4i3.LLLL);
            C1T4I c1t4i4 = this.LLJJIJI;
            if (c1t4i4.LLLIILIL) {
                c1t4i4.LLLIILIL = false;
            }
        }
        C343231T4v.LIZ = -1.0f;
        C1T4N.LJ = 1.0f;
        if (j >= 200) {
            C1T4I c1t4i5 = this.LLJJIJI;
            if (!c1t4i5.LLLIL) {
                c1t4i5.LJJ();
                C1T4I c1t4i6 = this.LLJJIJI;
                C1T0G c1t0g = c1t4i6.LLJLLL;
                if (c1t0g != null && c1t0g.LIZ != null) {
                    if (c1t4i6.LLLII) {
                        c1t4i6.LJIILL();
                    }
                    this.LLJJIJI.LLJLLL.LIZ = null;
                }
            }
            return false;
        }
        C1T4I c1t4i7 = this.LLJJIJI;
        if (c1t4i7.LLJLLL.LIZ == null) {
            C1T4J c1t4j = c1t4i7.LLJJJJJIL;
            if (c1t4j != null) {
                boolean z = c1t4j.LIZJ != null;
                c1t4j.LIZLLL();
                c1t4i7.LLLF = z;
            }
            zLJII = this.LLJJIJI.LLLILZJ.LJII();
            this.LLJJIJI.invalidate();
        } else {
            c1t4i7.LLLF = false;
            if ((!c1t4i7.LLLLLJLJLL || !c1t4i7.LLLII) && !c1t4i7.LJIIL()) {
                this.LLJJIJI.LLJLLL.getClass();
                this.LLJJIJI.LJIILJJIL();
            }
            C1T4J c1t4j2 = this.LLJJIJI.LLJJJJJIL;
            if (c1t4j2 != null && (stickerHintTextViewModel = c1t4j2.LJIIIZ) != null) {
                stickerHintTextViewModel.Ka3().postValue(Boolean.TRUE);
            }
            this.LLJJIJI.invalidate();
        }
        C1T4I c1t4i8 = this.LLJJIJI;
        if (!c1t4i8.LLLIL) {
            c1t4i8.LJJ();
            C1T0G c1t0g2 = this.LLJJIJI.LLJLLL;
            if (c1t0g2 != null && c1t0g2.LIZ != null) {
                c1t0g2.LIZ = null;
            }
        }
        return zLJII;
    }
}
