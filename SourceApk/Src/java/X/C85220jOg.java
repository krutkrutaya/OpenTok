package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0jOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85220jOg extends ConstraintLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public /* synthetic */ C85220jOg(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C85220jOg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
        C90520jdc.LIZJ(context, 2131559946, this, true);
    }

    private final void setGroupAmount(String str) {
        if (str == null || str.length() == 0) {
            0QEz.LIZIZ(getTvPaymentGroupItemAmountFromXml());
        }
        getTvPaymentGroupItemAmountFromXml().setText(str);
        C060E.LJIILL(0, getTvPaymentGroupItemAmountFromXml());
    }

    private final void setGroupTitle(String str) {
        getTvPaymentGroupItemTitleFromXml().setText(str);
    }

    public final String getAmount() {
        return this.LLJJIJIL;
    }

    public final String getTitle() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvPaymentGroupItemAmountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398383);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvPaymentGroupItemTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398384);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setAmount(String str) {
        setGroupAmount(str);
    }

    public final void setTitle(String str) {
        setGroupTitle(str);
    }

    public final void setTvPaymentGroupItemAmountFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTvPaymentGroupItemTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
