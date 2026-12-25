package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1Ocb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293951Ocb extends View {
    public final InterfaceC293641Oc6 LL;
    public final 01dS<1b3R> LLJJIJI;

    public C293951Ocb(Context context, InterfaceC293641Oc6 interfaceC293641Oc6, 01dS<1b3R> r4) {
        super(context);
        this.LL = interfaceC293641Oc6;
        this.LLJJIJI = r4;
        new RectF();
        new RectF();
        getResources().getDisplayMetrics();
    }

    public final void LIZ(0ozU r4) {
        setEnabled(r4 != null);
        this.LLJJIJI.LIZLLL(AFwS228S0000000_38_I1.get$arr$(297), true);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0 || !isEnabled()) {
            return false;
        }
        this.LL.LJIL();
        C292631OaT c292631OaT = this.LL.getStates().LIZ;
        return false;
    }
}
