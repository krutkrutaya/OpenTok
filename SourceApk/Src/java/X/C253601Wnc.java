package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import android.view.View;
import com.facebook.yoga.m;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253601Wnc extends ReplacementSpan {
    public final m LL;
    public final InterfaceC253571WnZ LLJJIJI;
    public final InterfaceC254501Wp4 LLJJIJIIJIL;
    public final String LLJJIJIL;
    public 1NMT LLJJJ;

    public C253601Wnc(C255731Wr3 c255731Wr3, AbstractC254081WoO abstractC254081WoO, InterfaceC254501Wp4 interfaceC254501Wp4, String str) {
        this.LL = c255731Wr3;
        this.LLJJIJI = abstractC254081WoO;
        this.LLJJIJIIJIL = interfaceC254501Wp4;
        this.LLJJIJIL = str;
    }

    public final int LIZ() {
        return Math.round(this.LL.getLayoutHeight());
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float fLIZ;
        if (paint.getStyle() == Paint.Style.FILL && !Intrinsics.LJI(this.LLJJIJIL, "hidden")) {
            canvas.save();
            View view = this.LLJJIJI.getView();
            if (this.LLJJJ != null) {
                fLIZ = i4 + (((r1.LIZ + r1.LIZIZ) - LIZ()) / 2.0f);
            } else if (i5 - i3 == LIZ()) {
                fLIZ = i3;
            } else {
                fLIZ = (((paint.getFontMetricsInt().ascent + paint.getFontMetricsInt().descent) - LIZ()) / 2.0f) + i4;
            }
            canvas.translate(f, fLIZ);
            this.LLJJIJIIJIL.LIZLLL(canvas, view);
            canvas.restore();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final CharSequence getContentDescription() {
        CharSequence contentDescription = this.LLJJIJI.getView().getContentDescription();
        return contentDescription == null ? super.getContentDescription() : contentDescription;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4;
        if (this.LLJJIJI.getView().isLayoutRequested()) {
            C254581WpC.LJI(this.LL, this.LLJJIJI.LIZIZ().LIZ.LJJII, this.LLJJIJI.LIZIZ().LIZ.LJJI);
        }
        if (fontMetricsInt != null) {
            if (this.LLJJJ == null && fontMetricsInt.ascent == 0 && fontMetricsInt.descent == 0 && fontMetricsInt.top == 0 && fontMetricsInt.bottom == 0) {
                paint.getFontMetricsInt(fontMetricsInt);
            }
            1NMT r0 = this.LLJJJ;
            if (r0 != null) {
                i3 = r0.LIZ;
                i4 = r0.LIZIZ;
            } else {
                i3 = fontMetricsInt.ascent;
                i4 = fontMetricsInt.descent;
            }
            int iLIZ = i3 + (((i4 - i3) - LIZ()) / 2);
            int iLIZ2 = LIZ() + iLIZ;
            if (iLIZ < fontMetricsInt.ascent) {
                fontMetricsInt.ascent = iLIZ;
            }
            if (iLIZ < fontMetricsInt.top) {
                fontMetricsInt.top = iLIZ;
            }
            if (iLIZ2 > fontMetricsInt.descent) {
                fontMetricsInt.descent = iLIZ2;
            }
            if (iLIZ2 > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = iLIZ2;
            }
        }
        return Math.round(this.LL.getLayoutWidth());
    }
}
