package com.ss.android.ugc.aweme.basicui;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.034W;
import X.036K;
import X.04BV;
import X.04Ct;
import X.04Vg;
import X.05Bb;
import X.05Ch;
import X.05w0;
import X.06Iz;
import X.08cb;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uO;
import X.0Afp;
import X.0DFR;
import X.0Jjc;
import X.0Lyc;
import X.0OeC;
import X.0mbL;
import X.0mgF;
import X.InterfaceC297141Ohk;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS97S0200000_38_I1;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import com.ss.android.ugc.aweme.basicui.BasicImageHeaderSheetFragment;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS52S0000100_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class BasicImageHeaderSheetFragment<T> extends BottomSheetDialogFragment {
    public View LL;
    public 02Ko LLJJIJI;
    public boolean LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 103));

    public final void LY(int i, boolean z) {
        float f;
        if (getContext() == null) {
            return;
        }
        float f2 = 0.0f;
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null || frameLayout.getPaddingBottom() != ((int) f2) * i) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new 0mgF(valueAnimatorOfFloat, this, i));
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.start();
        }
    }

    public void MY() {
    }

    public void NY() {
    }

    public View OY(InterfaceC297141Ohk<T> interfaceC297141Ohk) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        031L r3 = new 031L(context, (AttributeSet) null, 6, 0);
        r3.setTuxFont(102);
        r3.setButtonSize(3);
        r3.setButtonVariant(0);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        05Ch.LJIIJ(marginLayoutParams, context, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(iLIZJ2), 32);
        00fM.M6(r3, marginLayoutParams);
        return r3;
    }

    public abstract String QY();

    public InterfaceC297141Ohk<T> RY() {
        return null;
    }

    public abstract Pair<Integer, String> SY();

    public abstract String VY();

    public final void XY() {
        TextView textView;
        TuxIconView tuxIconViewFindViewById;
        View viewFindViewById;
        Pair<Integer, String> pairSY = SY();
        if (pairSY == null) {
            View view = this.LL;
            if (view == null || (viewFindViewById = view.findViewById(2131394739)) == null) {
                return;
            }
            09uO.LIZ(viewFindViewById);
            return;
        }
        View view2 = this.LL;
        if (view2 != null && (tuxIconViewFindViewById = view2.findViewById(2131394745)) != null) {
            tuxIconViewFindViewById.setIconRes(((Number) pairSY.getFirst()).intValue());
        }
        View view3 = this.LL;
        if (view3 == null || (textView = (TextView) view3.findViewById(2131394770)) == null) {
            return;
        }
        textView.setText((CharSequence) pairSY.getSecond());
    }

    public final int getTheme() {
        return 2131887468;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        MY();
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        036K r2 = super.onCreateDialog(bundle);
        final 036K r0 = r2;
        r2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.1Ohh
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                Integer numLIZJ;
                View viewFindViewById = r0.findViewById(2131397393);
                FrameLayout frameLayout = (FrameLayout) r0.findViewById(2131368711);
                int iIntValue = 0;
                frameLayout.setFitsSystemWindows(false);
                BasicImageHeaderSheetFragment<T> basicImageHeaderSheetFragment = this;
                basicImageHeaderSheetFragment.LLJJIJIL = frameLayout;
                if (viewFindViewById != null) {
                    00fM.L7(new ACListenerS97S0200000_38_I1(viewFindViewById, basicImageHeaderSheetFragment, 4), viewFindViewById);
                }
                r0.setCanceledOnTouchOutside(false);
                View viewFindViewById2 = r0.findViewById(2131370179);
                if (viewFindViewById2 != null) {
                    Context context = this.getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
                        iIntValue = numLIZJ.intValue();
                    }
                    viewFindViewById2.setBackgroundColor(iIntValue);
                }
                01Ab.LJIILIIL(viewFindViewById2, new 0OVN());
            }
        });
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563149, 00fM.gf(getContext()), viewGroup, false);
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

    public void onStart() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        Integer numLIZJ;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        if (!this.LLJJIJIIJIL) {
            Context context = getContext();
            int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131100582, context)) == null) ? -1 : numLIZJ.intValue();
            TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(iIntValue);
            tuxImmersionBarLIZJ.LIZ(true);
            tuxImmersionBarLIZJ.LIZLLL();
            View view = getView();
            if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                0mbL r1 = new 0mbL(this, iIntValue);
                viewTreeObserver.addOnGlobalLayoutListener(r1);
                06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLJJIJIIJIL = true;
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Dialog dialog2;
        View viewFindViewById;
        Window window;
        ViewGroup viewGroup;
        View viewLLLFF;
        View view2;
        ViewGroup viewGroup2;
        SmartImageView smartImageViewFindViewById;
        TextView textView;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LL = view;
        if (view != null && (viewFindViewById4 = view.findViewById(2131368711)) != null && Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(viewFindViewById4, new 01Av() { // from class: X.0gUP
                public final 01AQ LIZ(View view3, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view3.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
        View view3 = this.LL;
        02Ko r1 = view3 != null ? (02Ko) view3.findViewById(2131383904) : null;
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.setOnTouchListener(new View.OnTouchListener() { // from class: X.0yvu
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view4, MotionEvent motionEvent) {
                    if (view4.canScrollVertically(1) || view4.canScrollVertically(-1)) {
                        view4.getParent().requestDisallowInterceptTouchEvent(true);
                        if ((motionEvent.getAction() & 255) == 1 || (motionEvent.getAction() & 255) == 3) {
                            view4.getParent().requestDisallowInterceptTouchEvent(false);
                        }
                    }
                    return false;
                }
            });
        }
        View view4 = this.LL;
        if (view4 != null && (viewFindViewById3 = view4.findViewById(2131372647)) != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 87), viewFindViewById3);
        }
        View view5 = this.LL;
        if (view5 == null || (viewFindViewById2 = view5.findViewById(2131364584)) == null) {
            dialog = getDialog();
            if (dialog != null && (window = dialog.getWindow()) != null) {
                window.setSoftInputMode(16);
            }
            dialog2 = getDialog();
            if (dialog2 != null && (viewFindViewById = dialog2.findViewById(2131370179)) != null) {
                BottomSheetBehavior.from(viewFindViewById).addBottomSheetCallback(new 0OeC(this) { // from class: X.1Ohi
                    public final /* synthetic */ BasicImageHeaderSheetFragment<Object> LIZ;

                    {
                        this.LIZ = this;
                    }

                    public final void LIZJ(View view6, float f) {
                    }

                    public final void LIZLLL(int i, View view6) {
                        if (i == 1 || i == 2) {
                            InputMethodManager inputMethodManager = (InputMethodManager) this.LIZ.LLJJJIL.getValue();
                            if (inputMethodManager != null) {
                                inputMethodManager.hideSoftInputFromWindow(view6.getWindowToken(), 0);
                            }
                            FrameLayout frameLayout = this.LIZ.LLJJIJIL;
                            if (frameLayout != null) {
                                05Ch.LJIIL(frameLayout, (Integer) null, (Integer) null, (Integer) null, 0, 23);
                            }
                        }
                    }
                });
            }
        } else {
            08hw r2 = new 08hw();
            Context context = getContext();
            r2.LIZ = context != null ? 04Ct.LIZJ(2131100651, context) : null;
            r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(14));
            r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(14));
            Context context2 = getContext();
            if (context2 != null) {
                viewFindViewById2.setBackground(r2.LIZ(context2));
                dialog = getDialog();
                if (dialog != null) {
                    window.setSoftInputMode(16);
                }
                dialog2 = getDialog();
                if (dialog2 != null) {
                    BottomSheetBehavior.from(viewFindViewById).addBottomSheetCallback(new 0OeC(this) { // from class: X.1Ohi
                        public final /* synthetic */ BasicImageHeaderSheetFragment<Object> LIZ;

                        {
                            this.LIZ = this;
                        }

                        public final void LIZJ(View view6, float f) {
                        }

                        public final void LIZLLL(int i, View view6) {
                            if (i == 1 || i == 2) {
                                InputMethodManager inputMethodManager = (InputMethodManager) this.LIZ.LLJJJIL.getValue();
                                if (inputMethodManager != null) {
                                    inputMethodManager.hideSoftInputFromWindow(view6.getWindowToken(), 0);
                                }
                                FrameLayout frameLayout = this.LIZ.LLJJIJIL;
                                if (frameLayout != null) {
                                    05Ch.LJIIL(frameLayout, (Integer) null, (Integer) null, (Integer) null, 0, 23);
                                }
                            }
                        }
                    });
                }
            }
        }
        View view6 = this.LL;
        if (view6 != null && (textView = (TextView) view6.findViewById(2131392356)) != null) {
            textView.setText(VY());
        }
        XY();
        final InterfaceC297141Ohk<T> interfaceC297141OhkRY = RY();
        View view7 = this.LL;
        if (view7 != null && (smartImageViewFindViewById = view7.findViewById(2131376890)) != null) {
            smartImageViewFindViewById.setActualImageScaleType(0DFR.CENTER_CROP);
            long jCurrentTimeMillis = System.currentTimeMillis();
            0961 r7 = 09SS.LJIIIIZZ(QY());
            r7.LJJIFFI(smartImageViewFindViewById);
            r7.LIZLLL = true;
            new AwS52S0000100_38_I1(jCurrentTimeMillis, 0);
            00fM.c3(r7);
            smartImageViewFindViewById.setClipToOutline(true);
            smartImageViewFindViewById.setOutlineProvider(new 0Lyc(Float.valueOf(smartImageViewFindViewById.getResources().getDimension(2131296265) - 04BV.LIZIZ(3)), 30));
        }
        if (interfaceC297141OhkRY != null && (viewLLLFF = interfaceC297141OhkRY.LLLFF()) != null && (view2 = this.LL) != null && (viewGroup2 = (ViewGroup) view2.findViewById(2131377303)) != null) {
            viewGroup2.addView(viewLLLFF);
        }
        View viewOY = OY(interfaceC297141OhkRY);
        if (viewOY != null) {
            View view8 = this.LL;
            if (view8 != null && (viewGroup = (ViewGroup) view8.findViewById(2131366561)) != null) {
                viewGroup.addView(viewOY);
            }
            0Afp.LJI(viewOY);
            02LM activity = getActivity();
            Dialog dialog3 = getDialog();
            new SoftKeyBoardListener(activity, null, dialog3 != null ? dialog3.getWindow() : null, null, 8).LIZIZ(new 034W(this) { // from class: X.1Ohj
                public final /* synthetic */ BasicImageHeaderSheetFragment<Object> LL;

                {
                    this.LL = this;
                }

                public final void LJJIJ(int i) {
                    this.LL.LY(i, true);
                    InterfaceC297141Ohk<Object> interfaceC297141Ohk = interfaceC297141OhkRY;
                    if (interfaceC297141Ohk != null) {
                        interfaceC297141Ohk.LJJIJ(i);
                    }
                    this.LL.NY();
                    this.LL.LLJJJ = true;
                }

                public final void LJLJLJ(int i) {
                    this.LL.LY(i, false);
                    InterfaceC297141Ohk<Object> interfaceC297141Ohk = interfaceC297141OhkRY;
                    if (interfaceC297141Ohk != null) {
                        interfaceC297141Ohk.LJLJLJ(i);
                    }
                    this.LL.getClass();
                    this.LL.LLJJJ = false;
                }

                public final void LLLLIILL(int i) {
                }
            });
        }
    }
}
