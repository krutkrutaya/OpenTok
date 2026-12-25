package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import java.util.Objects;

/* renamed from: X.0H6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30170H6a extends MetricAffectingSpan {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;

    public C30170H6a(int i, int i2, String str, String str2, String str3, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C30170H6a.class != obj.getClass()) {
            return false;
        }
        C30170H6a c30170H6a = (C30170H6a) obj;
        return this.LL == c30170H6a.LL && this.LLJJIJI == c30170H6a.LLJJIJI && Objects.equals(this.LLJJIJIL, c30170H6a.LLJJIJIL) && Objects.equals(this.LLJJJ, c30170H6a.LLJJJ);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI), this.LLJJIJIL, this.LLJJJ);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        C0G88.LJIILJJIL(textPaint, this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        C0G88.LJIILJJIL(textPaint, this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }
}
