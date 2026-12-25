package X;

import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.widget.OverScroller;

/* renamed from: X.18o3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2996118o3 {
    public final C2995318nv LIZ;
    public float LIZIZ;
    public float LIZJ;
    public final int LJ;
    public final float LJFF;
    public final float LJI;
    public VelocityTracker LJII;
    public final OverScroller LJIIIIZZ;
    public boolean LJIIJ;
    public EnumC2988818ms LIZLLL = EnumC2988818ms.IDLE;
    public boolean LJIIIZ = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C2996118o3(C2995318nv c2995318nv) {
        this.LIZ = c2995318nv;
        this.LJ = ViewConfiguration.get(c2995318nv.getContext()).getScaledTouchSlop();
        this.LJFF = r1.getScaledMinimumFlingVelocity();
        this.LJI = r1.getScaledMaximumFlingVelocity();
        this.LJIIIIZZ = new OverScroller(c2995318nv.getContext());
    }
}
