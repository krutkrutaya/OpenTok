package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;

/* renamed from: X.0NOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33600NOe {
    public static final int LIZ(int i, Context context) {
        Integer numValueOf;
        if (context == null) {
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        Resources.Theme theme = context.getTheme();
        if (theme == null || !theme.resolveAttribute(i, typedValue, true)) {
            return 0;
        }
        int i2 = typedValue.resourceId;
        if (i2 == 0) {
            return typedValue.data;
        }
        try {
            numValueOf = Integer.valueOf(context.getColor(i2));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer numValueOf2 = Integer.valueOf(typedValue.data);
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = numValueOf2;
        }
        return numValueOf.intValue();
    }

    public static final int LIZIZ(int i, View view) {
        return LIZ(i, view != null ? view.getContext() : null);
    }

    public static final int LIZJ(int i, Context context) {
        if (context == null) {
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        Resources.Theme theme = context.getTheme();
        if (theme == null || !theme.resolveAttribute(i, typedValue, true)) {
            return 0;
        }
        int i2 = typedValue.resourceId;
        return i2 == 0 ? typedValue.data : i2;
    }
}
