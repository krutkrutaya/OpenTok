package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.1KSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSW extends LinearLayout {
    public final View LL;
    public final C0294039z LLJJIJI;

    public C1KSW(Context context) {
        super(context, null, 0);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131561730, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = (C0294039z) viewLJLJLJ.findViewById(2131370332);
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 184), viewLJLJLJ);
    }

    public final C0294039z getCheckBox() {
        return this.LLJJIJI;
    }

    public final View getView() {
        return this.LL;
    }
}
