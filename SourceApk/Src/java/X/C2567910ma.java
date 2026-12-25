package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import java.util.Collection;
import java.util.Collections;
import kotlin.text.c0;

/* renamed from: X.10ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2567910ma extends 0PSL {
    public final Collection<String> LIZJ() {
        return Collections.singletonList("tako-around-anchor");
    }

    public final Object LJ(0Rg0 r4, 0RgL r5, 0Ofm r6) {
        String str = (String) r6.LIZLLL().get("data-token");
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        final C2542410iT c2542410iT = new C2542410iT(str);
        return new ReplacementSpan(c2542410iT) { // from class: X.10mb
            public final C2542410iT LL;

            {
                this.LL = c2542410iT;
            }

            @Override // android.text.style.ReplacementSpan
            public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
            }

            @Override // android.text.style.ReplacementSpan
            public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
                return 0;
            }
        };
    }
}
