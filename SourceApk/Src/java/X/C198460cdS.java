package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198460cdS extends ClickableSpan {
    public final Integer LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C198460cdS(TuxTextView tuxTextView, Function1 function1, int i) {
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = i;
        this.LL = C014204Ct.LIZJ(2131100663, tuxTextView.getContext());
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LLJJIJI.invoke(Integer.valueOf(this.LLJJIJIIJIL));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer num = this.LL;
        textPaint.setColor(num != null ? num.intValue() : 0);
        098M r1 = new 098M();
        r1.LIZ(62);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
