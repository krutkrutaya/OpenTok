package com.ss.android.ugc.aweme.utils;

import X.05xg;
import X.0AgJ;
import X.C030D;
import X.C030F;
import X.C0n6U;
import X.C248503yQ;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.utils.ep;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ep {
    public static final ep LIZ = new ep();

    public static final class b extends TouchDelegate {
        public static final Rect LIZJ = new Rect();
        public final List<C0n6U> LIZ;
        public C0n6U LIZIZ;

        public b(View view) {
            super(LIZJ, view);
            this.LIZ = new LinkedList();
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
        
            if (r2 != 3) goto L19;
         */
        @Override // android.view.TouchDelegate
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean onTouchEvent(android.view.MotionEvent r6) {
            /*
                r5 = this;
                android.view.MotionEvent r4 = android.view.MotionEvent.obtain(r6)
                int r2 = r6.getAction()     // Catch: java.lang.Throwable -> L48
                r3 = 1
                r1 = 0
                if (r2 == 0) goto Ld
                goto L2b
            Ld:
                java.util.List<X.0n6U> r0 = r5.LIZ     // Catch: java.lang.Throwable -> L48
                java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L48
            L13:
                boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L48
                if (r0 == 0) goto L33
                java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L48
                X.0n6U r1 = (X.C0n6U) r1     // Catch: java.lang.Throwable -> L48
                boolean r0 = r1.onTouchEvent(r4)     // Catch: java.lang.Throwable -> L48
                if (r0 == 0) goto L13
                r5.LIZIZ = r1     // Catch: java.lang.Throwable -> L48
                r4.recycle()
                return r3
            L2b:
                if (r2 == r3) goto L3b
                r0 = 2
                if (r2 == r0) goto L38
                r0 = 3
                if (r2 == r0) goto L3b
            L33:
                r3 = 0
            L34:
                r4.recycle()
                return r3
            L38:
                X.0n6U r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L48
                goto L3f
            L3b:
                X.0n6U r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L48
                r5.LIZIZ = r1     // Catch: java.lang.Throwable -> L48
            L3f:
                if (r0 == 0) goto L33
                boolean r0 = r0.onTouchEvent(r6)     // Catch: java.lang.Throwable -> L48
                if (r0 == 0) goto L33
                goto L34
            L48:
                r0 = move-exception
                r4.recycle()
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.utils.ep.b.onTouchEvent(android.view.MotionEvent):boolean");
        }
    }

    public static void LIZ(Rect rect, View view, ViewGroup viewGroup) {
        Object c030f;
        if (viewGroup == null) {
            05xg.LIZLLL(0AgJ.LIZIZ, "TouchDelegateUtils", "please check parent not null");
            return;
        }
        for (Object parent = view.getParent(); parent instanceof ViewGroup; parent = ((View) parent).getParent()) {
            if (parent == viewGroup) {
                TouchDelegate touchDelegate = viewGroup.getTouchDelegate();
                try {
                    if (touchDelegate instanceof b) {
                        final b bVar = (b) touchDelegate;
                        final C0n6U c0n6U = new C0n6U(rect, view, viewGroup);
                        bVar.getClass();
                        c0n6U.LIZJ.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0n6V
                            @Override // android.view.View.OnAttachStateChangeListener
                            public final void onViewAttachedToWindow(View view2) {
                            }

                            @Override // android.view.View.OnAttachStateChangeListener
                            public final void onViewDetachedFromWindow(View view2) {
                                ep.b bVar2 = bVar;
                                C0n6U c0n6U2 = c0n6U;
                                ((LinkedList) bVar2.LIZ).remove(c0n6U2);
                                if (bVar2.LIZIZ == c0n6U2) {
                                    bVar2.LIZIZ = null;
                                }
                                view2.removeOnAttachStateChangeListener(this);
                            }
                        });
                        ((LinkedList) bVar.LIZ).add(c0n6U);
                    } else {
                        final b bVar2 = new b(view);
                        viewGroup.setTouchDelegate(bVar2);
                        final C0n6U c0n6U2 = new C0n6U(rect, view, viewGroup);
                        c0n6U2.LIZJ.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0n6V
                            @Override // android.view.View.OnAttachStateChangeListener
                            public final void onViewAttachedToWindow(View view2) {
                            }

                            @Override // android.view.View.OnAttachStateChangeListener
                            public final void onViewDetachedFromWindow(View view2) {
                                ep.b bVar22 = bVar2;
                                C0n6U c0n6U22 = c0n6U2;
                                ((LinkedList) bVar22.LIZ).remove(c0n6U22);
                                if (bVar22.LIZIZ == c0n6U22) {
                                    bVar22.LIZIZ = null;
                                }
                                view2.removeOnAttachStateChangeListener(this);
                            }
                        });
                        ((LinkedList) bVar2.LIZ).add(c0n6U2);
                    }
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl != null) {
                    viewGroup.setTouchDelegate(touchDelegate);
                    C248503yQ.LJ(thM5exceptionOrNullimpl);
                    return;
                }
                return;
            }
        }
        05xg.LIZLLL(0AgJ.LIZIZ, "TouchDelegateUtils", "please check the relationship between target view and parent");
    }
}
