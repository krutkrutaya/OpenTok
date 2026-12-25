package X;

import android.graphics.Rect;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.RoundAnchorStreamCornerEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicEnableSurfaceStateTracker;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1bUF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331301bUF implements 0VHI {
    public final DataChannel LIZ;
    public final 0Tcn LIZIZ;
    public String LIZJ = "";
    public int LIZLLL = -1;
    public final boolean LJ = false;
    public final String LJFF;
    public boolean LJI;
    public 0W5C<C331301bUF> LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;

    public C331301bUF(DataChannel dataChannel, 0Tcn r5) {
        this.LIZ = dataChannel;
        this.LIZIZ = r5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append("AnchorRenderViewAdapter");
        this.LJFF = 02y4.LIZIZ(sbLIZ);
    }

    public static final Rect LJIILL(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
    }

    public final void LIZ() {
        boolean zIsDestroyed = this.LIZIZ.isDestroyed();
        if (this.LJIIIZ != null) {
            this.LJIIIZ = null;
        }
        0H7a.LJJLIIIJL(new C331311bUG(this, zIsDestroyed, "release"));
    }

    public final void LIZIZ() {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C331381bUN(this));
    }

    public final View LIZJ() {
        1KTO r0;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (r0 = (1KTO) dataChannel.fY(0VPp.class)) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    public final void LIZLLL(int i) {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.L90(RoundAnchorStreamCornerEvent.class, Integer.valueOf(i));
        }
    }

    public final boolean LJ() {
        return this.LJ;
    }

    public final void LJFF(boolean z) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C331341bUJ(this, z));
    }

    public final void LJI(ViewGroup viewGroup, int i, boolean z, boolean z2) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C331351bUK(this, viewGroup, this.LJI, i, z2, z));
    }

    public final int LJII() {
        return this.LIZLLL;
    }

    public final void LJIIIIZZ(int i) {
        this.LIZLLL = i;
    }

    public final void LJIIIZ(String str) {
        this.LIZJ = str;
    }

    public final void LJIIJ(String str) {
        this.LJIIIZ = str;
    }

    public final void LJIIJJI() {
        this.LJIIIZ = null;
    }

    public final void LJIIL() {
        if (this.LJIIIZ != null) {
            this.LJIIIZ = null;
        }
        0H7a.LJJLIIIJL(new C331311bUG(this, false, "layout end"));
    }

    public final void LJIILIIL(Rect rect) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C331331bUI(this, rect));
    }

    public final boolean LJIILJJIL() {
        if (this.LJIIIZ == null) {
            return false;
        }
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkTokenAndReturn, token:");
        sbLIZ.append(this.LJIIIZ);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final String getLinkMicId() {
        return this.LIZJ;
    }

    public final void init() {
        boolean zContainsKey;
        SurfaceView surfaceView;
        SurfaceHolder holder;
        View view;
        DataChannel dataChannel = this.LIZ;
        String strLJIILJJIL = null;
        1KTO r2 = dataChannel != null ? (1KTO) dataChannel.fY(0VPp.class) : null;
        String str = this.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, render view:");
        if (r2 != null && (view = r2.LIZIZ) != null) {
            strLJIILJJIL = 0H7a.LJIILJJIL(view);
        }
        sbLIZ.append(strLJIILJJIL);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (r2 == null) {
            return;
        }
        synchronized (r2) {
            zContainsKey = r2.LJFF.containsKey(Integer.valueOf(hashCode()));
        }
        if (!zContainsKey) {
            r2.LIZJ(this);
        }
        if (LinkMicEnableSurfaceStateTracker.INSTANCE.isEnable()) {
            if (this.LJII == null) {
                this.LJII = new 0W5C<>(this.LJFF, this);
            }
            if (this.LJIIIIZZ) {
                return;
            }
            View view2 = r2.LIZIZ;
            if ((view2 instanceof SurfaceView) && (surfaceView = (SurfaceView) view2) != null && (holder = surfaceView.getHolder()) != null) {
                holder.addCallback(this.LJII);
            }
            this.LJIIIIZZ = true;
        }
    }

    public final void setVisible(boolean z) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C331371bUM(this, z));
    }
}
