package com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.chromakey;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Ct;
import X.05Ch;
import X.05w0;
import X.0LYz;
import X.18ZF;
import X.C0p1N;
import X.C105250p1k;
import Y.ACListenerS101S0100000_22_I1;
import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.Size;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ChromaKeyTutorialDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4ICogZjUjOzshHELIOSKSw4ZywmPCo5PWEwIDcjJC44LTxiCichJygtAioqHDA4Jj06KSkIIC4/JyIKOy40JSAiPQ==";
    public Size LL;
    public C0p1N LLJJIJI;
    public int LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 0LYz LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 618));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 619));

    public final FrameLayout LY() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131367960);
            this.LLJJIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(1, R.style.Theme.Black.NoTitleBar.Fullscreen);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561758, layoutInflater, viewGroup, false);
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

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        0LYz r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ.D6();
            r1.LIZ.LLLI = null;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Window window;
        Unit unit;
        Window window2;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setLayout(-1, -1);
            window.setGravity(17);
            try {
                window.addFlags(Integer.MIN_VALUE);
                Integer numLIZJ = 04Ct.LIZJ(18ZF.LIZ(), view.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    Dialog dialog2 = getDialog();
                    if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
                        window2.setNavigationBarColor(iIntValue);
                    }
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        FrameLayout frameLayoutLY = LY();
        if (frameLayoutLY != null && (layoutParams2 = frameLayoutLY.getLayoutParams()) != null) {
            layoutParams2.height = ((Number) this.LLJJJIL.getValue()).intValue();
        }
        FrameLayout frameLayoutLY2 = LY();
        if (frameLayoutLY2 != null && (layoutParams = frameLayoutLY2.getLayoutParams()) != null) {
            layoutParams.width = ((Number) this.LLJJJJ.getValue()).intValue();
        }
        FrameLayout frameLayoutLY3 = LY();
        if (frameLayoutLY3 != null) {
            05Ch.LJIIIZ(frameLayoutLY3, (Integer) null, Integer.valueOf((this.LLJJIJIIJIL - ((Number) this.LLJJJIL.getValue()).intValue()) - ScreenUtils.getStatusBarHeight(view.getContext())), (Integer) null, (Integer) null, false, 29);
        }
        C105250p1k c105250p1k = (C105250p1k) view.findViewById(2131367958);
        if (c105250p1k != null) {
            c105250p1k.setInitialColor$tools_camera_edit_release(0L);
            c105250p1k.setEnableTouchEvent(false);
        }
        View viewFindViewById = view.findViewById(2131398181);
        Size size = this.LL;
        if (size != null) {
            int width = size.getWidth();
            if (viewFindViewById != null) {
                viewFindViewById.getLayoutParams().width = width;
                viewFindViewById.requestLayout();
            }
        }
        00fM.L7(new ACListenerS101S0100000_22_I1(this, 40), view);
    }
}
