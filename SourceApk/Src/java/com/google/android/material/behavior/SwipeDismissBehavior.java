package com.google.android.material.behavior;

import X.00Dg;
import X.00cc;
import X.00cd;
import X.01Cw;
import X.01D5;
import X.02Kn;
import X.C1W9E;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SwipeDismissBehavior<V extends View> extends 00Dg<V> {
    public 00cd LIZ;
    public boolean LIZIZ;
    public float LJ;
    public int LIZJ = 2;
    public final float LIZLLL = 0.5f;
    public float LJFF = 0.5f;
    public final C1W9E LJI = new 00cc() { // from class: X.1W9E
        public int LIZ;
        public int LIZIZ = -1;

        public final int clampViewPositionHorizontal(View view, int i, int i2) {
            int width;
            int width2;
            int width3;
            boolean z = view.getLayoutDirection() == 1;
            int i3 = this.LIZJ.LIZJ;
            if (i3 == 0) {
                if (z) {
                    width = this.LIZ - view.getWidth();
                    width2 = this.LIZ;
                } else {
                    width = this.LIZ;
                    width3 = view.getWidth();
                    width2 = width3 + width;
                }
            } else if (i3 != 1) {
                width = this.LIZ - view.getWidth();
                width2 = view.getWidth() + this.LIZ;
            } else if (z) {
                width = this.LIZ;
                width3 = view.getWidth();
                width2 = width3 + width;
            } else {
                width = this.LIZ - view.getWidth();
                width2 = this.LIZ;
            }
            return Math.min(Math.max(width, i), width2);
        }

        public final int clampViewPositionVertical(View view, int i, int i2) {
            return view.getTop();
        }

        public final int getViewHorizontalDragRange(View view) {
            return view.getWidth();
        }

        public final void onViewCaptured(View view, int i) {
            this.LIZIZ = i;
            this.LIZ = view.getLeft();
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }

        public final void onViewDragStateChanged(int i) {
            this.LIZJ.getClass();
        }

        public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
            float width = this.LIZ + (view.getWidth() * this.LIZJ.LJ);
            float width2 = this.LIZ + (view.getWidth() * this.LIZJ.LJFF);
            float f = i;
            if (f <= width) {
                00fM.R4(view, 1.0f);
            } else if (f >= width2) {
                00fM.R4(view, 0.0f);
            } else {
                00fM.R4(view, Math.min(Math.max(0.0f, 1.0f - ((f - width) / (width2 - width))), 1.0f));
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x007c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onViewReleased(android.view.View r8, float r9, float r10) {
            /*
                r7 = this;
                r0 = -1
                r7.LIZIZ = r0
                int r6 = r8.getWidth()
                r5 = 0
                int r4 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
                r3 = 1
                if (r4 == 0) goto L60
                int r0 = r8.getLayoutDirection()
                if (r0 != r3) goto L5e
                r2 = 1
            L14:
                com.google.android.material.behavior.SwipeDismissBehavior r0 = r7.LIZJ
                int r1 = r0.LIZJ
                r0 = 2
                if (r1 == r0) goto L23
                if (r1 != 0) goto L52
                if (r2 == 0) goto L4f
                int r0 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
                if (r0 >= 0) goto L7c
            L23:
                int r0 = r8.getLeft()
                int r2 = r7.LIZ
                if (r0 >= r2) goto L4d
                int r2 = r2 - r6
            L2c:
                com.google.android.material.behavior.SwipeDismissBehavior r0 = r7.LIZJ
                X.00cd r1 = r0.LIZ
                int r0 = r8.getTop()
                boolean r0 = r1.LJIJI(r2, r0)
                if (r0 == 0) goto L45
                X.1W9D r1 = new X.1W9D
                com.google.android.material.behavior.SwipeDismissBehavior r0 = r7.LIZJ
                r1.<init>(r8, r3)
                r8.postOnAnimation(r1)
            L44:
                return
            L45:
                if (r3 == 0) goto L44
                com.google.android.material.behavior.SwipeDismissBehavior r0 = r7.LIZJ
                r0.getClass()
                return
            L4d:
                int r2 = r2 + r6
                goto L2c
            L4f:
                if (r4 <= 0) goto L7c
                goto L23
            L52:
                if (r1 != r3) goto L7c
                if (r2 == 0) goto L59
                if (r4 <= 0) goto L7c
                goto L23
            L59:
                int r0 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
                if (r0 >= 0) goto L7c
                goto L23
            L5e:
                r2 = 0
                goto L14
            L60:
                int r2 = r8.getLeft()
                int r0 = r7.LIZ
                int r2 = r2 - r0
                int r0 = r8.getWidth()
                float r1 = (float) r0
                com.google.android.material.behavior.SwipeDismissBehavior r0 = r7.LIZJ
                float r0 = r0.LIZLLL
                float r1 = r1 * r0
                int r1 = java.lang.Math.round(r1)
                int r0 = java.lang.Math.abs(r2)
                if (r0 < r1) goto L7c
                goto L23
            L7c:
                int r2 = r7.LIZ
                r3 = 0
                goto L2c
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1W9E.onViewReleased(android.view.View, float, float):void");
        }

        public final boolean tryCaptureView(View view, int i) {
            int i2 = this.LIZIZ;
            return (i2 == -1 || i2 == i) && this.LIZJ.LIZ(view);
        }
    };

    public boolean LIZ(View view) {
        return true;
    }

    public boolean onInterceptTouchEvent(02Kn r5, V v, MotionEvent motionEvent) {
        boolean zLJIIJ = this.LIZIZ;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zLJIIJ = r5.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), v);
            this.LIZIZ = zLJIIJ;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LIZIZ = false;
        }
        if (!zLJIIJ) {
            return false;
        }
        if (this.LIZ == null) {
            this.LIZ = 00cd.LJIIIZ(r5, this.LJI);
        }
        return this.LIZ.LJIJJ(motionEvent);
    }

    public final boolean onLayoutChild(02Kn r5, V v, int i) {
        boolean zOnLayoutChild = super.onLayoutChild(r5, v, i);
        if (v.getImportantForAccessibility() == 0) {
            v.setImportantForAccessibility(1);
            q0.LJIILJJIL(1048576, v);
            q0.LJIIJJI(0, v);
            if (LIZ(v)) {
                q0.LJIILL(v, 01Cw.LJIILJJIL, (CharSequence) null, new 01D5() { // from class: X.1W9G
                    public final boolean LIZ(View view, 01D4 r6) {
                        boolean z = false;
                        if (!this.LIZ.LIZ(view)) {
                            return false;
                        }
                        boolean z2 = view.getLayoutDirection() == 1;
                        int i2 = this.LIZ.LIZJ;
                        if (i2 != 0 ? !(i2 != 1 || z2) : z2) {
                            z = true;
                        }
                        int width = view.getWidth();
                        if (z) {
                            width = -width;
                        }
                        view.offsetLeftAndRight(width);
                        00fM.R4(view, 0.0f);
                        this.LIZ.getClass();
                        return true;
                    }
                });
            }
        }
        return zOnLayoutChild;
    }

    public final boolean onTouchEvent(02Kn r2, V v, MotionEvent motionEvent) {
        00cd r0 = this.LIZ;
        if (r0 == null) {
            return false;
        }
        r0.LJIILIIL(motionEvent);
        return true;
    }
}
