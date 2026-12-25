package X;

import android.content.Context;
import android.util.TypedValue;

/* renamed from: X.1UaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301571UaZ {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;

    public C301571UaZ(Context context) {
        TypedValue typedValueLIZ = C301561UaY.LIZ(2131103072, context);
        this.LIZ = (typedValueLIZ == null || typedValueLIZ.type != 18 || typedValueLIZ.data == 0) ? false : true;
        TypedValue typedValueLIZ2 = C301561UaY.LIZ(2131103071, context);
        this.LIZIZ = typedValueLIZ2 != null ? typedValueLIZ2.data : 0;
        TypedValue typedValueLIZ3 = C301561UaY.LIZ(2131102793, context);
        this.LIZJ = typedValueLIZ3 != null ? typedValueLIZ3.data : 0;
        this.LIZLLL = context.getResources().getDisplayMetrics().density;
    }
}
