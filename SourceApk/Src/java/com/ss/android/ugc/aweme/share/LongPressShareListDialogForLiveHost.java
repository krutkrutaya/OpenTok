package com.ss.android.ugc.aweme.share;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.078b;
import X.C315841Uxa;
import X.C316231UyD;
import X.C316291UyJ;
import X.C316331UyN;
import X.InterfaceC316321UyM;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LongPressShareListDialogForLiveHost extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZgkjHELIOSJygDOiA/Ohw7KTcpBSYgPAElKCM8LwMjOwM6PiAEJjwn";
    public final Function0<Unit> LL;
    public final C316231UyD LLJJIJI;
    public 02Ko LLJJIJIIJIL;

    public LongPressShareListDialogForLiveHost(Context context, C316291UyJ c316291UyJ, C315841Uxa c315841Uxa, float f, C316331UyN c316331UyN) {
        this.LL = c316331UyN;
        this.LLJJIJI = new C316231UyD(context, c316291UyJ, c315841Uxa, f, null, this);
    }

    public final void onCreate(Bundle bundle) {
        Resources.Theme theme;
        super.onCreate(bundle);
        Context context = getContext();
        if (context == null || (theme = context.getTheme()) == null) {
            return;
        }
        theme.applyStyle(2131887512, false);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560727, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        DialogInterface.OnDismissListener onDismissListener;
        super.onDestroy();
        C316231UyD c316231UyD = this.LLJJIJI;
        Dialog dialog = c316231UyD.LJ;
        if (dialog != null && (onDismissListener = c316231UyD.LJIJ) != null) {
            onDismissListener.onDismiss(dialog);
        }
        InterfaceC316321UyM interfaceC316321UyM = c316231UyD.LJIIZILJ;
        if (interfaceC316321UyM != null) {
            interfaceC316321UyM.dismissDialog();
        }
        this.LLJJIJI.getClass();
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(false);
        }
    }

    public final void onStart() {
        super.onStart();
        this.LLJJIJI.LJ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131390795);
        02Ko r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                layoutParams.height = -2;
            } else {
                layoutParams = null;
            }
            00fM.o6(r2, layoutParams);
        }
        View viewFindViewById = view.findViewById(2131384702);
        this.LLJJIJI.LIZIZ(viewFindViewById);
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(0, 0, 0, 0);
        }
    }
}
