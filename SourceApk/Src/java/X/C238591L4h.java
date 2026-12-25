package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238591L4h {
    public final View LIZ;
    public int LIZIZ;
    public C02zD LIZJ;
    public Integer LIZLLL;

    public C238591L4h(View view) {
        this.LIZ = view;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.functions.Function2] */
    public final int LIZ(int i, int i2) {
        0kBm.LIZ.getClass();
        if (!0kBm.LIZIZ()) {
            return i2;
        }
        this.LIZIZ = i2;
        ?? r2 = this.LIZJ;
        if (r2 != 0) {
            r2.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        }
        Integer num = this.LIZLLL;
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            if (i2 > iIntValue) {
                return iIntValue;
            }
        }
        return i2;
    }

    public final Integer LIZIZ() {
        int iLIZ;
        if (!(this.LIZLLL == null && this.LIZJ == null) && (iLIZ = LIZ(this.LIZ.getMeasuredWidth(), this.LIZ.getMeasuredHeight())) < this.LIZ.getMeasuredHeight()) {
            return Integer.valueOf(iLIZ | (this.LIZ.getMeasuredHeightAndState() & (-16777216)));
        }
        return null;
    }

    public final void LIZJ(Integer num) {
        if (Intrinsics.LJI(this.LIZLLL, num)) {
            return;
        }
        this.LIZLLL = num;
        this.LIZ.requestLayout();
    }
}
