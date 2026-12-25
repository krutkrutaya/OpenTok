package com.ss.android.ugc.aweme.translation.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05w0;
import X.08mH;
import X.0B20;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AutoDubbingConsumptionSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjE+KCEgJCQ4ICA9ZjHELIOSAlZw4mPCoIPC0xISsrCiA9OzAhOTs6JysfISo2PAM+KCg+LSs4";
    public final String LL = "AutoDubbingConsumptionSheetFragment";

    public final LinearLayout LY(int i, String str) {
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setGravity(48);
        if (str == null) {
            return linearLayout;
        }
        View tuxIconView = new TuxIconView(requireContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r1.LJ = 2131100666;
        tuxIconView.setTuxIcon(r1);
        linearLayout.addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(requireContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(41);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        00fM.U6(tuxTextView, layoutParams);
        linearLayout.addView(tuxTextView);
        return linearLayout;
    }

    public final 0BWm gf() {
        String string;
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (string = context.getString(2131829729)) == null) {
            return null;
        }
        0BWm r4 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r4.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 614));
        r4.LIZIZ(new 0FJZ[]{r2});
        Context context2 = getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100651, context2)) != null) {
            r4.LIZJ(numLIZJ.intValue());
        }
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer num;
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -1));
        linearLayout.setGravity(17);
        05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 16);
        if (0B20.LIZ()) {
            05Ch.LJIIIZ(linearLayout, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), false, 16);
        } else {
            05Ch.LJIIIZ(linearLayout, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(81))), false, 16);
        }
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setIntrinsicHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        shapeDrawable.getPaint().setColor(0);
        linearLayout.setDividerDrawable(shapeDrawable);
        linearLayout.setShowDividers(2);
        if (08mH.LIZ() == 1) {
            num = null;
        } else {
            num = 08mH.LIZ() == 2 ? 2131829728 : 2131829727;
        }
        Context context = getContext();
        linearLayout.addView(LY(2130774186, context != null ? context.getString(2131829726) : null));
        if (num != null) {
            int iIntValue = num.intValue();
            Context context2 = getContext();
            linearLayout.addView(LY(2130774648, context2 != null ? context2.getString(iIntValue) : null));
        }
        try {
            ViewTreeLifecycleOwner.set(linearLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(linearLayout, this);
            linearLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return linearLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linearLayout;
        }
    }
}
