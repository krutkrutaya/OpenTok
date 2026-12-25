package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233841Vwq extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C233841Vwq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 4));
        this.LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 6));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 5));
        00fM.xe(2131560526, 00fM.gf(context), this, true);
    }

    private final TuxIconView getAddInfoIcon() {
        return (TuxIconView) this.LL.getValue();
    }

    private final TuxTextView getAddInfoText() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getAddInfoTitle() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(int i, String str, String str2) {
        getAddInfoIcon().setIconRes(i);
        getAddInfoTitle().setText(str);
        getAddInfoText().setText(str2);
    }
}
