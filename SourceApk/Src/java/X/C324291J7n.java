package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324291J7n extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 033i LL;
    public final /* synthetic */ Typeface LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ ColorStateList LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324291J7n(033i r2, Typeface typeface, CharSequence charSequence, ColorStateList colorStateList, float f, float f2, boolean z, int i, float f3, float f4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = typeface;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = colorStateList;
        this.LLJJJ = f;
        this.LLJJJIL = f2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = f3;
        this.LLJJL = f4;
    }

    public final Object invoke() {
        this.LL.setTypeface(this.LLJJIJI);
        this.LL.setHint(this.LLJJIJIIJIL);
        this.LL.setHintTextColor(this.LLJJIJIL);
        this.LL.setTextSize(0, this.LLJJJ);
        this.LL.setLetterSpacing(this.LLJJJIL);
        this.LL.setIncludeFontPadding(this.LLJJJJ);
        this.LL.setMinimumHeight(this.LLJJJJJIL);
        this.LL.setLineSpacing(this.LLJJJJLIIL, this.LLJJL);
        return Unit.LIZ;
    }
}
