package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import rvo.Aj0S481S0200000_34_I1;

/* renamed from: X.1GTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GTP extends LinearLayout {
    public boolean LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C1GTP(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        C128000fM.xe(2131564354, C128000fM.gf(context), this, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1429));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1428));
    }

    private final TuxTextView getTitle() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(String str, C1GQ4 c1gq4) {
        getTitle().setText(str);
        if (this.LL) {
            C128000fM.LJLLILLLL(8, getRedDot());
        } else {
            C128000fM.LJLLILLLL(0, getRedDot());
        }
        C128000fM.L7(new Aj0S481S0200000_34_I1(this, c1gq4, 3), this);
    }

    public final View getRedDot() {
        return (View) this.LLJJIJIIJIL.getValue();
    }
}
