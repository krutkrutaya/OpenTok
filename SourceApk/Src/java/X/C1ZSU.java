package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSU extends ConstraintLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C1ZSU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZSU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 2131887404;
        this.LLJJIJI = 2131887396;
        this.LLJJIJIIJIL = 2131887407;
        this.LLJJIJIL = 2131887406;
        ViewGroup.inflate(context, 2131569833, this);
        this.LLJJJ = 048Z.LIZ(new AwS533S0100000_43_I1(this, 44));
        this.LLJJJIL = 048Z.LIZ(new AwS533S0100000_43_I1(this, 45));
    }

    private final 030i getLabelView() {
        return (030i) this.LLJJJ.getValue();
    }

    private final 030i getTopicView() {
        return (030i) this.LLJJJIL.getValue();
    }

    public final void onMeasure(int i, int i2) {
        getLabelView().LJJJJJ(this.LL);
        getTopicView().LJJJJJ(this.LLJJIJI);
        super.onMeasure(i, i2);
        if (getLabelView().getLineCount() > 1 || getTopicView().getLineCount() > 2) {
            getLabelView().LJJJJJ(this.LLJJIJIIJIL);
            getTopicView().LJJJJJ(this.LLJJIJIL);
            super.onMeasure(i, i2);
        }
    }
}
