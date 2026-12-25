package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.audiorecord.Point;
import java.util.Stack;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343941T7o extends RelativeLayout implements InterfaceC343881T7i {
    public final ImageView LL;
    public final C343961T7q LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public InterfaceC344031T7x LLJJL;
    public final InterfaceC344021T7w LLJJLIIIJLLLLLLLZ;

    public C343941T7o(Context context, InterfaceC344021T7w interfaceC344021T7w) {
        super(context);
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = 1;
        this.LL = new ImageView(context);
        this.LLJJIJI = new C343961T7q(context);
        this.LLJJLIIIJLLLLLLLZ = interfaceC344021T7w;
    }

    @Override // X.InterfaceC343881T7i
    public final void LIZ() {
        this.LLJJIJI.invalidate();
    }

    @Override // X.InterfaceC343881T7i
    public final Point LIZIZ() {
        if (this.LLJJIJI.getMStack().empty()) {
            return null;
        }
        Point pointPop = this.LLJJIJI.getMStack().pop();
        LIZ();
        return pointPop;
    }

    @Override // X.InterfaceC343881T7i
    public final int LIZJ(int i, Point point) {
        int x = point != null ? point.getX() : i;
        for (Point point2 : this.LLJJIJI.getMStack()) {
            if (point2.getX() >= x && i >= point2.getX() && i <= point2.getY() && !Intrinsics.LJI(point2, point)) {
                return point2.getX();
            }
        }
        return -1;
    }

    @Override // X.InterfaceC343881T7i
    public final int LIZLLL(int i) {
        if (i >= this.LLJJJJLIIL - 1) {
            return i;
        }
        for (Point point : this.LLJJIJI.getMStack()) {
            if (i >= point.getX() && i < point.getY()) {
                return point.getX();
            }
        }
        return -1;
    }

    @Override // X.InterfaceC343881T7i
    public final Point LJ(int i) {
        return this.LLJJIJI.getMStack().push(new Point(i, i, System.currentTimeMillis()));
    }

    public final void LJFF() {
        this.LLJJJ = this.LLJJIJIIJIL;
        this.LLJJJIL = getWidth() - this.LLJJIJIIJIL;
        this.LLJJJJ = this.LLJJJ - (this.LL.getWidth() / 2);
        this.LLJJJJJIL = this.LLJJJIL - (this.LL.getWidth() / 2);
    }

    public final void LJI(float f, View view, boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ.LJJJJL()) {
            return;
        }
        LJFF();
        int i = (int) f;
        int i2 = this.LLJJJJ;
        if (i >= i2) {
            i2 = i;
        }
        int i3 = this.LLJJJJJIL;
        if (i2 > i3) {
            i2 = i3;
        }
        LJII(i2);
        int i4 = this.LLJJJJ;
        if (i < i4) {
            i = i4;
        }
        int i5 = this.LLJJJJJIL;
        if (i > i5) {
            i = i5;
        }
        float width = ((i + (view.getWidth() / 2)) - this.LLJJIJIIJIL) / (this.LLJJJIL - this.LLJJJ);
        if (width > 0.99d) {
            width = 1.0f;
        }
        if (width < 0.01d) {
            width = 0.0f;
        }
        if (0NvF.LIZIZ(getContext())) {
            width = 1 - width;
        }
        InterfaceC344031T7x interfaceC344031T7x = this.LLJJL;
        if (interfaceC344031T7x != null) {
            interfaceC344031T7x.LIZ(width, z);
        }
    }

    public final void LJII(int i) {
        if (i < 0) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.LL.getLayoutParams();
        if (0NvF.LIZIZ(getContext())) {
            int i2 = this.LLJJJJ;
            if (i < i2) {
                i = i2;
            }
            int i3 = this.LLJJJJJIL;
            if (i > i3) {
                i = i3;
            }
            layoutParams.setMarginEnd(i);
        } else {
            int i4 = this.LLJJJJ;
            if (i < i4) {
                i = i4;
            }
            int i5 = this.LLJJJJJIL;
            if (i > i5) {
                i = i5;
            }
            layoutParams.leftMargin = i;
        }
        00fM.a6(this.LL, layoutParams);
    }

    @Override // X.InterfaceC343881T7i
    public final void LJIILJJIL(final float f) {
        HandlerHook.viewPost(this, new Runnable() { // from class: X.1T7s
            public final void LIZ() {
                float f2;
                int width;
                this.LL.LJFF();
                C343941T7o c343941T7o = this.LL;
                int i = c343941T7o.LLJJJIL - c343941T7o.LLJJJ;
                if (0NvF.LIZIZ(c343941T7o.getContext())) {
                    C343941T7o c343941T7o2 = this.LL;
                    f2 = c343941T7o2.LLJJIJIIJIL + (i * (1 - f));
                    width = c343941T7o2.LL.getWidth() / 2;
                } else {
                    C343941T7o c343941T7o3 = this.LL;
                    f2 = c343941T7o3.LLJJIJIIJIL + (i * f);
                    width = c343941T7o3.LL.getWidth() / 2;
                }
                this.LL.LJII((int) (f2 - width));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AudioRecordSeekBar@e876.seekTo$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AudioRecordSeekBar@e876.seekTo$1");
                }
                02xm.LIZIZ("AudioRecordSeekBar@e876.seekTo$1");
            }
        });
    }

    @Override // X.InterfaceC343881T7i
    public Stack<Point> getStack() {
        Stack<Point> stack = new Stack<>();
        stack.addAll(this.LLJJIJI.getMStack());
        return stack;
    }

    @Override // X.InterfaceC343881T7i
    public void setStack(Stack<Point> stack) {
        this.LLJJIJI.getMStack().clear();
        if (!03SA.LIZIZ(stack)) {
            this.LLJJIJI.getMStack().addAll(stack);
        }
        LIZ();
    }
}
