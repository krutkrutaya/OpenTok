package X;

import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;

/* renamed from: X.1Qer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254451Qer {
    public final Activity LIZ;
    public PopupWindow LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public View LJ;

    public C254451Qer(Activity activity, View.OnClickListener onClickListener) {
        this.LIZ = activity;
        LIZ(onClickListener);
    }

    public final PopupWindow LIZ(View.OnClickListener onClickListener) {
        if (this.LIZIZ == null) {
            View viewXe = 00fM.xe(2131558595, 00fM.gf(this.LIZ), (ViewGroup) null, false);
            this.LIZJ = viewXe.findViewById(2131389403);
            this.LIZLLL = viewXe.findViewById(2131368990);
            this.LJ = viewXe.findViewById(2131384230);
            View view = this.LIZJ;
            if (view != null) {
                00fM.L7(onClickListener, view);
            }
            View view2 = this.LIZLLL;
            if (view2 != null) {
                00fM.L7(onClickListener, view2);
            }
            View view3 = this.LJ;
            if (view3 != null) {
                00fM.L7(onClickListener, view3);
            }
            PopupWindow popupWindow = new PopupWindow(viewXe, -2, -2, true);
            this.LIZIZ = popupWindow;
            popupWindow.setTouchable(true);
            this.LIZIZ.setAnimationStyle(2131887432);
            this.LIZIZ.setBackgroundDrawable(new ColorDrawable(0));
        }
        return this.LIZIZ;
    }
}
