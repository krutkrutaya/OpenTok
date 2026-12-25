package X;

import Y.ACListenerS118S0100000_39_I1;
import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.List;

/* renamed from: X.1QpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260981QpO {
    public PopupWindow LIZ;
    public View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public List<Integer> LJ;
    public final Activity LJFF;
    public final InterfaceC261111Qpb LJI;
    public final ACListenerS118S0100000_39_I1 LJII = new ACListenerS118S0100000_39_I1(this, 110);

    public C260981QpO(Activity activity, InterfaceC261111Qpb interfaceC261111Qpb) {
        this.LJFF = activity;
        this.LJI = interfaceC261111Qpb;
        LIZ();
    }

    public final PopupWindow LIZ() {
        if (this.LIZ == null) {
            View viewXe = 00fM.xe(2131561115, 00fM.gf(this.LJFF), (ViewGroup) null, false);
            this.LIZIZ = viewXe.findViewById(2131389403);
            this.LIZJ = viewXe.findViewById(2131368990);
            this.LIZLLL = viewXe.findViewById(2131384230);
            00fM.L7(this.LJII, this.LIZIZ);
            00fM.L7(this.LJII, this.LIZJ);
            00fM.L7(this.LJII, this.LIZLLL);
            PopupWindow popupWindow = new PopupWindow(viewXe, -2, -2, true);
            this.LIZ = popupWindow;
            popupWindow.setTouchable(true);
            this.LIZ.setAnimationStyle(2131887538);
            this.LIZ.setBackgroundDrawable(new ColorDrawable(0));
        }
        return this.LIZ;
    }
}
