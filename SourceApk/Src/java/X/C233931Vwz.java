package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233931Vwz extends FrameLayout {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C233931Vwz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 427));
        this.LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 426));
        00fM.we(2131560612, 00fM.gf(context), this);
    }

    private final TuxIconView getActivateIcon() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final TuxIconView getInactivateIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final TuxIconView getActivatedIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131362148);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getInactivatedIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376906);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setActivatedIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setInactivatedIconFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }
}
