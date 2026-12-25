package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import java.util.List;

/* renamed from: X.01Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C282601Ag {
    public static View.AccessibilityDelegate LIZ(View view) {
        return view.getAccessibilityDelegate();
    }

    public static void LIZIZ(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, i2);
    }

    public static void LIZJ(View view, List<Rect> list) {
        view.setSystemGestureExclusionRects(list);
    }
}
