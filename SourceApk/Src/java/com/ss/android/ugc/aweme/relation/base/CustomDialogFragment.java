package com.ss.android.ugc.aweme.relation.base;

import X.00H0;
import X.01Ds;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.05w0;
import X.063X;
import X.063x;
import X.0OeS;
import X.0QwX;
import X.C308651P0t;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.common.ui.BaseDialogFragment;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CustomDialogFragment extends BaseDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nHELIOSISoiZy0yOyBiCjogPCohDSYyJCorDz0yLygpJzs=";
    public View LL;
    public Pair<Integer, Integer> LLJJIJI;
    public Function1<? super String, Unit> LLJJIJIL;
    public final List<Function1<Window, Unit>> LLJJIJIIJIL = new ArrayList();
    public String LLJJJ = "default";

    public final void LY(Function1<? super Window, Unit> function1) {
        Window window;
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            ((ArrayList) this.LLJJIJIIJIL).add(function1);
        } else {
            function1.invoke(window);
            window.setAttributes(window.getAttributes());
        }
    }

    @Override // com.ss.android.ugc.aweme.common.ui.BaseDialogFragment
    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
    }

    @Override // com.ss.android.ugc.aweme.common.ui.BaseDialogFragment
    public final void onCreate(Bundle bundle) {
        Pair<Integer, Integer> pair;
        super.onCreate(bundle);
        if (bundle != null) {
            dismissAllowingStateLoss();
        } else if (getDialog() == null && (pair = this.LLJJIJI) != null) {
            setStyle(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = this.LL;
        if (view == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        try {
            ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(view, this);
            view.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return view;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return view;
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        Function1<? super String, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJJ);
        }
        String str = C308651P0t.LIZ;
        if (str != null) {
            063X r5 = new 063X();
            r5.LJI("session_id", str, 063x.LIZ);
            Long l = C308651P0t.LIZIZ;
            if (l != null) {
                r5.LIZLLL(System.currentTimeMillis() - l.longValue(), "display_duration_ms");
            }
            047M.LJIIZILJ("rec_user_dialog_dismiss", r5.LIZ);
        }
        C308651P0t.LIZ = null;
        C308651P0t.LIZIZ = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        TypedArray typedArrayObtainStyledAttributes;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        01Ds.LIZIZ(getDialog(), "follow_your_friends_dialog");
        Context context = getContext();
        if (context != null && (typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxDialog, 2131100512, 0)) != null) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxDialog__tux_dialog_animWindow, 0);
            Dialog dialog = getDialog();
            if (dialog != null && (window2 = dialog.getWindow()) != null) {
                window2.setWindowAnimations(resourceId);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    @Override // com.ss.android.ugc.aweme.common.ui.BaseDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        super.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(window);
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
        window.setAttributes(window.getAttributes());
    }

    public final void show(FragmentManager fragmentManager, String str) {
        if (fragmentManager != null) {
            try {
                Field declaredField = DialogFragment.class.getDeclaredField("mDismissed");
                declaredField.setAccessible(true);
                declaredField.set(this, Boolean.FALSE);
                Field declaredField2 = DialogFragment.class.getDeclaredField("mShownByMe");
                declaredField2.setAccessible(true);
                declaredField2.set(this, Boolean.TRUE);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            00H0 r1 = fragmentManager.LJIIJ();
            if (isAdded()) {
                r1.LJJII(this);
            } else {
                r1.LJ(this, str);
            }
            r1.LJIIJJI();
            C308651P0t.LIZ = UUID.randomUUID().toString();
            C308651P0t.LIZIZ = Long.valueOf(System.currentTimeMillis());
            063X r3 = new 063X();
            r3.LJI("session_id", C308651P0t.LIZ, 063x.LIZ);
            047M.LJIIZILJ("rec_user_dialog_display", r3.LIZ);
        }
        0QwX.LIZ(new 0OeS(this));
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
