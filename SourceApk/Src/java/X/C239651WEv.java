package X;

import android.view.MotionEvent;
import com.bytedance.lynx.hybrid.webkit.WebKitView;

/* renamed from: X.1WEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239651WEv {
    public final WebKitView LIZ;
    public int LIZIZ;
    public final int[] LIZJ = new int[2];
    public final int[] LIZLLL = new int[2];
    public final 01Aq LJ;

    public C239651WEv(WebKitView webKitView) {
        this.LIZ = webKitView;
        01Aq r1 = new 01Aq(webKitView);
        this.LJ = r1;
        r1.LJIIIZ(true);
    }

    public final Boolean LIZ(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LIZIZ = (int) motionEvent.getY();
            this.LJ.LJIIJ(2, 0);
            return null;
        }
        if (actionMasked != 2) {
            this.LJ.LJIIJJI(0);
            return null;
        }
        int y = (int) motionEvent.getY();
        int i = this.LIZIZ - y;
        if (this.LJ.LIZJ(0, i, this.LIZJ, this.LIZLLL)) {
            i -= this.LIZJ[1];
            motionEvent.offsetLocation(0.0f, this.LIZLLL[1]);
        }
        this.LIZIZ = y - this.LIZLLL[1];
        int scrollY = this.LIZ.getScrollY();
        int i2 = scrollY + i;
        int i3 = (i2 > 0 ? i2 : 0) - scrollY;
        int i4 = i - i3;
        if (!this.LJ.LJ(0, i3, 0, i4, this.LIZLLL)) {
            return null;
        }
        int i5 = this.LIZLLL[1];
        this.LIZIZ -= i5;
        if (i5 == 0) {
            return null;
        }
        motionEvent.offsetLocation(0.0f, i5);
        if (Math.abs(i5) == Math.abs(i4)) {
            return Boolean.TRUE;
        }
        return null;
    }
}
