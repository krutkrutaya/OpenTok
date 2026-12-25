package X;

import android.os.Handler;
import android.view.View;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241641AHu {
    public static final 02zH<Handler> LJII = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(183));
    public static int LJIIIIZZ;
    public View LIZ;
    public C1A4L LIZIZ;
    public 0BMC LIZJ;
    public ViewOnAttachStateChangeListenerC282951Brt LIZLLL;
    public boolean LJ;
    public int LJFF;
    public boolean LJI;

    public final void LIZ(View view, C1A4L c1a4l, 0BMC r5, int i) {
        View view2 = this.LIZ;
        if (view2 != view || this.LIZIZ != c1a4l) {
            View.OnAttachStateChangeListener onAttachStateChangeListener = this.LIZLLL;
            if (onAttachStateChangeListener != null && view2 != null) {
                view2.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            }
            this.LIZLLL = null;
            this.LIZ = null;
            this.LIZIZ = null;
            this.LIZJ = null;
            this.LJ = false;
            this.LJI = false;
        }
        this.LIZ = view;
        this.LIZIZ = c1a4l;
        this.LIZJ = r5;
        this.LJFF = i;
        if (this.LIZLLL != null) {
            return;
        }
        ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt = new ViewOnAttachStateChangeListenerC282951Brt(c1a4l, this, 1);
        this.LIZLLL = viewOnAttachStateChangeListenerC282951Brt;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
    }
}
