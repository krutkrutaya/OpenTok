package com.lynx.tasm.behavior.ui.text;

import X.0C2K;
import X.0G88;
import X.0Jdw;
import X.0RiA;
import X.0RiD;
import X.1W6l;
import X.1WF7;
import X.AbstractC04350Dfr;
import X.C0DXJ;
import X.C0DeC;
import X.C23490EaV;
import X.C42980FEe;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import bj7.u;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class FlattenUIText extends LynxFlattenUI {
    public Layout LL;
    public PointF LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public CharSequence LLJJJIL;
    public C0DeC LLJJJJ;
    public 0Jdw LLJJJJJIL;

    public FlattenUIText(u uVar, Object obj) {
        super(uVar, obj);
        ((LynxBaseUI) this).mAccessibilityElementStatus = 1;
        u uVar2 = ((LynxBaseUI) this).mContext;
        C23490EaV c23490EaV = uVar2.LLLLILI;
        if (c23490EaV == null || !c23490EaV.LJIJJLI || uVar2.LJIJI()) {
            return;
        }
        ((LynxBaseUI) this).mOverflow = 3;
    }

    public final void LJJIIZ() {
        if (this.LLJJIJIIJIL && (LJJIIZI() instanceof Spanned)) {
            Spanned spanned = (Spanned) LJJIIZI();
            for (AbstractC04350Dfr abstractC04350Dfr : (AbstractC04350Dfr[]) spanned.getSpans(0, spanned.length(), AbstractC04350Dfr.class)) {
                abstractC04350Dfr.LJFF();
                if (!((LynxBaseUI) this).mContext.LLLLLIL) {
                    abstractC04350Dfr.LJIIIZ(null);
                }
            }
        }
    }

    public final CharSequence LJJIIZI() {
        Layout layout = this.LL;
        if (layout != null) {
            return layout.getText();
        }
        return null;
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.destroy();
        if (this.LLJJIJIIJIL && (LJJIIZI() instanceof Spanned)) {
            AbstractC04350Dfr.LJIIIIZZ((Spanned) LJJIIZI(), null);
        }
    }

    public final void detachWithViewInfo(0RiA r3) {
        super.detachWithViewInfo(r3);
        if (this.LLJJIJIIJIL && (LJJIIZI() instanceof Spanned)) {
            AbstractC04350Dfr.LJIIIIZZ((Spanned) LJJIIZI(), new 1W6l(this));
        }
    }

    public final CharSequence getAccessibilityLabel() {
        CharSequence accessibilityLabel = super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getAccessibilityLabel();
        return !TextUtils.isEmpty(accessibilityLabel) ? accessibilityLabel : LJJIIZI();
    }

    public final 0RiD getMeaningfulContentStatus() {
        return (this.LL == null && this.LLJJJJJIL == null) ? 0RiD.PENDING : 0RiD.PRESENTED;
    }

    public final 0C2K hitTest(float f, float f2) {
        return hitTest(f, f2, false);
    }

    public final 0C2K hitTest(float f, float f2, boolean z) {
        float f3 = f - (((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth);
        float f4 = f2 - (((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth);
        Layout layout = this.LL;
        Spanned spanned = null;
        if (layout != null && (layout.getText() instanceof Spanned)) {
            spanned = (Spanned) layout.getText();
        }
        return C42980FEe.LIZJ(this, f3, f4, this, layout, spanned, this.LLJJIJI, this.LLJJJJJIL, z);
    }

    public final void onDraw(Canvas canvas) {
        TraceEvent.LIZLLL("text.FlattenUIText.onDraw");
        if (!getVisibility()) {
            TraceEvent.LJIIIIZZ("text.FlattenUIText.onDraw");
            return;
        }
        super.onDraw(canvas);
        if (((LynxBaseUI) this).mIsDetachedWithView) {
            TraceEvent.LJIIIIZZ("text.FlattenUIText.onDraw");
            return;
        }
        if (this.LLJJJJJIL != null) {
            int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
            int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
            int i3 = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
            int i4 = ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth;
            canvas.save();
            if (getOverflow() != 0) {
                Rect boundRectForOverflow = getBoundRectForOverflow();
                if (boundRectForOverflow != null) {
                    canvas.clipRect(boundRectForOverflow);
                }
            } else {
                C23490EaV c23490EaV = ((LynxBaseUI) this).mContext.LLLLILI;
                if (c23490EaV == null || !c23490EaV.LJIJJLI) {
                    canvas.clipRect(i, i3, getWidth() - i2, getHeight() - i4);
                }
            }
            canvas.translate(i, i3);
            this.LLJJJJJIL.Dn(canvas, new 1W6l(this));
            canvas.restore();
            TraceEvent.LJIIIIZZ("text.FlattenUIText.onDraw");
            return;
        }
        if (this.LL == null) {
            TraceEvent.LJIIIIZZ("text.FlattenUIText.onDraw");
            return;
        }
        int i5 = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i6 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        int i7 = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
        int i8 = ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth;
        canvas.save();
        if (getOverflow() != 0) {
            Rect boundRectForOverflow2 = getBoundRectForOverflow();
            if (boundRectForOverflow2 != null) {
                canvas.clipRect(boundRectForOverflow2);
            }
        } else {
            C23490EaV c23490EaV2 = ((LynxBaseUI) this).mContext.LLLLILI;
            if (c23490EaV2 == null || !c23490EaV2.LJIJJLI) {
                canvas.clipRect(i5, i7, getWidth() - i6, getHeight() - i8);
            }
        }
        PointF pointF = this.LLJJIJI;
        canvas.translate(i5 + pointF.x, i7 + pointF.y);
        Layout layout = this.LL;
        Spanned spanned = layout != null ? (Spanned) layout.getText() : null;
        if (spanned != null) {
            for (AbstractC04350Dfr abstractC04350Dfr : (AbstractC04350Dfr[]) spanned.getSpans(0, spanned.length(), AbstractC04350Dfr.class)) {
                abstractC04350Dfr.LIZLLL();
            }
        }
        if (!this.LLJJJ || Build.VERSION.SDK_INT >= 26) {
            this.LL.draw(canvas);
        } else {
            0G88.LJFF(canvas, this.LL, (getWidth() - i5) - i6);
        }
        if (this.LLJJIJIL) {
            0G88.LJI(canvas, this.LL);
        }
        0G88.LJ(canvas, this.LL);
        canvas.restore();
        TraceEvent.LJIIIIZZ("text.FlattenUIText.onDraw");
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onLayoutUpdated();
        invalidate();
    }

    public final void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (((LynxBaseUI) this).mContext.LJIJI()) {
            C0DXJ c0dxjLJIIL = ((LynxBaseUI) this).mContext.LJIIL();
            int sign = getSign();
            1WF7 r0 = c0dxjLJIIL.LJIL;
            updateExtraData(r0 != null ? r0.LIZIZ.get(sign) : null);
        }
        C0DeC c0DeC = this.LLJJJJ;
        if (c0DeC != null) {
            C42980FEe.LIZ(c0DeC, this);
        }
    }

    public final void updateExtraData(Object obj) {
        Map map;
        if (!(obj instanceof C0DeC)) {
            if (obj instanceof 0Jdw) {
                this.LLJJJJJIL = (0Jdw) obj;
                this.LLJJJJ = null;
                LJJIIZ();
                this.LL = null;
                this.LLJJIJI = new PointF();
                this.LLJJIJIIJIL = false;
                this.LLJJIJIL = false;
                this.LLJJJ = false;
                this.LLJJJIL = null;
                invalidate();
                return;
            }
            return;
        }
        C0DeC c0DeC = (C0DeC) obj;
        this.LLJJJJ = c0DeC;
        this.LLJJJJJIL = null;
        LJJIIZ();
        this.LL = c0DeC.LIZJ;
        this.LLJJIJI = c0DeC.LJ;
        boolean z = c0DeC.LIZ;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0DeC.LJFF;
        this.LLJJJ = c0DeC.LIZIZ;
        this.LLJJJIL = c0DeC.LJI;
        if (z && (LJJIIZI() instanceof Spanned)) {
            AbstractC04350Dfr.LJIIIIZZ((Spanned) LJJIIZI(), new 1W6l(this));
        }
        invalidate();
        if (!((LynxBaseUI) this).mContext.LJIJI() || this.LLJJJJ == null || (map = ((LynxBaseUI) this).mEvents) == null || !map.containsKey("layout")) {
            return;
        }
        0G88.LIZJ(((LynxBaseUI) this).mContext, getSign(), this.LLJJJJ);
    }
}
