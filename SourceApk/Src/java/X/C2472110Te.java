package X;

import android.graphics.Color;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.10Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2472110Te<T> extends AbstractC2472010Td implements InterfaceC2471910Tc {
    public final int LL;
    public final float LLJJIJI;
    public final T LLJJIJIIJIL;
    public final Function1<T, Unit> LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2472110Te(int i, float f, Object obj, AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        this.LL = i;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = awS561S0100000_40_I1;
    }

    @Override // X.InterfaceC2471910Tc
    public final void LIZIZ() {
        this.LLJJJ = true;
    }

    @Override // X.InterfaceC2471910Tc
    public final void LIZJ() {
        this.LLJJJ = false;
    }

    @Override // X.InterfaceC2471910Tc
    public final void LIZLLL(TextView textView) {
        this.LLJJJ = false;
        onClick(textView);
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Function1<T, Unit> function1;
        if (C14610GdQ.LIZIZ(view) || (function1 = this.LLJJIJIL) == null) {
            return;
        }
        function1.invoke(this.LLJJIJIIJIL);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(Color.argb((int) (Color.alpha(this.LL) * (this.LLJJJ ? this.LLJJIJI : 1.0f)), Color.red(this.LL), Color.green(this.LL), Color.blue(this.LL)));
    }
}
