package X;

import Y.ACListenerS116S0100000_37_I1;
import android.R;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1Lz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195661Lz9 {
    public final Context LIZ;
    public boolean LIZIZ;
    public final FrameLayout LIZJ;
    public final View LIZLLL;

    public C195661Lz9(Context context) {
        this.LIZ = context;
        FrameLayout frameLayout = (FrameLayout) 04Ae.LIZIZ(context).getWindow().getDecorView().findViewById(R.id.content);
        this.LIZJ = frameLayout;
        View viewXe = 00fM.xe(2131562130, 00fM.gf(context), frameLayout, false);
        this.LIZLLL = viewXe;
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 217), viewXe);
    }
}
