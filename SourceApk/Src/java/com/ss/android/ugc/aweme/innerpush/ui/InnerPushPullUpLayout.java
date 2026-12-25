package com.ss.android.ugc.aweme.innerpush.ui;

import X.00fD;
import X.00fE;
import X.00fH;
import X.01iu;
import X.026g;
import X.05ha;
import X.C04BV;
import X.C1VJE;
import X.C264605Bb;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.innerpush.ui.InnerPushPullUpLayout;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InnerPushPullUpLayout extends C1VJE {
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final 026g LLJL;
    public boolean LLJLIL;

    public InnerPushPullUpLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public InnerPushPullUpLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        this.LLJJLIIIJLLLLLLLZ = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        C264605Bb.LIZJ(C04BV.LIZIZ(8));
        026g r2 = new 026g(this, 01iu.LJIL);
        00fH r1 = new 00fH(0.0f);
        r1.LIZ(0.85f);
        r1.LIZIZ(522.0f);
        r2.LJJ = r1;
        r2.LIZJ(new 00fE() { // from class: X.1VJH
            public final void LIZ(float f, float f2) {
                this.LIZ.setAnimating(true);
            }
        });
        r2.LIZIZ(new 00fD() { // from class: X.1VJG
            public final void LIZ(01iu r3, boolean z, float f, float f2) {
                InnerPushPullUpLayout innerPushPullUpLayout = this.LIZ;
                innerPushPullUpLayout.LLJJJJJIL = 0.0f;
                innerPushPullUpLayout.setAnimating(false);
            }
        });
        this.LLJL = r2;
    }

    public final boolean getAnimating() {
        return this.LLJLIL;
    }

    public final boolean getTouchOutSide() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1VJE, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJIJI = motionEvent.getY();
                this.LLJJJJJIL = motionEvent.getY();
                Rect rect = new Rect();
                View view = this.LLJJIJIIJIL;
                if (view != null) {
                    view.getHitRect(rect);
                }
                int i = rect.left;
                int i2 = this.LLJJL;
                int i3 = rect.top;
                int i4 = this.LLJJLIIIJLLLLLLLZ;
                rect.set(i + i2, i3 + i4, rect.right + i2, rect.bottom + i4);
                this.LLJJJJLIIL = !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY());
            } else {
                if (numValueOf.intValue() == 2) {
                    return Math.abs(this.LLJJIJI - motionEvent.getY()) > 3.0f && this.LLJJIJI - motionEvent.getY() > ((float) (ViewConfiguration.get(getContext()).getScaledTouchSlop() - 05ha.LIZJ(getContext())));
                }
                if (numValueOf.intValue() == 3 || numValueOf.intValue() == 1) {
                    this.LLJJJJLIIL = false;
                    return false;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        if (java.lang.Math.abs(r0 != null ? r0.getYVelocity() : 0.0f) > 1000.0f) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0020  */
    @Override // X.C1VJE, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innerpush.ui.InnerPushPullUpLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setAnimating(boolean z) {
        this.LLJLIL = z;
    }

    public final void setTouchOutSide(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
