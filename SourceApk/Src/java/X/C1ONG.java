package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.text.Editable;
import android.text.style.UpdateLayout;
import android.util.AttributeSet;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1ONG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONG extends 0311 {
    public final C2554810kT LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.10kT] */
    public C1ONG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        this.LLJJJJ = new UpdateLayout() { // from class: X.10kT
        };
    }

    public final void LJII() {
        Editable editableT = 03Ir.T(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlAv6dajNjGczAmO2ufuJY5dTb//TK1RPYjs0apa4GB4BjjM4tbTiewvMIVPrROMQKW/Jb5zaE4QSlW8BEhG87KWo85pcLGifRLXpzJ7ScF4xsKbhw1ip4=", (String[]) null));
        if (editableT == null || editableT.length() == 0) {
            return;
        }
        editableT.setSpan(this.LLJJJJ, 0, editableT.length(), 33);
        editableT.removeSpan(this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
        int compoundPaddingLeft = (i - getCompoundPaddingLeft()) - getCompoundPaddingRight();
        if (compoundPaddingLeft < 0 || compoundPaddingLeft <= 0 || compoundPaddingLeft == this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = compoundPaddingLeft;
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 126));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollTo(int i, int i2) {
        super/*android.widget.EditText*/.scrollTo(0, i2);
    }
}
