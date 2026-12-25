package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GU4 extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C1GU4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1GU4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 904));
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 905));
        ViewGroup.inflate(context, 2131564353, this);
    }

    public final 039z getSaveCheckBox() {
        return (039z) this.LL.getValue();
    }

    public final TuxTextView getSaveTitle() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }
}
