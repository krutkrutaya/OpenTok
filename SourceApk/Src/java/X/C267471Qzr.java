package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1Qzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267471Qzr extends FrameLayout {
    public final ImageView LL;
    public final ImageView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final ImageView LLJJIJIL;

    public C267471Qzr(Context context) {
        super(context);
        00fM.we(2131559662, 00fM.gf(context), this);
        View viewFindViewById = findViewById(2131367978);
        if (viewFindViewById == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.ImageView");
        }
        this.LL = (ImageView) viewFindViewById;
        View viewFindViewById2 = findViewById(2131367976);
        if (viewFindViewById2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.ImageView");
        }
        this.LLJJIJI = (ImageView) viewFindViewById2;
        this.LLJJIJIIJIL = findViewById(2131367969);
        View viewFindViewById3 = findViewById(2131367970);
        if (viewFindViewById3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.ImageView");
        }
        this.LLJJIJIL = (ImageView) viewFindViewById3;
    }

    public final View getBodyFrame() {
        return this.LLJJIJIIJIL;
    }

    public final ImageView getBottomArrow() {
        return this.LLJJIJI;
    }

    public final ImageView getTopArrow() {
        return this.LL;
    }

    public final ImageView getXOut() {
        return this.LLJJIJIL;
    }
}
