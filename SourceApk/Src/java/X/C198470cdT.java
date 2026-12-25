package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198470cdT extends ClickableSpan {
    public final Integer LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C198470cdT(int i, int i2, TuxTextView tuxTextView, Function1 function1, boolean z) {
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
        this.LL = C014204Ct.LIZJ(i, tuxTextView.getContext());
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LLJJIJI.invoke(Integer.valueOf(this.LLJJIJIIJIL));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        boolean z = this.LLJJIJIL;
        Integer num = this.LL;
        textPaint.setColor(num != null ? num.intValue() : 0);
        if (z) {
            098M r1 = new 098M();
            r1.LIZ(62);
            textPaint.setTypeface(r1.getTypeface());
        }
        textPaint.setUnderlineText(false);
    }
}
