package X;

import Y.ACListenerS121S0100000_42_I1;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253701Wnm {
    public final ViewGroup LIZ;
    public final C255021Wpu LIZIZ;
    public final Function0<C255031Wpv> LIZJ;
    public final Function0<EnumC253751Wnr> LIZLLL;
    public final Function0<Unit> LJ;
    public LinearLayout LJFF;
    public C253711Wnn LJI;

    public C253701Wnm(ViewGroup viewGroup, C255021Wpu c255021Wpu, AwS532S0100000_42_I1 awS532S0100000_42_I1, AwS532S0100000_42_I1 awS532S0100000_42_I12, AwS532S0100000_42_I1 awS532S0100000_42_I13) {
        this.LIZ = viewGroup;
        this.LIZIZ = c255021Wpu;
        this.LIZJ = awS532S0100000_42_I1;
        this.LIZLLL = awS532S0100000_42_I12;
        this.LJ = awS532S0100000_42_I13;
    }

    public static Integer LIZLLL(String str) {
        Integer numLJIIIZ;
        try {
            numLJIIIZ = C253621Wne.LJIIIZ(str);
            030D.constructor-impl(numLJIIIZ);
        } catch (Throwable th) {
            numLJIIIZ = new 030F(th);
            030D.constructor-impl(numLJIIIZ);
        }
        if (030D.isFailure-impl(numLJIIIZ)) {
            numLJIIIZ = null;
        }
        return numLJIIIZ;
    }

    public final void LIZ(C253711Wnn c253711Wnn) {
        this.LJI = c253711Wnn;
        if (!C253681Wnk.LJII()) {
            LinearLayout linearLayout = this.LJFF;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        LIZIZ();
        LinearLayout linearLayout2 = this.LJFF;
        if (linearLayout2 != null) {
            String str = this.LIZIZ.LIZIZ;
            ArrayList arrayList = new ArrayList();
            if (c253711Wnn.LJ != null || Intrinsics.LJI(c253711Wnn.LIZ, "hmr_debug") || Intrinsics.LJI(c253711Wnn.LIZIZ, "hmr_debug")) {
                String str2 = c253711Wnn.LJ;
                if (str2 == null) {
                    str2 = "Myna_HMR_Debug";
                }
                arrayList.add(new 1KTH(str2, "#FF9500"));
            }
            if (C253681Wnk.LJII()) {
                04GW r0 = 04GW.LIZ;
                if (04GW.LIZ(str)) {
                    arrayList.add(new 1KTH("Myna_MockData", "#AC2EDF"));
                }
                if (c253711Wnn.LJFF) {
                    arrayList.add(new 1KTH("Myna_ShareMRC", "#1FAA59"));
                }
                arrayList.add(c253711Wnn.LIZJ ? new 1KTH("Myna_Preload", "#F01A49") : c253711Wnn.LIZLLL ? new 1KTH("Myna_PreDecode", "#F01A49") : new 1KTH("Myna", "#F01A49"));
            }
            int size = arrayList.size();
            while (linearLayout2.getChildCount() > size) {
                00fM.LJJLIIIJLJLI(linearLayout2.getChildCount() - 1, linearLayout2);
            }
            while (linearLayout2.getChildCount() < size) {
                int iApplyDimension = (int) TypedValue.applyDimension(1, 5.0f, this.LIZ.getContext().getResources().getDisplayMetrics());
                TextView textView = new TextView(this.LIZ.getContext());
                00fM.g6(textView, new LinearLayout.LayoutParams(-2, LJ()));
                textView.setPadding(iApplyDimension, 0, iApplyDimension, 0);
                textView.setTextColor(-1);
                textView.setTextSize(12.0f);
                textView.setGravity(17);
                textView.setIncludeFontPadding(false);
                00fM.O4(0.6f, textView);
                textView.setImportantForAccessibility(2);
                linearLayout2.addView(textView);
            }
            int size2 = arrayList.size();
            for (int i = 0; i < size2; i++) {
                TextView textView2 = (TextView) linearLayout2.getChildAt(i);
                1KTH r1 = (1KTH) ListProtector.get(arrayList, i);
                textView2.setText(r1.LIZ);
                Integer numLIZLLL = LIZLLL(r1.LIZIZ);
                if (numLIZLLL != null) {
                    textView2.setBackgroundColor(numLIZLLL.intValue());
                }
            }
            int childCount = linearLayout2.getChildCount();
            if (childCount != 0) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(LJ(), 1073741824);
                int iMax = 0;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = linearLayout2.getChildAt(i2);
                    childAt.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    iMax = Math.max(iMax, childAt.getMeasuredWidth());
                }
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt2 = linearLayout2.getChildAt(i3);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt2.getLayoutParams();
                    layoutParams.width = iMax;
                    layoutParams.height = LJ();
                    00fM.U5(childAt2, layoutParams);
                }
            }
            00fM.LJLLLLLL(arrayList.isEmpty() ? 8 : 0, linearLayout2);
            00fM.U7(linearLayout2, new ACListenerS121S0100000_42_I1(this, 54));
            linearLayout2.setLongClickable(false);
            this.LJ.invoke();
        }
    }

    public final void LIZIZ() {
        if (this.LJFF != null) {
            return;
        }
        LinearLayout linearLayout = new LinearLayout(this.LIZ.getContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-2, -2));
        linearLayout.setTag("MYNA_DEBUG_TAG_VIEW");
        linearLayout.setImportantForAccessibility(2);
        00fM.LJLLLLLL(8, linearLayout);
        this.LJFF = linearLayout;
        this.LIZ.addView(linearLayout);
    }

    public final void LIZJ(int i, int i2) {
        Pair pair;
        LinearLayout linearLayout = this.LJFF;
        if (linearLayout == null) {
            return;
        }
        int measuredWidth = linearLayout.getMeasuredWidth();
        int measuredHeight = linearLayout.getMeasuredHeight();
        int i3 = C253741Wnq.LIZ[((EnumC253751Wnr) this.LIZLLL.invoke()).ordinal()];
        if (i3 == 1) {
            pair = new Pair(0, 0);
        } else if (i3 == 2) {
            pair = new Pair(Integer.valueOf(i - measuredWidth), 0);
        } else if (i3 == 3) {
            pair = new Pair(0, Integer.valueOf(i2 - measuredHeight));
        } else if (i3 == 4) {
            pair = new Pair(Integer.valueOf(i - measuredWidth), Integer.valueOf(i2 - measuredHeight));
        } else {
            if (i3 != 5) {
                throw new 09uT();
            }
            pair = new Pair(Integer.valueOf((i - measuredWidth) / 2), Integer.valueOf((i2 - measuredHeight) / 2));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        int i4 = iIntValue2 >= 0 ? iIntValue2 : 0;
        linearLayout.layout(iIntValue, i4, measuredWidth + iIntValue, measuredHeight + i4);
    }

    public final int LJ() {
        return (int) TypedValue.applyDimension(1, 15.0f, this.LIZ.getContext().getResources().getDisplayMetrics());
    }
}
