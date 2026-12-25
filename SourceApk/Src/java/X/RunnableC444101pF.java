package X;

import android.os.Build;
import android.view.View;
import java.util.List;

/* renamed from: X.01pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC444101pF extends C01AB implements Runnable, InterfaceC284101Av, View.OnAttachStateChangeListener {
    public final C239600xM LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public C01AQ LLJJJIL;

    public RunnableC444101pF(C239600xM c239600xM) {
        super(!c239600xM.LJIJ ? 1 : 0);
        this.LLJJIJIIJIL = c239600xM;
    }

    @Override // X.InterfaceC284101Av
    public final C01AQ LIZ(View view, C01AQ c01aq) {
        this.LLJJJIL = c01aq;
        this.LLJJIJIIJIL.LJIILLIIL.LJFF(C237300wz.LJFF(c01aq.LIZIZ(8)));
        if (this.LLJJIJIL) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.LLJJJ) {
            this.LLJJIJIIJIL.LJIIZILJ.LJFF(C237300wz.LJFF(c01aq.LIZIZ(8)));
            C239600xM.LIZ(this.LLJJIJIIJIL, c01aq);
        }
        return this.LLJJIJIIJIL.LJIJ ? C01AQ.LIZIZ : c01aq;
    }

    @Override // X.C01AB
    public final void LIZIZ(C01AI c01ai) {
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        C01AQ c01aq = this.LLJJJIL;
        if (c01ai.LIZ.LIZ() != 0 && c01aq != null) {
            this.LLJJIJIIJIL.LJIIZILJ.LJFF(C237300wz.LJFF(c01aq.LIZIZ(8)));
            this.LLJJIJIIJIL.LJIILLIIL.LJFF(C237300wz.LJFF(c01aq.LIZIZ(8)));
            C239600xM.LIZ(this.LLJJIJIIJIL, c01aq);
        }
        this.LLJJJIL = null;
    }

    @Override // X.C01AB
    public final void LIZJ(C01AI c01ai) {
        this.LLJJIJIL = true;
        this.LLJJJ = true;
    }

    @Override // X.C01AB
    public final C01AQ LIZLLL(C01AQ c01aq, List<C01AI> list) {
        C239600xM.LIZ(this.LLJJIJIIJIL, c01aq);
        return this.LLJJIJIIJIL.LJIJ ? C01AQ.LIZIZ : c01aq;
    }

    @Override // X.C01AB
    public final C01AA LJ(C01AI c01ai, C01AA c01aa) {
        this.LLJJIJIL = false;
        return c01aa;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (this.LLJJIJIL) {
                this.LLJJIJIL = false;
                this.LLJJJ = false;
                C01AQ c01aq = this.LLJJJIL;
                if (c01aq != null) {
                    this.LLJJIJIIJIL.LJIIZILJ.LJFF(C237300wz.LJFF(c01aq.LIZIZ(8)));
                    C239600xM.LIZ(this.LLJJIJIIJIL, c01aq);
                    this.LLJJJIL = null;
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
