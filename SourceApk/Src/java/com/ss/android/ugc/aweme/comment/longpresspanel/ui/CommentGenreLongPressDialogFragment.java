package com.ss.android.ugc.aweme.comment.longpresspanel.ui;

import X.00fM;
import X.00zJ;
import X.010p;
import X.019e;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03FD;
import X.040A;
import X.040F;
import X.04BV;
import X.04Vg;
import X.05w0;
import X.0EAq;
import X.0Iu2;
import X.0QoS;
import X.12LT;
import X.1MxY;
import X.1MxZ;
import X.1Mxg;
import X.1Mxi;
import X.1My5;
import X.C0yj2;
import X.C10WI;
import X.C10WO;
import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS137S0101000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CommentGenreLongPressDialogFragment extends AppCompatDialogFragment implements 1Mxg {
    public static C0yj2 LLL = null;
    public static 1MxZ LLLF = null;
    public static Aweme LLLFF = null;
    public static 1MxY LLLFFI = null;
    public static List<1Mxi> LLLFZ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiJSA9LzU+LDwgOCHELIOSQiLCN9PSxiCiA+JSAiPQg2JjcpBSA9LxU+LDwgDCwtJSA0DjctLiI2JjE=";
    public View LL;
    public View LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 1My5 LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLLL;
    public WeakReference<Fragment> LLJZIJLIL;
    public float LLJJJJ = 1.0f;
    public float LLJL = 1.0f;
    public final 0QoS LLJLL = new 0QoS();
    public List<0Iu2> LLJLLIL = 03FD.INSTANCE;
    public final ARunnableS76S0100000_27_I1 LLJZ = new ARunnableS76S0100000_27_I1(this, 35);

    public static void RY(View view, int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        layoutParams.gravity = 51;
        layoutParams.leftMargin = i3;
        layoutParams.topMargin = i4;
        00fM.U5(view, layoutParams);
    }

    public final void LY(List<1Mxi> list) {
        String str;
        Integer numValueOf;
        1MxZ r4 = LLLF;
        1My5 r3 = new 1My5();
        r3.LLJJIJIIJIL = LLLFF;
        r3.LLJJIJI = r4 != null ? r4.LIZLLL : null;
        r3.LLJJJ = r4 != null ? r4.LJIILJJIL : null;
        if (r4 == null || (str = r4.LIZ) == null) {
            str = "";
        }
        r3.LLJJIJIL = str;
        Integer numValueOf2 = r4 != null ? Integer.valueOf(r4.LJIILL) : null;
        int iIntValue = 0;
        r3.LLJJLIIIJLLLLLLLZ = numValueOf2 != null ? numValueOf2.intValue() : 0;
        if (r4 != null && (numValueOf = Integer.valueOf(r4.LJIILLIIL)) != null) {
            iIntValue = numValueOf.intValue();
        }
        r3.LLJL = iIntValue;
        r3.LLJLIL = r4 != null ? r4.LIZIZ : null;
        r3.LLJJJIL = true;
        r3.LL = list;
        this.LLJJJ = r3;
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(r3);
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            019e.LIZ(recyclerView2, new ARunnableS56S0200000_27_I1(this, recyclerView2, 12));
        }
    }

    public final void MY() {
        this.LLJLIL++;
        Iterator<T> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            ((0Iu2) it.next()).LIZ();
        }
        this.LLJLLIL = 03FD.INSTANCE;
    }

    public final void NY() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        View view = getView();
        View view2 = this.LLJJIJI;
        RecyclerView recyclerView = this.LLJJIJIL;
        if (!this.LLJJJIL || view == null || view2 == null || recyclerView == null || !view.isAttachedToWindow() || isStateSaved()) {
            OY();
            return;
        }
        View view3 = this.LL;
        if (view3 != null) {
            00fM.L7((View.OnClickListener) null, view3);
        }
        recyclerView.addOnItemTouchListener(this.LLJLL);
        MY();
        float scaleX = view2.getScaleX();
        float scaleY = view2.getScaleY();
        float translationX = view2.getTranslationX();
        float translationY = view2.getTranslationY();
        float alpha = view2.getAlpha();
        float alpha2 = recyclerView.getAlpha();
        View view4 = this.LL;
        float alpha3 = view4 != null ? view4.getAlpha() : 0.0f;
        float f = ((FrameLayout.LayoutParams) view2.getLayoutParams()).topMargin;
        float f2 = view2.getLayoutParams().height;
        float f3 = f + translationY;
        float f4 = f + this.LLJJJJLIIL;
        float fMax = Math.max(Math.abs(f3 - f4), Math.abs(((f2 * scaleY) + f3) - ((f2 * this.LLJJJJ) + f4)));
        view2.animate().cancel();
        recyclerView.animate().cancel();
        View view5 = this.LL;
        if (view5 != null && (viewPropertyAnimatorAnimate = view5.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        QY(recyclerView);
        int i = this.LLJLIL;
        this.LLJLLIL = Collections.singletonList(12LT.LIZ(view2, fMax, new C10WI(i, this, view2, scaleX, scaleY, translationX, translationY, alpha, recyclerView, alpha2, alpha3), new AwS137S0101000_27_I1(i, this, 0)));
        if (this.LLJLLL) {
            return;
        }
        HandlerHook.viewPostDelay(view, this.LLJZ, 800L);
    }

    public final void OY() {
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJZ);
        }
        if (isAdded()) {
            dismissAllowingStateLoss();
        }
    }

    public final void QY(View view) {
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            00fM.qc(view2, view.getScaleX());
            00fM.Rc(view2, view.getScaleY());
            00fM.Id(view2, view.getTranslationY());
            00fM.R4(view2, view.getAlpha());
        }
    }

    public final int getTheme() {
        return 2131887454;
    }

    public final void iQ(1Mxi r3) {
        int iLLJLIL;
        1My5 r0;
        1My5 r1 = this.LLJJJ;
        if (r1 == null || (iLLJLIL = r1.LLJLIL(r3)) == -1 || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.notifyItemChanged(iLLJLIL);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.10WP
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                this.LL.NY();
                return true;
            }
        });
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewXe = activity == null ? null : 00fM.xe(2131559144, 00fM.gf(activity), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        this.LLJLLL = true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJZ);
        }
        MY();
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        C0yj2 c0yj2 = LLL;
        if (c0yj2 != null) {
            c0yj2.LIZ();
        }
        Dialog dialog = getDialog();
        if (dialog != null) {
            00zJ.LIZIZ(dialog);
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            010p.LIZIZ(recyclerView);
        }
        LLL = null;
        LLLF = null;
        LLLFF = null;
        LLLFFI = null;
        LLLFZ = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.setLayout(-1, -1);
            window2.clearFlags(2);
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
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131374500);
        this.LLJJIJI = view.findViewById(2131374495);
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131374496);
        this.LLJJIJIL = view.findViewById(2131374497);
        View viewFindViewById = view.findViewById(2131374498);
        if (viewFindViewById != null) {
            0EAq r3 = new 0EAq();
            r3.LIZ = viewFindViewById.getResources().getDimension(2131296265);
            r3.LIZJ = 04BV.LIZIZ(6);
            r3.LIZLLL = 04BV.LIZIZ(24);
            r3.LJ = 2131100179;
            viewFindViewById.setBackground(r3.LIZ(viewFindViewById.getContext()));
        } else {
            viewFindViewById = null;
        }
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        C0yj2 c0yj2 = LLL;
        if (c0yj2 == null) {
            dismissAllowingStateLoss();
            return;
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.setImageBitmap(c0yj2.LIZ);
        }
        View view2 = this.LL;
        if (view2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 49), view2);
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        Context context = getContext();
        if (context != null) {
            List<1Mxi> list = LLLFZ;
            if (list != null) {
                LY(list);
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C10WO(context, LLLF, this, null), 3);
            }
        }
    }

    public final void tm(1Mxi r1) {
        iQ(r1);
        NY();
    }
}
