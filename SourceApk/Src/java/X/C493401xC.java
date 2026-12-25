package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionMenuPresenter;
import java.lang.ref.WeakReference;

/* renamed from: X.01xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C493401xC extends C01H1 implements AnonymousClass0055 {
    public final Context LLJJIJIIJIL;
    public final C336201Uw LLJJIJIL;
    public final C01H0 LLJJJ;
    public WeakReference<View> LLJJJIL;
    public boolean LLJJJJ;
    public final C335801Us LLJJJJJIL;

    public C493401xC(Context context, C336201Uw c336201Uw, C01H0 c01h0) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c336201Uw;
        this.LLJJJ = c01h0;
        C335801Us c335801Us = new C335801Us(c336201Uw.getContext());
        c335801Us.LJIIJJI = 1;
        this.LLJJJJJIL = c335801Us;
        c335801Us.LJ = this;
    }

    @Override // X.AnonymousClass0055
    public final boolean LIZ(C335801Us c335801Us, MenuItem menuItem) {
        return this.LLJJJ.LIZJ(this, menuItem);
    }

    @Override // X.AnonymousClass0055
    public final void LIZIZ(C335801Us c335801Us) {
        LJIIIIZZ();
        ActionMenuPresenter actionMenuPresenter = this.LLJJIJIL.LLJJIJIL;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.LJIILIIL();
        }
    }

    @Override // X.C01H1
    public final void LIZJ() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJ.LIZLLL(this);
    }

    @Override // X.C01H1
    public final View LIZLLL() {
        WeakReference<View> weakReference = this.LLJJJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.C01H1
    public final C335801Us LJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C01H1
    public final MenuInflater LJFF() {
        return new C01H7(this.LLJJIJIL.getContext());
    }

    @Override // X.C01H1
    public final CharSequence LJI() {
        return this.LLJJIJIL.getSubtitle();
    }

    @Override // X.C01H1
    public final CharSequence LJII() {
        return this.LLJJIJIL.getTitle();
    }

    @Override // X.C01H1
    public final void LJIIIIZZ() {
        this.LLJJJ.LIZ(this, this.LLJJJJJIL);
    }

    @Override // X.C01H1
    public final boolean LJIIIZ() {
        return this.LLJJIJIL.LLJZIJLIL;
    }

    @Override // X.C01H1
    public final void LJIIJ(View view) {
        this.LLJJIJIL.setCustomView(view);
        this.LLJJJIL = view != null ? new WeakReference<>(view) : null;
    }

    @Override // X.C01H1
    public final void LJIIJJI(int i) {
        LJIIL(this.LLJJIJIIJIL.getString(i));
    }

    @Override // X.C01H1
    public final void LJIIL(CharSequence charSequence) throws Resources.NotFoundException {
        this.LLJJIJIL.setSubtitle(charSequence);
    }

    @Override // X.C01H1
    public final void LJIILIIL(int i) {
        LJIILJJIL(this.LLJJIJIIJIL.getString(i));
    }

    @Override // X.C01H1
    public final void LJIILJJIL(CharSequence charSequence) throws Resources.NotFoundException {
        this.LLJJIJIL.setTitle(charSequence);
    }

    @Override // X.C01H1
    public final void LJIILL(boolean z) {
        this.LLJJIJI = z;
        this.LLJJIJIL.setTitleOptional(z);
    }
}
