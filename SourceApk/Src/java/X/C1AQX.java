package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQX extends 0BJd implements 10Ui, InterfaceC239981ABk {
    public final CharSequence LL;
    public final CharSequence LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 10qM LLJJIJIL;
    public final C1AQY LLJJJ;
    public final Map<String, Object> LLJJJIL;
    public final int LLJJJJ = 42;
    public int LLJJJJJIL;

    public C1AQX(CharSequence charSequence, CharSequence charSequence2, int i, 10qM r5, C1AQY c1aqy, Map map) {
        this.LL = charSequence;
        this.LLJJIJI = charSequence2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = c1aqy;
        this.LLJJJIL = map;
        this.LLJJJJJIL = Color.alpha(i);
    }

    public final void LIZ() {
    }

    public final void LIZJ(TextView textView, Spanned spanned, int i) {
        this.LLJJJJJIL = Color.alpha(this.LLJJIJIIJIL);
        LJIIIZ(spanned);
    }

    public final void LJ(TextView textView, Spanned spanned, int i) {
        float fAlpha = Color.alpha(this.LLJJIJIIJIL);
        Float fLJFF = 04Ct.LJFF(2131100725, textView.getContext());
        this.LLJJJJJIL = (int) (fAlpha * (fLJFF != null ? fLJFF.floatValue() : 0.2f));
        LJIIIZ(spanned);
    }

    public final void LJFF(TextView textView, Spanned spanned, int i) {
        this.LLJJJJJIL = Color.alpha(this.LLJJIJIIJIL);
        LJIIIZ(spanned);
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJI() {
        return C1AQU.LIZIZ(this);
    }

    public final float LJII(float f) {
        return 0.0f;
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJIIIIZZ() {
        return C1AQU.LIZ(this);
    }

    public final void LJIIIZ(Spanned spanned) {
        for (Object obj : spanned.getSpans(0, spanned.length(), 10qM.class)) {
            10qM r2 = (10qM) obj;
            if (Intrinsics.LJI(r2, this.LLJJIJIL) && r2 != null) {
                int i = this.LLJJJJJIL;
                Drawable drawable = r2.LLJJJIL;
                if (drawable != null) {
                    drawable.setAlpha(i);
                }
            }
        }
    }

    @Override // X.InterfaceC239981ABk
    public final int getType() {
        return 1003;
    }

    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = this.LLJJJIL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("origin_url", this.LLJJIJI);
        C1AQY c1aqy = this.LLJJJ;
        if (c1aqy != null) {
            c1aqy.LIZJ(this, this.LL, linkedHashMap);
        }
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(Color.argb(this.LLJJJJJIL, Color.red(this.LLJJIJIIJIL), Color.green(this.LLJJIJIIJIL), Color.blue(this.LLJJIJIIJIL)));
        098M r1 = new 098M();
        r1.LIZ(this.LLJJJJ);
        textPaint.setTypeface(r1.getTypeface());
    }
}
