package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.1P0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308711P0z extends MetricAffectingSpan {
    public final TextExtraStruct LL;
    public final int LLJJIJI;
    public final 0cAp LLJJIJIIJIL;

    public C308711P0z(TextExtraStruct textExtraStruct, int i, 0cAp r3) {
        this.LL = textExtraStruct;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LLJJIJI);
        textPaint.setUnderlineText(false);
        C308691P0x.LIZJ(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        C308691P0x.LIZJ(textPaint);
    }
}
