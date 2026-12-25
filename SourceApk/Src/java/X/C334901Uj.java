package X;

import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.Window;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.01Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C334901Uj extends AbstractC0119004d {
    public final C01VL LIZ;
    public final Window.Callback LIZIZ;
    public final C0136004u LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final ArrayList<InterfaceC0117004b> LJI = new ArrayList<>();
    public final RunnableC0135004t LJII = new Runnable() { // from class: X.004t
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C335801Us c335801Us;
            try {
                C334901Uj c334901Uj = this.LL;
                Menu menuLJIJI = c334901Uj.LJIJI();
                if (menuLJIJI instanceof C335801Us) {
                    c335801Us = (C335801Us) menuLJIJI;
                    if (c335801Us != null) {
                        c335801Us.LJJI();
                    }
                } else {
                    c335801Us = null;
                }
                try {
                    menuLJIJI.clear();
                    if (!c334901Uj.LIZIZ.onCreatePanelMenu(0, menuLJIJI) || !c334901Uj.LIZIZ.onPreparePanel(0, null, menuLJIJI)) {
                        menuLJIJI.clear();
                    }
                } finally {
                    if (c335801Us != null) {
                        c335801Us.LJJ();
                    }
                }
            } finally {
                if (!zLIZ) {
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.004t] */
    public C334901Uj(C01VJ c01vj, CharSequence charSequence, C01UW c01uw) {
        C334601Ug c334601Ug = new C334601Ug(this);
        c01vj.getClass();
        C01VL c01vl = new C01VL(c01vj, false);
        this.LIZ = c01vl;
        c01uw.getClass();
        this.LIZIZ = c01uw;
        c01vl.LJIIJJI = c01uw;
        c01vj.setOnMenuItemClickListener(c334601Ug);
        c01vl.setWindowTitle(charSequence);
        this.LIZJ = new C0136004u(this);
    }

    @Override // X.AbstractC0119004d
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.AbstractC0119004d
    public final boolean LIZIZ() {
        if (!this.LIZ.LJIILIIL()) {
            return false;
        }
        this.LIZ.collapseActionView();
        return true;
    }

    @Override // X.AbstractC0119004d
    public final void LIZJ(boolean z) {
        if (z == this.LJFF) {
            return;
        }
        this.LJFF = z;
        int size = this.LJI.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC0117004b) ListProtector.get(this.LJI, i)).LIZ();
        }
    }

    @Override // X.AbstractC0119004d
    public final int LIZLLL() {
        return this.LIZ.LIZIZ;
    }

    @Override // X.AbstractC0119004d
    public final Context LJ() {
        return this.LIZ.getContext();
    }

    @Override // X.AbstractC0119004d
    public final void LJFF() {
        this.LIZ.setVisibility(8);
    }

    @Override // X.AbstractC0119004d
    public final boolean LJI() {
        this.LIZ.LIZ.removeCallbacks(this.LJII);
        this.LIZ.LIZ.postOnAnimation(this.LJII);
        return true;
    }

    @Override // X.AbstractC0119004d
    public final void LJII() {
    }

    @Override // X.AbstractC0119004d
    public final void LJIIIIZZ() {
        this.LIZ.LIZ.removeCallbacks(this.LJII);
    }

    @Override // X.AbstractC0119004d
    public final boolean LJIIIZ(int i, KeyEvent keyEvent) {
        Menu menuLJIJI = LJIJI();
        if (menuLJIJI == null) {
            return false;
        }
        menuLJIJI.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menuLJIJI.performShortcut(i, keyEvent, 0);
    }

    @Override // X.AbstractC0119004d
    public final boolean LJIIJ(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            LJIIJJI();
        }
        return true;
    }

    @Override // X.AbstractC0119004d
    public final boolean LJIIJJI() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.AbstractC0119004d
    public final void LJIIL(boolean z) {
    }

    @Override // X.AbstractC0119004d
    public final void LJIILIIL(boolean z) {
        LJIJJ(4, 4);
    }

    @Override // X.AbstractC0119004d
    public final void LJIILJJIL() {
        LJIJJ(2, 2);
    }

    @Override // X.AbstractC0119004d
    public final void LJIILL() {
        LJIJJ(0, 8);
    }

    @Override // X.AbstractC0119004d
    public final void LJIILLIIL(boolean z) {
    }

    @Override // X.AbstractC0119004d
    public final void LJIIZILJ(CharSequence charSequence) {
        this.LIZ.setWindowTitle(charSequence);
    }

    public final Menu LJIJI() {
        if (!this.LJ) {
            C01VL c01vl = this.LIZ;
            AnonymousClass0059 anonymousClass0059 = new AnonymousClass0059() { // from class: X.01Uh
                public boolean LL;

                @Override // X.AnonymousClass0059
                public final void LIZ(C335801Us c335801Us, boolean z) {
                    if (this.LL) {
                        return;
                    }
                    this.LL = true;
                    this.LLJJIJI.LIZ.LJIILLIIL();
                    this.LLJJIJI.LIZIZ.onPanelClosed(108, c335801Us);
                    this.LL = false;
                }

                @Override // X.AnonymousClass0059
                public final boolean LIZIZ(C335801Us c335801Us) {
                    this.LLJJIJI.LIZIZ.onMenuOpened(108, c335801Us);
                    return true;
                }
            };
            AnonymousClass0055 anonymousClass0055 = new AnonymousClass0055() { // from class: X.01Ui
                @Override // X.AnonymousClass0055
                public final boolean LIZ(C335801Us c335801Us, MenuItem menuItem) {
                    return false;
                }

                @Override // X.AnonymousClass0055
                public final void LIZIZ(C335801Us c335801Us) {
                    if (this.LL.LIZ.LIZLLL()) {
                        this.LL.LIZIZ.onPanelClosed(108, c335801Us);
                    } else if (this.LL.LIZIZ.onPreparePanel(0, null, c335801Us)) {
                        this.LL.LIZIZ.onMenuOpened(108, c335801Us);
                    }
                }
            };
            C01VJ c01vj = c01vl.LIZ;
            c01vj.LLLL = anonymousClass0059;
            c01vj.LLLLII = anonymousClass0055;
            C01V6 c01v6 = c01vj.LL;
            if (c01v6 != null) {
                c01v6.LLLF = anonymousClass0059;
                c01v6.LLLFF = anonymousClass0055;
            }
            this.LJ = true;
        }
        return this.LIZ.LIZ.getMenu();
    }

    public final void LJIJJ(int i, int i2) {
        C01VL c01vl = this.LIZ;
        c01vl.LJIILL((i & i2) | ((~i2) & c01vl.LIZIZ));
    }
}
