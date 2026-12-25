package X;

import Y.ACListenerS115S0100000_36_I1;
import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235961KxY {
    public final C0043030i LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final ImageView LIZLLL;

    /* JADX WARN: Type inference failed for: r3v1, types: [X.030i, android.widget.TextView] */
    public C235961KxY(View view, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12) {
        ?? r3 = (C0043030i) view.findViewById(2131362789);
        this.LIZ = r3;
        this.LIZIZ = view.findViewById(2131362777);
        View viewFindViewById = view.findViewById(2131362774);
        this.LIZJ = viewFindViewById;
        this.LIZLLL = (ImageView) view.findViewById(2131362775);
        if (r3 != 0) {
            Integer numLIZ = 0zlE.LIZ(2131107826, view.getContext());
            r3.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
            00fM.p8((C0043030i) r3, new ACListenerS115S0100000_36_I1(awS526S0100000_36_I1, 156));
        }
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(awS526S0100000_36_I12, 157), viewFindViewById);
        }
    }
}
