package X;

import android.R;
import android.graphics.Outline;
import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02f7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C636102f7 extends C023A {
    public Function0<Unit> LLJJIJIL;
    public C2626012o LLJJJ;
    public final View LLJJJIL;
    public final C460901rx LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C636102f7(Function0<Unit> function0, C2626012o c2626012o, View view, EnumC218700tz enumC218700tz, InterfaceC436401o0 interfaceC436401o0, UUID uuid) throws 09uT {
        ViewGroup viewGroup;
        super(new ContextThemeWrapper(view.getContext(), c2626012o.LJ ? 2131886381 : 2131886394), 0);
        this.LLJJIJIL = function0;
        this.LLJJJ = c2626012o;
        this.LLJJJIL = view;
        float f = 8;
        Window window = getWindow();
        if (window == null) {
            "Dialog has no window".toString();
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(R.color.transparent);
        C01A7.LIZ(window, this.LLJJJ.LJ);
        window.setGravity(17);
        C460901rx c460901rx = new C460901rx(getContext(), window);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Dialog:");
        sbLIZ.append(uuid);
        c460901rx.setTag(2131368626, C753602y4.LIZIZ(sbLIZ));
        c460901rx.setClipChildren(false);
        c460901rx.setElevation(interfaceC436401o0.LJLL(f));
        c460901rx.setOutlineProvider(new ViewOutlineProvider() { // from class: X.012q
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRect(0, 0, view2.getWidth(), view2.getHeight());
                outline.setAlpha(0.0f);
            }
        });
        this.LLJJJJ = c460901rx;
        View decorView = window.getDecorView();
        if ((decorView instanceof ViewGroup) && (viewGroup = (ViewGroup) decorView) != null) {
            LJJLIIIJLLLLLLLZ(viewGroup);
        }
        setContentView(c460901rx);
        ViewTreeLifecycleOwner.set(c460901rx, ViewTreeLifecycleOwner.get(view));
        ViewTreeViewModelStoreOwner.set(c460901rx, ViewTreeViewModelStoreOwner.get(view));
        c460901rx.setTag(2131402369, C111500ch.LIZ(view));
        LJJLIIJ(this.LLJJIJIL, this.LLJJJ, enumC218700tz);
        C004A.LIZ(this.LLJJIJIIJIL, this, new C759902z5(this, 69), 2);
    }

    public static final void LJJLIIIJLLLLLLLZ(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof C460901rx) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null) {
                LJJLIIIJLLLLLLLZ(viewGroup2);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIJ(Function0<Unit> function0, C2626012o c2626012o, EnumC218700tz enumC218700tz) throws 09uT {
        int i;
        this.LLJJIJIL = function0;
        this.LLJJJ = c2626012o;
        EnumC2619012h enumC2619012h = c2626012o.LIZJ;
        boolean zLIZJ = C2621012j.LIZJ(this.LLJJJIL);
        int i2 = C2620012i.LIZ[enumC2619012h.ordinal()];
        if (i2 == 1) {
            zLIZJ = false;
        } else if (i2 == 2) {
            zLIZJ = true;
        } else if (i2 != 3) {
            throw new 09uT();
        }
        getWindow().setFlags(zLIZJ ? 8192 : -8193, 8192);
        C460901rx c460901rx = this.LLJJJJ;
        int i3 = C2629012r.LIZ[enumC218700tz.ordinal()];
        if (i3 == 1) {
            i = 0;
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            i = 1;
        }
        c460901rx.setLayoutDirection(i);
        boolean z = c2626012o.LJ;
        C460901rx c460901rx2 = this.LLJJJJ;
        boolean z2 = c2626012o.LIZLLL;
        boolean z3 = (c460901rx2.LLJLIL && z2 == c460901rx2.LLJJLIIIJLLLLLLLZ && z == c460901rx2.LLJL) ? false : true;
        c460901rx2.LLJJLIIIJLLLLLLLZ = z2;
        c460901rx2.LLJL = z;
        if (z3) {
            WindowManager.LayoutParams attributes = c460901rx2.LLJJJJLIIL.getAttributes();
            int i4 = z2 ? -2 : -1;
            if (i4 != attributes.width || !c460901rx2.LLJLIL) {
                c460901rx2.LLJJJJLIIL.setLayout(i4, -2);
                c460901rx2.LLJLIL = true;
            }
        }
        setCanceledOnTouchOutside(c2626012o.LIZIZ);
        Window window = getWindow();
        if (window != null) {
            window.setSoftInputMode(z ? 0 : Build.VERSION.SDK_INT < 31 ? 16 : 48);
        }
    }

    public final void cancel() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.LLJJJ.LIZ || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super/*android.app.Dialog*/.onKeyUp(i, keyEvent);
        }
        this.LLJJIJIL.invoke();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        if (r0 <= r1) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r6 = super/*android.app.Dialog*/.onTouchEvent(r8)
            X.012o r0 = r7.LLJJJ
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L6a
            X.01rx r5 = r7.LLJJJJ
            r5.getClass()
            float r1 = r8.getX()
            boolean r0 = java.lang.Float.isInfinite(r1)
            r2 = 0
            if (r0 != 0) goto L6b
            boolean r0 = java.lang.Float.isNaN(r1)
            if (r0 != 0) goto L6b
            float r1 = r8.getY()
            boolean r0 = java.lang.Float.isInfinite(r1)
            if (r0 != 0) goto L6b
            boolean r0 = java.lang.Float.isNaN(r1)
            if (r0 != 0) goto L6b
            android.view.View r1 = r5.getChildAt(r2)
            if (r1 == 0) goto L6b
            int r4 = r5.getLeft()
            int r0 = r1.getLeft()
            int r4 = r4 + r0
            int r3 = r1.getWidth()
            int r3 = r3 + r4
            int r2 = r5.getTop()
            int r0 = r1.getTop()
            int r2 = r2 + r0
            int r1 = r1.getHeight()
            int r1 = r1 + r2
            float r0 = r8.getX()
            int r0 = X.05Bb.LIZJ(r0)
            if (r4 > r0) goto L6b
            if (r0 > r3) goto L6b
            float r0 = r8.getY()
            int r0 = X.05Bb.LIZJ(r0)
            if (r2 > r0) goto L6b
            if (r0 > r1) goto L6b
        L6a:
            return r6
        L6b:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LLJJIJIL
            r0.invoke()
            r6 = 1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C636102f7.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
