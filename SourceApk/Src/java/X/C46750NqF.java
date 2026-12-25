package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46750NqF extends TouchDelegate {
    public static final Rect LJI = new Rect();
    public final ViewGroup LIZ;
    public Function0<? extends List<0Qlb>> LIZIZ;
    public final ArrayList<0Qlb> LIZJ;
    public final Rect LIZLLL;
    public final int LJ;
    public 0Qlb LJFF;

    public C46750NqF(ViewGroup viewGroup, List<0Qlb> list, Function0<? extends List<0Qlb>> function0) {
        super(LJI, viewGroup);
        this.LIZ = viewGroup;
        this.LIZIZ = function0;
        int size = list.size();
        ArrayList<0Qlb> arrayList = new ArrayList<>(size < 16 ? 16 : size);
        this.LIZJ = arrayList;
        this.LIZLLL = new Rect();
        this.LJ = ViewConfiguration.get(viewGroup.getContext()).getScaledTouchSlop();
        arrayList.addAll(list);
    }

    public final boolean LIZ(0Qlb r5, MotionEvent motionEvent) {
        0QoA.LIZJ = null;
        0QoA.LJ = false;
        try {
            if (((Boolean) r5.LIZJ.invoke(this.LIZ, this.LIZLLL)).booleanValue()) {
                return this.LIZLLL.contains((int) motionEvent.getX(), (int) motionEvent.getY());
            }
            return false;
        } finally {
            0QoA.LIZIZ();
        }
    }

    public final boolean LIZIZ(0Qlb r6, MotionEvent motionEvent, boolean z) {
        View view;
        if (r6 == null || (view = r6.LIZ) == null || view == this.LIZ) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        try {
            if (z) {
                motionEventObtain.setLocation(view.getWidth() / 2.0f, view.getHeight() / 2.0f);
            } else {
                int i = this.LJ;
                motionEventObtain.setLocation(-(i * 2), -(i * 2));
            }
            return view.dispatchTouchEvent(motionEventObtain);
        } finally {
            motionEventObtain.recycle();
        }
    }

    public final 0Qlb LIZJ(int i, int i2) {
        Iterable<0Qlb> iterable;
        0Qlb r0;
        0QoA.LIZJ = null;
        0QoA.LJ = false;
        try {
            03KJ r4 = new 03KJ();
            Function0<? extends List<0Qlb>> function0 = this.LIZIZ;
            if (function0 == null || (iterable = (List) function0.invoke()) == null) {
                iterable = this.LIZJ;
            }
            for (0Qlb r3 : iterable) {
                View view = r3.LIZ;
                if (view != this.LIZ && view.isShown() && r3.LIZ.isEnabled() && ((Boolean) r3.LIZJ.invoke(this.LIZ, this.LIZLLL)).booleanValue() && this.LIZLLL.contains(i, i2) && ((r0 = (0Qlb) r4.element) == null || r3.LIZIZ > r0.LIZIZ)) {
                    r4.element = r3;
                }
            }
            return (0Qlb) r4.element;
        } finally {
            0QoA.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008a  */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            int r1 = r9.getActionMasked()
            r5 = 0
            r4 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 == r4) goto L20
            r0 = 2
            if (r1 == r0) goto L12
            r0 = 3
            if (r1 == r0) goto L20
            return r3
        L12:
            X.0Qlb r1 = r8.LJFF
            if (r1 != 0) goto L17
            return r3
        L17:
            boolean r0 = r8.LIZ(r1, r9)
            boolean r0 = r8.LIZIZ(r1, r9, r0)
            return r0
        L20:
            X.0Qlb r1 = r8.LJFF
            r8.LJFF = r5
            if (r1 == 0) goto L31
            boolean r0 = r8.LIZ(r1, r9)
            if (r0 == 0) goto L31
        L2c:
            boolean r0 = r8.LIZIZ(r1, r9, r4)
            return r0
        L31:
            r4 = 0
            goto L2c
        L33:
            android.view.ViewGroup r1 = r8.LIZ
            r0 = 2131368823(0x7f0a1b77, float:1.8357607E38)
            android.view.View r6 = r1.findViewById(r0)
            X.032X r6 = (X.032X) r6
            if (r6 == 0) goto L92
            int r0 = r6.getVisibility()
            if (r0 != 0) goto L92
            android.view.MotionEvent r2 = android.view.MotionEvent.obtain(r9)
            android.graphics.Rect r7 = new android.graphics.Rect     // Catch: java.lang.Throwable -> L8d
            int r1 = r6.getWidth()     // Catch: java.lang.Throwable -> L8d
            int r0 = r6.getHeight()     // Catch: java.lang.Throwable -> L8d
            r7.<init>(r3, r3, r1, r0)     // Catch: java.lang.Throwable -> L8d
            android.view.ViewGroup r0 = r8.LIZ     // Catch: java.lang.Throwable -> L8d
            r0.offsetDescendantRectToMyCoords(r6, r7)     // Catch: java.lang.Throwable -> L8d
            int r0 = r7.left     // Catch: java.lang.Throwable -> L8d
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L8d
            float r1 = -r0
            int r0 = r7.top     // Catch: java.lang.Throwable -> L8d
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L8d
            float r0 = -r0
            r2.offsetLocation(r1, r0)     // Catch: java.lang.Throwable -> L8d
            java.lang.Class<android.text.style.ClickableSpan> r0 = android.text.style.ClickableSpan.class
            java.lang.Object r1 = r6.LJJLIIJ(r2, r0)     // Catch: java.lang.Throwable -> L8d
            if (r1 == 0) goto L82
            boolean r0 = r1 instanceof X.AbstractC44780Nn4     // Catch: java.lang.Throwable -> L8d
            if (r0 != 0) goto L84
            boolean r0 = r1 instanceof X.AbstractC33050NMb     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L82
            X.0NMb r1 = (X.AbstractC33050NMb) r1     // Catch: java.lang.Throwable -> L8d
            boolean r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> L8d
            if (r0 != 0) goto L84
            boolean r0 = r1.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L82
            goto L84
        L82:
            r0 = 0
            goto L85
        L84:
            r0 = 1
        L85:
            r2.recycle()
            if (r0 == 0) goto L92
            r8.LJFF = r5
            return r3
        L8d:
            r0 = move-exception
            r2.recycle()
            throw r0
        L92:
            float r0 = r9.getX()
            int r1 = (int) r0
            float r0 = r9.getY()
            int r0 = (int) r0
            X.0Qlb r0 = r8.LIZJ(r1, r0)
            r8.LJFF = r0
            if (r0 != 0) goto La5
            r4 = 0
        La5:
            boolean r0 = r8.LIZIZ(r0, r9, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46750NqF.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
