package X;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0QrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnTouchListenerC141900QrE implements View.OnTouchListener {
    public final /* synthetic */ 0Owz LL;

    public ViewOnTouchListenerC141900QrE(0Owz r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        07eR r1 = this.LL.LLJJL.LIZ;
        if (r1.LJIIJJI && !r1.LJII) {
            return false;
        }
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        if (motionEvent.getAction() == 0) {
            0Owz r6 = this.LL;
            int[] iArr = new int[2];
            View view2 = r6.LLJJLIIIJLLLLLLLZ;
            if (view2 == null) {
                view2 = null;
            }
            view2.findViewById(2131368901).getLocationOnScreen(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            View view3 = r6.LLJJLIIIJLLLLLLLZ;
            if (view3 == null) {
                view3 = null;
            }
            View viewFindViewById = view3.findViewById(2131368901);
            r6.LLJL = i2 <= rawY && rawY <= viewFindViewById.getMeasuredHeight() + i2 && i <= rawX && rawX <= viewFindViewById.getMeasuredWidth() + i;
        }
        0Owz r12 = this.LL;
        if (r12.LLJL) {
            return false;
        }
        int[] iArr2 = new int[2];
        View view4 = r12.LLJJLIIIJLLLLLLLZ;
        (view4 != null ? view4 : null).getLocationOnScreen(iArr2);
        motionEvent.offsetLocation(iArr2[0], iArr2[1]);
        0Owz r2 = this.LL;
        View view5 = r2.LLJJL.LJIIIZ;
        if (view5 == null) {
            Activity activityLIZ = 04Ae.LIZ(r2.LLJJJJJIL);
            if (activityLIZ != null) {
                activityLIZ.dispatchTouchEvent(motionEvent);
            }
        } else if (view5.isAttachedToWindow()) {
            view5.dispatchTouchEvent(motionEvent);
        }
        return true;
    }
}
