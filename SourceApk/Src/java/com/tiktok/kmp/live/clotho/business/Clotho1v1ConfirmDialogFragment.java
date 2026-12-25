package com.tiktok.kmp.live.clotho.business;

import X.01Xl;
import X.02AA;
import X.09uT;
import X.0TCQ;
import X.0V7Q;
import X.0XEj;
import X.0XEk;
import X.0hJo;
import X.1O5Q;
import X.C0tDT;
import X.C153190t9b;
import X.EnumC153210t9d;
import Y.AObjectS496S0100000_24_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class Clotho1v1ConfirmDialogFragment extends LiveDialogFragment {
    public static final AtomicLong LLJJJJLIIL = new AtomicLong(0);
    public static final ConcurrentHashMap<String, C0tDT> LLJJL = new ConcurrentHashMap<>();
    public static final String _pnsPageId = "KyohZzs6IzEjImE4JTViJSYlLWsvJSAnICpiKzogISspHELIOSOjx9CykjPSc8eTN9CiA9Liw+JAs6KSkjLgkhKSIhLCEn";
    public String LL;
    public C0tDT LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);

    public final void LY(boolean z) {
        if (z) {
            this.LLJJJJ.set(true);
        }
        if (isAdded()) {
            dismissAllowingStateLoss();
            return;
        }
        this.LLJJJ = true;
        OY();
        if (z) {
            return;
        }
        NY();
    }

    public final void MY(ViewGroup viewGroup, C0tDT c0tDT) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        ComposeView composeView = new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Dark, new 02AA(true, -153858664, new AObjectS496S0100000_24_I1(c0tDT, 5)));
        viewGroup.addView((View) composeView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    public final void NY() {
        C0tDT c0tDT;
        Function0<Unit> function0;
        if (this.LLJJJJ.get() || !this.LLJJJJJIL.compareAndSet(false, true) || (c0tDT = this.LLJJIJI) == null || (function0 = c0tDT.LIZLLL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void OY() {
        Bundle arguments;
        String string = this.LL;
        if ((string == null && ((arguments = getArguments()) == null || (string = arguments.getString("clotho_1v1_confirm_binding_token")) == null)) || string.length() == 0) {
            return;
        }
        LLJJL.remove(string);
    }

    public final void QY() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            C0tDT c0tDT = this.LLJJIJI;
            if (c0tDT != null) {
                long j = c0tDT.LIZ;
                if (j > 0) {
                    List list = (List) ((LinkedHashMap) 0TCQ.LIZIZ).get(Long.valueOf(j));
                    if (list != null) {
                        list.remove(this);
                    }
                }
            }
        }
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            MultiGuestDialogManager multiGuestDialogManagerLIZ = 0V7Q.LIZ();
            if (multiGuestDialogManagerLIZ != null) {
                Iterator it = ((ArrayList) multiGuestDialogManagerLIZ.LLJJJJ).iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    Reference reference = (Reference) pair.getFirst();
                    if (Intrinsics.LJI(reference != null ? reference.get() : null, this)) {
                        ((0XEk) pair.getSecond()).LJII = false;
                        it.remove();
                    }
                }
            }
        }
    }

    public final boolean adaptEdgeToEdge() {
        return false;
    }

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131570302);
        r2.LIZJ = 2131887732;
        r2.LJIIIZ = -1;
        r2.LJIIJ = -1;
        r2.LJII = 17;
        r2.LJI = 0.0f;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJ = false;
        r2.LJFF = true;
        return r2;
    }

    public final boolean enablePadAdapter() {
        return false;
    }

    public final void inflateView(LayoutInflater layoutInflater, 1O5Q r5) {
        C0tDT c0tDT = this.LLJJIJI;
        if (c0tDT == null || this.LLJJJ) {
            r5.addView(new View(layoutInflater.getContext()), new FrameLayout.LayoutParams(0, 0));
        } else {
            MY(r5, c0tDT);
        }
    }

    public final boolean isSheet() {
        return false;
    }

    public final boolean onBackPressed() throws 09uT {
        C0tDT c0tDT = this.LLJJIJI;
        if (c0tDT == null) {
            return false;
        }
        c0tDT.LIZJ.LIZ();
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("clotho_1v1_confirm_binding_token") : null;
        this.LL = string;
        C0tDT c0tDTRemove = string != null ? LLJJL.remove(string) : null;
        this.LLJJIJI = c0tDTRemove;
        if (c0tDTRemove == null || this.LLJJJ) {
            OY();
            dismissAllowingStateLoss();
        }
    }

    public final void onDestroy() {
        QY();
        OY();
        this.LLJJIJI = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        this.LLJJJIL = false;
        QY();
        super.onDestroyView();
    }

    public final void onDialogCreated(Dialog dialog) {
        super.onDialogCreated(dialog);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setWindowAnimations(0);
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        QY();
        super.onDismiss(dialogInterface);
        NY();
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setWindowAnimations(0);
        }
        C0tDT c0tDT = this.LLJJIJI;
        if (c0tDT != null) {
            long j = c0tDT.LIZ;
            if (j > 0 && !this.LLJJIJIIJIL) {
                0TCQ.LIZ(j, this);
                this.LLJJIJIIJIL = true;
            }
            if (c0tDT.LIZIZ == 2 && !this.LLJJIJIL) {
                0XEj.LIZIZ(this, 0, true, true, false, (List) null, true, 0, 176);
                this.LLJJIJIL = true;
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        super.onViewCreated(view, bundle);
        C0tDT c0tDT = this.LLJJIJI;
        if (c0tDT == null || this.LLJJJ) {
            dismissAllowingStateLoss();
            return;
        }
        if (this.LLJJJIL) {
            return;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            dismissAllowingStateLoss();
        } else {
            MY(viewGroup, c0tDT);
        }
    }
}
