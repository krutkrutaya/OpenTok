package com.google.android.material.datepicker;

import X.00H0;
import X.00fM;
import X.0168;
import X.019c;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.034z;
import X.04Vg;
import X.0JUZ;
import X.10P4;
import X.1UaY;
import X.C05w0;
import X.C1WJH;
import X.C1WJJ;
import X.C1WJM;
import X.C1WJU;
import X.C240791WJf;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.MaterialDatePicker;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MaterialDatePicker extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZigtPSohISQgZyHELIOSsyPCA8ICw4LTdiBC4nLTclKCMXKTEpGSYwIyA+";
    public final LinkedHashSet<C1WJJ<Object>> LL = new LinkedHashSet<>();
    public final LinkedHashSet<View.OnClickListener> LLJJIJI = new LinkedHashSet<>();
    public final LinkedHashSet<DialogInterface.OnCancelListener> LLJJIJIIJIL = new LinkedHashSet<>();
    public final LinkedHashSet<DialogInterface.OnDismissListener> LLJJIJIL = new LinkedHashSet<>();
    public int LLJJJ;
    public DateSelector<Object> LLJJJIL;
    public PickerFragment<Object> LLJJJJ;
    public CalendarConstraints LLJJJJJIL;
    public MaterialCalendar<Object> LLJJJJLIIL;
    public int LLJJL;
    public CharSequence LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public TextView LLJLILLLLZIIL;
    public 034z LLJLL;
    public 0JUZ LLJLLIL;
    public Button LLJLLL;

    public static int LY(Context context) throws Resources.NotFoundException {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(2131297621);
        int i = new Month(C240791WJf.LJII()).LLJJIJIIJIL;
        return (dimensionPixelOffset * 2) + (resources.getDimensionPixelSize(2131297627) * i) + ((i - 1) * resources.getDimensionPixelOffset(2131297641));
    }

    public static boolean MY(Context context) {
        return NY(R.attr.windowFullscreen, context);
    }

    public static boolean NY(int i, Context context) throws Resources.NotFoundException {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(1UaY.LIZIZ(2131107975, context, MaterialCalendar.class.getCanonicalName()), new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WJI] */
    public final void OY() {
        PickerFragment<Object> materialTextInputPicker;
        Context contextRequireContext = requireContext();
        int iZj = this.LLJJJ;
        if (iZj == 0) {
            iZj = this.LLJJJIL.zj(contextRequireContext);
        }
        DateSelector<Object> dateSelector = this.LLJJJIL;
        CalendarConstraints calendarConstraints = this.LLJJJJJIL;
        MaterialCalendar<Object> materialCalendar = new MaterialCalendar<>();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", iZj);
        00fM.LJJIJIIJI(bundle, "GRID_SELECTOR_KEY", dateSelector);
        00fM.LJJIJIIJI(bundle, "CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        00fM.LJJIJIIJI(bundle, "CURRENT_MONTH_KEY", calendarConstraints.openAt);
        materialCalendar.setArguments(bundle);
        this.LLJJJJLIIL = materialCalendar;
        if (this.LLJLL.isChecked()) {
            DateSelector<Object> dateSelector2 = this.LLJJJIL;
            CalendarConstraints calendarConstraints2 = this.LLJJJJJIL;
            materialTextInputPicker = new MaterialTextInputPicker<>();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", iZj);
            00fM.LJJIJIIJI(bundle2, "DATE_SELECTOR_KEY", dateSelector2);
            00fM.LJJIJIIJI(bundle2, "CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            materialTextInputPicker.setArguments(bundle2);
        } else {
            materialTextInputPicker = this.LLJJJJLIIL;
        }
        this.LLJJJJ = materialTextInputPicker;
        QY();
        00H0 r3 = getChildFragmentManager().LJIIJ();
        r3.LJIJI(2131382740, this.LLJJJJ, (String) null);
        r3.LJIIL();
        this.LLJJJJ.LY(new C1WJM() { // from class: X.1WJI
            @Override // X.C1WJM
            public final void LIZ() {
                this.LIZ.LLJLLL.setEnabled(false);
            }

            @Override // X.C1WJM
            public final void LIZIZ(Object obj) {
                this.LIZ.QY();
                MaterialDatePicker materialDatePicker = this.LIZ;
                materialDatePicker.LLJLLL.setEnabled(materialDatePicker.LLJJJIL.NH());
            }
        });
    }

    public final void QY() {
        String strF9 = this.LLJJJIL.f9(getContext());
        this.LLJLILLLLZIIL.setContentDescription(00fM.k4(getString(2131840197), new Object[]{strF9}));
        this.LLJLILLLLZIIL.setText(strF9);
    }

    public final void RY(034z r3) {
        this.LLJLL.setContentDescription(this.LLJLL.isChecked() ? r3.getContext().getString(2131840222) : r3.getContext().getString(2131840224));
    }

    public final void onCancel(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnCancelListener> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onCancel(dialogInterface);
        }
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.LLJJJ = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.LLJJJIL = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.LLJJJJJIL = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.LLJJL = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.LLJJLIIIJLLLLLLLZ = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.LLJLIL = bundle.getInt("INPUT_MODE_KEY");
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Context contextRequireContext = requireContext();
        Context contextRequireContext2 = requireContext();
        int iZj = this.LLJJJ;
        if (iZj == 0) {
            iZj = this.LLJJJIL.zj(contextRequireContext2);
        }
        Dialog dialog = new Dialog(contextRequireContext, iZj);
        Context context = dialog.getContext();
        this.LLJL = MY(context);
        int iLIZIZ = 1UaY.LIZIZ(2131102793, context, MaterialDatePicker.class.getCanonicalName());
        0JUZ r3 = new 0JUZ(context, (AttributeSet) null, 2131107975, 2131887235);
        this.LLJLLIL = r3;
        r3.LJIIIIZZ(context);
        this.LLJLLIL.LJIIJJI(ColorStateList.valueOf(iLIZIZ));
        this.LLJLLIL.LJIIJ(01Ab.LJ(dialog.getWindow().getDecorView()));
        Window window = dialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialog);
        return dialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewWe = 00fM.we(this.LLJL ? 2131564091 : 2131564090, layoutInflater, viewGroup);
        Context context = viewWe.getContext();
        if (this.LLJL) {
            00fM.U5(viewWe.findViewById(2131382740), new LinearLayout.LayoutParams(LY(context), -2));
        } else {
            View viewFindViewById = viewWe.findViewById(2131382741);
            View viewFindViewById2 = viewWe.findViewById(2131382740);
            00fM.U5(viewFindViewById, new LinearLayout.LayoutParams(LY(context), -1));
            Resources resources = requireContext().getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(2131297644) + resources.getDimensionPixelOffset(2131297645) + resources.getDimensionPixelOffset(2131297643);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2131297628);
            int i = C1WJU.LLJJJIL;
            viewFindViewById2.setMinimumHeight(dimensionPixelSize + dimensionPixelSize2 + (resources.getDimensionPixelSize(2131297623) * i) + ((i - 1) * resources.getDimensionPixelOffset(2131297642)) + resources.getDimensionPixelOffset(2131297620));
        }
        TextView textView = (TextView) viewWe.findViewById(2131382752);
        this.LLJLILLLLZIIL = textView;
        textView.setAccessibilityLiveRegion(1);
        this.LLJLL = viewWe.findViewById(2131382754);
        TextView textView2 = (TextView) viewWe.findViewById(2131382758);
        CharSequence charSequence = this.LLJJLIIIJLLLLLLLZ;
        if (charSequence != null) {
            textView2.setText(charSequence);
        } else {
            textView2.setText(this.LLJJL);
        }
        this.LLJLL.setTag("TOGGLE_BUTTON_TAG");
        034z r6 = this.LLJLL;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, 0168.LIZ(2130972599, context));
        stateListDrawable.addState(new int[0], 0168.LIZ(2130972601, context));
        r6.setImageDrawable(stateListDrawable);
        this.LLJLL.setChecked(this.LLJLIL != 0);
        q0.LJIJ(this.LLJLL, (019c) null);
        RY(this.LLJLL);
        00fM.C9(this.LLJLL, new View.OnClickListener() { // from class: X.1WJG
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MaterialDatePicker materialDatePicker = this.LL;
                materialDatePicker.LLJLLL.setEnabled(materialDatePicker.LLJJJIL.NH());
                this.LL.LLJLL.toggle();
                MaterialDatePicker materialDatePicker2 = this.LL;
                materialDatePicker2.RY(materialDatePicker2.LLJLL);
                this.LL.OY();
            }
        });
        this.LLJLLL = (Button) viewWe.findViewById(2131368636);
        if (this.LLJJJIL.NH()) {
            this.LLJLLL.setEnabled(true);
        } else {
            this.LLJLLL.setEnabled(false);
        }
        this.LLJLLL.setTag("CONFIRM_BUTTON_TAG");
        00fM.O7(this.LLJLLL, new View.OnClickListener() { // from class: X.1WJE
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Iterator<C1WJJ<Object>> it = this.LL.LL.iterator();
                while (it.hasNext()) {
                    C1WJJ<Object> next = it.next();
                    this.LL.LLJJJIL.WU();
                    next.LIZ();
                }
                this.LL.dismiss();
            }
        });
        Button button = (Button) viewWe.findViewById(2131366739);
        button.setTag("CANCEL_BUTTON_TAG");
        00fM.O7(button, new View.OnClickListener() { // from class: X.1WJF
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Iterator<View.OnClickListener> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().onClick(view);
                }
                this.LL.dismiss();
            }
        });
        try {
            ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewWe, this);
            viewWe.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewWe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewWe;
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnDismissListener> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.LLJJJ);
        00fM.LJJIJIIJI(bundle, "DATE_SELECTOR_KEY", this.LLJJJIL);
        C1WJH c1wjh = new C1WJH(this.LLJJJJJIL);
        Month month = this.LLJJJJLIIL.LLJJJ;
        if (month != null) {
            c1wjh.LIZJ = Long.valueOf(month.LLJJJ);
        }
        Bundle bundle2 = new Bundle();
        00fM.LJJIJIIJI(bundle2, "DEEP_COPY_VALIDATOR_KEY", c1wjh.LIZLLL);
        Month monthLJI = Month.LJI(c1wjh.LIZ);
        Month monthLJI2 = Month.LJI(c1wjh.LIZIZ);
        CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = c1wjh.LIZJ;
        00fM.LJJIJIIJI(bundle, "CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthLJI, monthLJI2, dateValidator, l == null ? null : Month.LJI(l.longValue())));
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.LLJJL);
        00fM.LJJIIZ(bundle, "TITLE_TEXT_KEY", this.LLJJLIIIJLLLLLLLZ);
    }

    public final void onStart() throws Resources.NotFoundException {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Window window2 = requireDialog().getWindow();
        if (this.LLJL) {
            window2.setLayout(-1, -1);
            window2.setBackgroundDrawable(this.LLJLLIL);
        } else {
            window2.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(2131297629);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window2.setBackgroundDrawable(new InsetDrawable((Drawable) this.LLJLLIL, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window2.getDecorView().setOnTouchListener(new 10P4(requireDialog(), rect));
        }
        OY();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        this.LLJJJJ.LL.clear();
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }
}
