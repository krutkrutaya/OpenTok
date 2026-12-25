package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZHL implements View.OnAttachStateChangeListener {
    public final 0cLR LL;
    public final RecyclerView LLJJIJI;
    public final C1ZHN LLJJIJIIJIL;
    public final C1ZHK LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final Rect LLJJJIL;
    public final Rect LLJJJJ;
    public ViewTreeObserver LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public ValueAnimator LLJZIJLIL;
    public final C1ZHM LLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1ZHM] */
    public C1ZHL(0cLR r3, RecyclerView recyclerView, C1ZHN c1zhn, C1ZHK c1zhk, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LL = r3;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = c1zhn;
        this.LLJJIJIL = c1zhk;
        this.LLJJJ = awS522S0100000_32_I1;
        System.identityHashCode(c1zhk);
        this.LLJJJIL = new Rect();
        this.LLJJJJ = new Rect();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1ZHM
            /* JADX WARN: Removed duplicated region for block: B:24:0x0056 A[EDGE_INSN: B:75:0x0056->B:24:0x0056 BREAK  A[LOOP:0: B:62:0x0122->B:67:0x0135]] */
            /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() {
                /*
                    Method dump skipped, instructions count: 354
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1ZHM.onPreDraw():boolean");
            }
        };
        r3.LJI();
        r3.addOnAttachStateChangeListener(this);
        if (r3.isAttachedToWindow()) {
            LJ();
            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
            00fM.x3(viewTreeObserver, this.LLL);
            this.LLJJJJJIL = viewTreeObserver;
            r3.invalidate();
        }
        this.LLJJJJLIIL = c1zhk.LIZIZ(new AwS533S0100000_43_I1(this, 772));
    }

    public final void LIZ() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        LIZIZ();
        this.LL.LJFF();
        LJ();
        this.LL.removeOnAttachStateChangeListener(this);
        Function0<Unit> function0 = this.LLJJJJLIIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJJLIIL = null;
    }

    public final void LIZIZ() {
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLLL = false;
        this.LLJLL = false;
        this.LLJJIJIIJIL.LJJIJL();
        ValueAnimator valueAnimator = this.LLJZIJLIL;
        this.LLJZIJLIL = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.LLJJIJIL.LIZLLL() && this.LLJLILLLLZIIL) {
            LIZLLL();
        } else {
            this.LL.LJI();
        }
    }

    public final void LIZJ() {
        if (this.LLJZ || !this.LLJJIJIL.isValid()) {
            return;
        }
        this.LLJZ = true;
        this.LLJJIJIIJIL.LJIILL();
    }

    public final void LIZLLL() {
        this.LLJLLIL = true;
        this.LLJLIL = false;
        this.LLJLLL = false;
        if (this.LLJL) {
            LIZJ();
        }
        this.LLJJIJIIJIL.LJJIJL();
        this.LL.LJFF();
        LJ();
    }

    public final void LJ() {
        ViewTreeObserver viewTreeObserver = this.LLJJJJJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            C1ZHM c1zhm = this.LLL;
            viewTreeObserver.removeOnPreDrawListener(c1zhm);
            06Iz.LIZIZ(viewTreeObserver, c1zhm, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJJJJIL = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJJL) {
            return;
        }
        if (this.LLJLLIL) {
            LIZJ();
            return;
        }
        LJ();
        ViewTreeObserver viewTreeObserver = this.LLJJIJI.getViewTreeObserver();
        00fM.x3(viewTreeObserver, this.LLL);
        this.LLJJJJJIL = viewTreeObserver;
        this.LL.invalidate();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZIZ();
        LJ();
    }
}
