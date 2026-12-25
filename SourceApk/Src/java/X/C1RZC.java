package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;

/* renamed from: X.1RZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RZC {
    public static int LIZ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            return ((FrameLayout.LayoutParams) view.getLayoutParams()).gravity;
        }
        if (layoutParams instanceof 00Dj) {
            return view.getLayoutParams().LIZJ;
        }
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return ((LinearLayout.LayoutParams) view.getLayoutParams()).gravity;
        }
        return 0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int LIZIZ(SparkPopupSchemaParam sparkPopupSchemaParam, View view, Integer[] numArr) {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        Integer numValueOf5;
        Integer numValueOf6;
        String realGravityWithoutDefault = sparkPopupSchemaParam.getRealGravityWithoutDefault(view.getContext());
        switch (realGravityWithoutDefault.hashCode()) {
            case -1383228885:
                if (realGravityWithoutDefault.equals("bottom")) {
                    return 81;
                }
                break;
            case -1364013995:
                if (realGravityWithoutDefault.equals("center")) {
                    return 17;
                }
                break;
            case 100571:
                if (realGravityWithoutDefault.equals("end")) {
                    return 8388613;
                }
                break;
            case 3317767:
                if (realGravityWithoutDefault.equals("left")) {
                    return 3;
                }
                break;
            case 108511772:
                if (realGravityWithoutDefault.equals("right")) {
                    return 5;
                }
                break;
            case 109757538:
                if (realGravityWithoutDefault.equals("start")) {
                    return 8388611;
                }
                break;
        }
        try {
            numValueOf = Integer.valueOf(numArr[0].intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        try {
            numValueOf2 = Integer.valueOf(numArr[1].intValue());
            030D.constructor-impl(numValueOf2);
        } catch (Throwable th2) {
            numValueOf2 = new 030F(th2);
            030D.constructor-impl(numValueOf2);
        }
        if (030D.isFailure-impl(numValueOf2)) {
            numValueOf2 = 0;
        }
        int iIntValue2 = numValueOf2.intValue();
        try {
            numValueOf3 = Integer.valueOf(numArr[2].intValue());
            030D.constructor-impl(numValueOf3);
        } catch (Throwable th3) {
            numValueOf3 = new 030F(th3);
            030D.constructor-impl(numValueOf3);
        }
        if (030D.isFailure-impl(numValueOf3)) {
            numValueOf3 = 0;
        }
        int iIntValue3 = numValueOf3.intValue();
        try {
            numValueOf4 = Integer.valueOf(numArr[3].intValue());
            030D.constructor-impl(numValueOf4);
        } catch (Throwable th4) {
            numValueOf4 = new 030F(th4);
            030D.constructor-impl(numValueOf4);
        }
        if (030D.isFailure-impl(numValueOf4)) {
            numValueOf4 = 0;
        }
        numValueOf4.intValue();
        try {
            numValueOf5 = Integer.valueOf(numArr[4].intValue());
            030D.constructor-impl(numValueOf5);
        } catch (Throwable th5) {
            numValueOf5 = new 030F(th5);
            030D.constructor-impl(numValueOf5);
        }
        if (030D.isFailure-impl(numValueOf5)) {
            numValueOf5 = 0;
        }
        int iIntValue4 = numValueOf5.intValue();
        try {
            numValueOf6 = Integer.valueOf(numArr[5].intValue());
            030D.constructor-impl(numValueOf6);
        } catch (Throwable th6) {
            numValueOf6 = new 030F(th6);
            030D.constructor-impl(numValueOf6);
        }
        if (030D.isFailure-impl(numValueOf6)) {
            numValueOf6 = 0;
        }
        int iIntValue5 = numValueOf6.intValue();
        int i = iIntValue2 > 0 ? 48 : 80;
        13mu.LIZIZ(view.getContext());
        return iIntValue4 > 0 ? i | 8388611 : iIntValue5 > 0 ? i | 8388613 : iIntValue > 0 ? i | 3 : iIntValue3 > 0 ? i | 5 : i | 17;
    }

    public static void LIZJ(int i, View view) {
        ViewGroup.LayoutParams layoutParams = null;
        if ((view instanceof ViewGroup) && view != null) {
            layoutParams = view.getLayoutParams();
        }
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.gravity == i) {
                return;
            } else {
                layoutParams2.gravity = i;
            }
        } else if (layoutParams instanceof 00Dj) {
            00Dj r1 = (00Dj) layoutParams;
            if (r1.LIZJ == i) {
                return;
            } else {
                r1.LIZJ = i;
            }
        } else {
            if (!(layoutParams instanceof LinearLayout.LayoutParams)) {
                return;
            }
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams;
            if (layoutParams3.gravity == i) {
                return;
            } else {
                layoutParams3.gravity = i;
            }
        }
        view.requestLayout();
    }
}
