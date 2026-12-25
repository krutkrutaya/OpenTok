package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.0DoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnTouchListenerC06620DoO implements View.OnTouchListener {
    public String LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Context context;
        Integer numValueOf;
        if (view == null || (context = view.getContext()) == null) {
            return false;
        }
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 0) {
            this.LLJJIJI = motionEvent.getRawX();
            this.LLJJIJIIJIL = motionEvent.getRawY();
            return false;
        }
        if (numValueOf.intValue() != 2 || !05gR.LIZ()) {
            return false;
        }
        02zH r0 = 08LA.LJ;
        if (!08LD.LIZ().LIZJ(this.LL)) {
            return false;
        }
        float f = scaledTouchSlop;
        return Math.abs(this.LLJJIJI - motionEvent.getRawX()) > f || Math.abs(this.LLJJIJIIJIL - motionEvent.getRawY()) > f;
    }
}
