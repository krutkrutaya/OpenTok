package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.ATListenerS396S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2134217Xu {
    public final RecyclerView LIZ;
    public final 030i LIZIZ;
    public final DataChannel LIZJ;
    public final boolean LIZLLL;
    public final Function0<Unit> LJ;
    public int LJFF;
    public int LJI;
    public EnumC2128117Vl LJII = EnumC2128117Vl.NORMAL;
    public boolean LJIIIIZZ;
    public final LinearLayoutManager LJIIIZ;

    public C2134217Xu(0SsS r3, 030i r4, DataChannel dataChannel, boolean z, C2133117Xj c2133117Xj) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = dataChannel;
        this.LIZLLL = z;
        this.LJ = c2133117Xj;
        this.LJIIIZ = r3.getLayoutManager();
        00fM.p8(r4, new ACListenerS109S0100000_30_I1(this, 48));
        r3.setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 1));
        r3.setOnFlingListener(new 00IE() { // from class: X.17Xv
            public final boolean LIZ(int i, int i2) {
                if (i2 != 0) {
                    return false;
                }
                if (!this.LIZ.LIZ.canScrollVertically(1)) {
                    C2134217Xu.LIZLLL(this.LIZ, EnumC2128117Vl.NORMAL, 6);
                    return false;
                }
                C2134217Xu.LIZLLL(this.LIZ, EnumC2128117Vl.FOCUS, 6);
                int iFindLastVisibleItemPosition = this.LIZ.LJIIIZ.findLastVisibleItemPosition();
                C2134217Xu c2134217Xu = this.LIZ;
                int i3 = c2134217Xu.LJI;
                if (iFindLastVisibleItemPosition <= i3) {
                    return false;
                }
                c2134217Xu.LIZJ(c2134217Xu.LJFF - (iFindLastVisibleItemPosition - i3));
                this.LIZ.LJI = iFindLastVisibleItemPosition;
                return false;
            }
        });
        r3.addOnScrollListener(new AsS39S0100000_30_I1(this, 1));
    }

    public static void LIZLLL(C2134217Xu c2134217Xu, EnumC2128117Vl enumC2128117Vl, int i) {
        boolean z = (i & 4) != 0;
        if (c2134217Xu.LJII != enumC2128117Vl) {
            c2134217Xu.LJII = enumC2128117Vl;
            if (EnumC2128117Vl.NORMAL == enumC2128117Vl) {
                c2134217Xu.LIZJ(0);
                if (z) {
                    c2134217Xu.LIZIZ();
                }
            }
        }
    }

    public final void LIZ(int i) {
        LIZJ(this.LJFF + i);
        if (this.LJFF >= 300) {
            this.LJII = EnumC2128117Vl.NORMAL;
            LIZJ(0);
        }
        if (EnumC2128117Vl.NORMAL == this.LJII || this.LJIIIIZZ) {
            this.LJIIIIZZ = true;
            LIZIZ();
        }
    }

    public final void LIZIZ() {
        00I3 adapter = this.LIZ.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        this.LIZ.smoothScrollToPosition(itemCount);
        this.LJI = itemCount;
        Function0<Unit> function0 = this.LJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZJ(int i) {
        if (EnumC2128117Vl.NORMAL == this.LJII || i <= 0) {
            00fM.LLJJIJIL(this.LIZIZ, 4);
            this.LJFF = 0;
            return;
        }
        this.LJFF = i;
        this.LIZIZ.setText(050n.LJIIL(2131755635, i, new Object[]{i < 100 ? String.valueOf(i) : "99+"}));
        if (this.LIZIZ.getVisibility() != 0) {
            HandlerHook.viewPost(this.LIZIZ, new ARunnableS79S0100000_30_I1(this, 32));
        }
    }
}
