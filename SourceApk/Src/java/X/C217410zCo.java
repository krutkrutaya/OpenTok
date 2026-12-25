package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.VelocityTracker;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0zCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217410zCo {
    public final DataChannel LIZ;
    public final InterfaceC216740z9z LIZIZ;
    public final float LIZJ;
    public VelocityTracker LIZLLL;
    public GestureDetector LJ;
    public boolean LJFF;
    public View LJI;

    public C217410zCo(Context context, DataChannel dataChannel, InterfaceC216740z9z interfaceC216740z9z) {
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC216740z9z;
        this.LIZJ = 050n.LJJ() ? -050n.LJIIZILJ() : 050n.LJIIZILJ();
    }

    public final void LIZ() {
        View view = this.LJI;
        if (view != null) {
            view.setOnTouchListener(null);
        }
        this.LJI = null;
        this.LJ = null;
        VelocityTracker velocityTracker = this.LIZLLL;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        VelocityTracker velocityTracker2 = this.LIZLLL;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
        }
        this.LIZLLL = null;
        this.LJFF = false;
    }
}
