package com.bytedance.tux.sheet.actionsheet;

import X.00fM;
import X.01H3;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.03SI;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05rm;
import X.05sW;
import X.05sX;
import X.05w0;
import X.074f;
import X.0JnS;
import X.0Pk5;
import X.0hrp;
import X.C0UF4;
import X.C0UF5;
import X.C30730Uyl;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TuxActionSheet extends BaseSheet {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9KSHELIOSY4ICA9Oy0pLDt9HDA0CCwnISoiGic2LTE=";
    public CharSequence LLJZ;
    public Integer LLJZIJLIL;
    public String LLLFF;
    public Integer LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final List<List<C0UF4<?>>> LLJLLL = new ArrayList();
    public int LLL = -1;
    public int LLLF = -1;

    public static void SY(ViewGroup viewGroup, float f, int i, float f2) {
        View frameLayout = new FrameLayout(viewGroup.getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, (int) f);
        if (f2 > 0.0f) {
            marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
            marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
        }
        frameLayout.setBackgroundColor(i);
        viewGroup.addView(frameLayout, marginLayoutParams);
    }

    public static CharSequence VY(Context context, CharSequence charSequence, Integer num) {
        return charSequence != null ? charSequence : num != null ? context.getResources().getString(num.intValue()) : "";
    }

    public final int MY() {
        return 2131100495;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        01H3 context = getContext();
        View viewXe = null;
        if (context == null) {
            view = null;
        } else {
            Integer num = ((BaseSheet) this).LLJJJIL;
            if (num != null) {
                context = 04Ae.LJ(num.intValue(), context);
            }
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxActionSheet, 2131100495, 0);
            int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxActionSheet__tux_actionSheetTitleFont, 0);
            int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxActionSheet__tux_actionSheetTitleColor, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxActionSheet__tux_actionSheetDisabledColor, 0);
            int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxActionSheet__tux_actionSheetDestructiveColor, 0);
            int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxActionSheet__tux_actionSheetPrimaryColor, 0);
            int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxActionSheet__tux_actionSheetActionFont, 0);
            int color4 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxActionSheet__tux_actionSheetActionSeparatorColor, 0);
            int color5 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxActionSheet__tux_actionSheetActionGroupSeparatorColor, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxActionSheet__tux_actionSheetTextActionCancelFont, 0);
            int i5 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxActionSheet__tux_actionSheetTextActionCancelColor, 0);
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxActionSheet__tux_actionSheetCancelText);
            int i6 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxActionSheet__tux_actionSheetTextSubtitleFont, 0);
            int color6 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxActionSheet__tux_actionSheetTextSubtitleColor, 0);
            int dimension = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxActionSheet__tux_actionSheetTitlePaddingVertical, 04BV.LIZIZ(12));
            int dimension2 = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxActionSheet__tux_actionSheetTextActionPaddingVertical, 04BV.LIZIZ(12));
            float dimension3 = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxActionSheet__tux_actionSheetActionGroupSeparatorHeight, 04BV.LIZIZ(8));
            typedArrayObtainStyledAttributes.recycle();
            viewXe = 00fM.xe(2131558404, layoutInflater, viewGroup, false);
            RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
            float f = BaseSheet.LLJLLIL;
            RadiusLayout.LIZ(radiusLayoutFindViewById, f, f, 0.0f, 0.0f);
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131362147);
            CharSequence charSequenceVY = VY(context, this.LLJZ, this.LLJZIJLIL);
            tuxTextViewFindViewById.setText(charSequenceVY);
            boolean z = charSequenceVY.length() > 0;
            00fM.LLLLLZIL(tuxTextViewFindViewById, z ? 0 : 8);
            tuxTextViewFindViewById.setImportantForAccessibility(z ? 1 : 2);
            tuxTextViewFindViewById.setTuxFont(i);
            tuxTextViewFindViewById.setTextColor(i2);
            05Ch.LJIIL(tuxTextViewFindViewById, (Integer) null, Integer.valueOf(dimension), (Integer) null, Integer.valueOf(dimension), 21);
            int i7 = this.LLL;
            if (i7 > 0) {
                tuxTextViewFindViewById.setMaxLines(i7);
                tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
            }
            ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131362146);
            int size = ((ArrayList) this.LLJLLL).size();
            if (!z && !this.LLLFZ) {
                05Ch.LJIIL(viewGroup2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, 29);
            }
            Iterator it2 = ((ArrayList) this.LLJLLL).iterator();
            int size2 = 0;
            while (it2.hasNext()) {
                size2 += ((List) it2.next()).size();
            }
            Iterator it3 = ((ArrayList) this.LLJLLL).iterator();
            int i8 = 0;
            while (it3.hasNext()) {
                Object next = it3.next();
                int i9 = i8 + 1;
                if (i8 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                List list = (List) next;
                int size3 = list.size();
                int i10 = 0;
                for (Object obj : list) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    final C0UF4 c0uf4 = (C0UF4) obj;
                    View viewXe2 = 00fM.xe(c0uf4 instanceof C0UF5 ? 2131558405 : 2131558406, 00fM.gf(context), viewGroup2, false);
                    ArrayList arrayList = new ArrayList();
                    074f.LJ(viewXe2, 0.0f);
                    00fM.L7(new View.OnClickListener() { // from class: X.0Uym
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            View.OnClickListener onClickListener = c0uf4.LJ;
                            if (onClickListener != null) {
                                onClickListener.onClick(view2);
                            }
                            if (c0uf4.LIZLLL && this.isAdded() && !this.isRemoving()) {
                                this.dismissAllowingStateLoss();
                            }
                        }
                    }, viewXe2);
                    05Ch.LJIIL(viewXe2, (Integer) null, Integer.valueOf(dimension2), (Integer) null, Integer.valueOf(dimension2), 21);
                    int i12 = !c0uf4.LIZLLL ? color : c0uf4.LIZJ == 1 ? color2 : color3;
                    TuxTextView tuxTextViewFindViewById2 = viewXe2.findViewById(2131362120);
                    if (tuxTextViewFindViewById2 != null) {
                        tuxTextViewFindViewById2.setText(VY(context, c0uf4.LIZ, c0uf4.LIZIZ));
                        arrayList.add(tuxTextViewFindViewById2.getText());
                        tuxTextViewFindViewById2.setTextDirection(5);
                        tuxTextViewFindViewById2.setTuxFont(i3);
                        tuxTextViewFindViewById2.setTextColor(i12);
                        int i13 = this.LLLF;
                        if (i13 > 0) {
                            tuxTextViewFindViewById2.setMaxLines(i13);
                            tuxTextViewFindViewById2.setEllipsize(TextUtils.TruncateAt.END);
                        }
                    }
                    boolean z2 = c0uf4 instanceof C0UF5;
                    if (z2) {
                        TuxIconView tuxIconViewFindViewById = viewXe2.findViewById(2131362121);
                        C0UF5 c0uf5 = (C0UF5) c0uf4;
                        Integer num2 = c0uf5.LJFF;
                        Function1<? super TuxIconView, Unit> function1 = c0uf5.LJI;
                        if (num2 != null) {
                            tuxIconViewFindViewById.setIconRes(num2.intValue());
                            tuxIconViewFindViewById.setTintColor(i12);
                        } else if (function1 != null) {
                            tuxIconViewFindViewById.LIZ();
                            function1.invoke(tuxIconViewFindViewById);
                        }
                    } else if (c0uf4 instanceof C30730Uyl) {
                        TuxTextView tuxTextViewFindViewById3 = viewXe2.findViewById(2131362122);
                        C30730Uyl c30730Uyl = (C30730Uyl) c0uf4;
                        CharSequence charSequenceVY2 = VY(context, c30730Uyl.LJFF, c30730Uyl.LJI);
                        if (charSequenceVY2.length() > 0) {
                            00fM.LLLLLZIL(tuxTextViewFindViewById3, 0);
                            tuxTextViewFindViewById3.setText(charSequenceVY2);
                            arrayList.add(charSequenceVY2);
                            tuxTextViewFindViewById3.setTuxFont(i6);
                            tuxTextViewFindViewById3.setTextColor(color6);
                        } else {
                            00fM.LLLLLZIL(tuxTextViewFindViewById3, 8);
                        }
                    }
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
                    int i14 = 05rm.LJIIZILJ;
                    05sW r11 = new 05sW();
                    r11.LIZIZ = 05sX.BUTTON;
                    r11.LIZJ = null;
                    r11.LIZ = strLJJLIIIJLJLI;
                    0JnS.LIZ(viewXe2, r11.LIZ());
                    viewGroup2.addView(viewXe2);
                    if (i10 < size3 - 1) {
                        SY(viewGroup2, 04BV.LIZIZ(Double.valueOf(0.5d)), color4, z2 ? 16.0f : 0.0f);
                    }
                    i10 = i11;
                }
                if (i8 < size - 1) {
                    SY(viewGroup2, dimension3, color5, 0.0f);
                }
                i8 = i9;
            }
            if (this.LLLI) {
                boolean z3 = size2 <= 2;
                if (z3) {
                    SY(viewGroup2, 04BV.LIZIZ(Double.valueOf(0.5d)), color4, 16.0f);
                }
                05Ch.LJIIL(viewGroup2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z3 ? 52 : 16)))), 23);
            }
            if (this.LLLFZ) {
                SY(viewGroup2, dimension3, color5, 0.0f);
                CharSequence charSequenceVY3 = VY(context, this.LLLFF, this.LLLFFI);
                if (charSequenceVY3.length() == 0) {
                    charSequenceVY3 = VY(context, strCe, Integer.valueOf(android.R.string.cancel));
                }
                View viewXe3 = 00fM.xe(2131558406, 00fM.gf(context), viewGroup2, false);
                074f.LJ(viewXe3, 0.0f);
                00fM.L7(new 0Pk5(this), viewXe3);
                int i15 = 05rm.LJIIZILJ;
                05sW r4 = new 05sW();
                r4.LIZIZ = 05sX.BUTTON;
                view = null;
                r4.LIZJ = null;
                r4.LIZ = charSequenceVY3;
                0JnS.LIZ(viewXe3, r4.LIZ());
                05Ch.LJIIL(viewXe3, (Integer) null, Integer.valueOf(dimension2), (Integer) null, Integer.valueOf(dimension2), 21);
                TuxTextView tuxTextViewFindViewById4 = viewXe3.findViewById(2131362120);
                if (tuxTextViewFindViewById4 != null) {
                    tuxTextViewFindViewById4.setText(charSequenceVY3);
                    tuxTextViewFindViewById4.setContentDescription(tuxTextViewFindViewById4.getText());
                    tuxTextViewFindViewById4.setTuxFont(i4);
                    tuxTextViewFindViewById4.setTextColor(i5);
                }
                viewGroup2.addView(viewXe3);
            } else {
                view = null;
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = view;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                View activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : view);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 0hrp(this));
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
