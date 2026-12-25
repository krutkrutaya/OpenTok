package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;

/* renamed from: X.01Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C335701Ur implements C005A, AdapterView.OnItemClickListener {
    public Context LL;
    public LayoutInflater LLJJIJI;
    public C335801Us LLJJIJIIJIL;
    public C335401Uo LLJJIJIL;
    public AnonymousClass0059 LLJJJ;
    public AnonymousClass0053 LLJJJIL;

    public C335701Ur(Context context) {
        this.LL = context;
        this.LLJJIJI = C128000fM.gf(context);
    }

    @Override // X.C005A
    public final void LIZ(C335801Us c335801Us, boolean z) {
        AnonymousClass0059 anonymousClass0059 = this.LLJJJ;
        if (anonymousClass0059 != null) {
            anonymousClass0059.LIZ(c335801Us, z);
        }
    }

    @Override // X.C005A
    public final Parcelable LIZIZ() {
        if (this.LLJJIJIL == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        C335401Uo c335401Uo = this.LLJJIJIL;
        if (c335401Uo != null) {
            c335401Uo.saveHierarchyState(sparseArray);
        }
        C128000fM.LJJIJLIJ(bundle, "android:menu:list", sparseArray);
        return bundle;
    }

    @Override // X.C005A
    public final boolean LIZJ(C336101Uv c336101Uv) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.02nm, android.app.Dialog] */
    @Override // X.C005A
    public final boolean LIZLLL(C023L c023l) {
        if (!c023l.hasVisibleItems()) {
            return false;
        }
        DialogInterfaceOnKeyListenerC335901Ut dialogInterfaceOnKeyListenerC335901Ut = new DialogInterfaceOnKeyListenerC335901Ut(c023l);
        C0122004g c0122004g = new C0122004g(c023l.LIZ);
        C335701Ur c335701Ur = new C335701Ur(c0122004g.LIZ.LIZ);
        dialogInterfaceOnKeyListenerC335901Ut.LLJJIJIIJIL = c335701Ur;
        c335701Ur.LLJJJ = dialogInterfaceOnKeyListenerC335901Ut;
        C335801Us c335801Us = dialogInterfaceOnKeyListenerC335901Ut.LL;
        c335801Us.LIZIZ(dialogInterfaceOnKeyListenerC335901Ut.LLJJIJIIJIL, c335801Us.LIZ);
        C335701Ur c335701Ur2 = dialogInterfaceOnKeyListenerC335901Ut.LLJJIJIIJIL;
        if (c335701Ur2.LLJJJIL == null) {
            c335701Ur2.LLJJJIL = new AnonymousClass0053(c335701Ur2);
        }
        AnonymousClass0053 anonymousClass0053 = c335701Ur2.LLJJJIL;
        C004Q c004q = c0122004g.LIZ;
        c004q.LJIIZILJ = anonymousClass0053;
        c004q.LJIJ = dialogInterfaceOnKeyListenerC335901Ut;
        View view = c023l.LJIILJJIL;
        if (view != null) {
            c004q.LJ = view;
        } else {
            c004q.LIZJ = c023l.LJIILIIL;
            c004q.LIZLLL = c023l.LJIIL;
        }
        c004q.LJIILL = dialogInterfaceOnKeyListenerC335901Ut;
        ?? LIZ = c0122004g.LIZ();
        dialogInterfaceOnKeyListenerC335901Ut.LLJJIJI = LIZ;
        LIZ.setOnDismissListener(dialogInterfaceOnKeyListenerC335901Ut);
        WindowManager.LayoutParams attributes = dialogInterfaceOnKeyListenerC335901Ut.LLJJIJI.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        C128000fM.y4(dialogInterfaceOnKeyListenerC335901Ut.LLJJIJI);
        AnonymousClass0059 anonymousClass0059 = this.LLJJJ;
        if (anonymousClass0059 == null) {
            return true;
        }
        anonymousClass0059.LIZIZ(c023l);
        return true;
    }

    @Override // X.C005A
    public final void LJ(boolean z) {
        AnonymousClass0053 anonymousClass0053 = this.LLJJJIL;
        if (anonymousClass0053 != null) {
            anonymousClass0053.notifyDataSetChanged();
        }
    }

    @Override // X.C005A
    public final void LJFF(Context context, C335801Us c335801Us) {
        if (this.LL != null) {
            this.LL = context;
            if (this.LLJJIJI == null) {
                this.LLJJIJI = C128000fM.gf(context);
            }
        }
        this.LLJJIJIIJIL = c335801Us;
        AnonymousClass0053 anonymousClass0053 = this.LLJJJIL;
        if (anonymousClass0053 != null) {
            anonymousClass0053.notifyDataSetChanged();
        }
    }

    @Override // X.C005A
    public final boolean LJI(C336101Uv c336101Uv) {
        return false;
    }

    @Override // X.C005A
    public final boolean LJII() {
        return false;
    }

    @Override // X.C005A
    public final void LJIIIIZZ(AnonymousClass0059 anonymousClass0059) {
        this.LLJJJ = anonymousClass0059;
    }

    @Override // X.C005A
    public final void LJIIIZ(Parcelable parcelable) {
        SparseArray<Parcelable> sparseParcelableArray = ((Bundle) parcelable).getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.LLJJIJIL.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // X.C005A
    public final int getId() {
        return 0;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        this.LLJJIJIIJIL.LJIILLIIL(this.LLJJJIL.getItem(i), this, 0);
    }
}
