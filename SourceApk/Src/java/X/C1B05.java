package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1B05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B05 implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0RNx LLJJIJI;
    public final /* synthetic */ 0GaC LLJJIJIIJIL;

    public C1B05(int i, 0GaC r2, 0RNx r3) {
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inside do on layout: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        RecyclerView recyclerView = this.LLJJIJI.LIZLLL;
        sbLIZ.append(recyclerView != null ? Boolean.valueOf(recyclerView.isLayoutRequested()) : null);
        sbLIZ.append(':');
        RecyclerView recyclerView2 = this.LLJJIJI.LIZLLL;
        sbLIZ.append(recyclerView2 != null ? Boolean.valueOf(recyclerView2.isInLayout()) : null);
        02y4.LIZIZ(sbLIZ);
        0RNx r6 = this.LLJJIJI;
        RecyclerView recyclerView3 = r6.LIZLLL;
        if (recyclerView3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r6.LJIIJJI(recyclerView3, this.LL, 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("after scroll to: ");
        sbLIZ2.append(this.LL);
        sbLIZ2.append(", ");
        RecyclerView recyclerView4 = this.LLJJIJI.LIZLLL;
        sbLIZ2.append(recyclerView4 != null ? Boolean.valueOf(recyclerView4.isLayoutRequested()) : null);
        sbLIZ2.append(':');
        RecyclerView recyclerView5 = this.LLJJIJI.LIZLLL;
        sbLIZ2.append(recyclerView5 != null ? Boolean.valueOf(recyclerView5.isInLayout()) : null);
        02y4.LIZIZ(sbLIZ2);
        RecyclerView recyclerView6 = this.LLJJIJI.LIZLLL;
        if (recyclerView6 != null) {
            if (!recyclerView6.isLaidOut() || recyclerView6.isLayoutRequested()) {
                final int i9 = this.LL;
                final 0RNx r1 = this.LLJJIJI;
                final 0GaC r0 = this.LLJJIJIIJIL;
                recyclerView6.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1B06
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
                        view2.removeOnLayoutChangeListener(this);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("after scroll to inside on layout: ");
                        sbLIZ3.append(i9);
                        sbLIZ3.append(", ");
                        RecyclerView recyclerView7 = r1.LIZLLL;
                        sbLIZ3.append(recyclerView7 != null ? Boolean.valueOf(recyclerView7.isLayoutRequested()) : null);
                        sbLIZ3.append(':');
                        RecyclerView recyclerView8 = r1.LIZLLL;
                        sbLIZ3.append(recyclerView8 != null ? Boolean.valueOf(recyclerView8.isInLayout()) : null);
                        02y4.LIZIZ(sbLIZ3);
                        0RNx r4 = r1;
                        RecyclerView recyclerView9 = r4.LIZLLL;
                        if (recyclerView9 != null) {
                            HandlerHook.viewPost(recyclerView9, new C1B04(i9, r0, r4));
                        }
                    }
                });
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("after scroll to inside on layout: ");
            sbLIZ3.append(this.LL);
            sbLIZ3.append(", ");
            RecyclerView recyclerView7 = this.LLJJIJI.LIZLLL;
            sbLIZ3.append(recyclerView7 != null ? Boolean.valueOf(recyclerView7.isLayoutRequested()) : null);
            sbLIZ3.append(':');
            RecyclerView recyclerView8 = this.LLJJIJI.LIZLLL;
            sbLIZ3.append(recyclerView8 != null ? Boolean.valueOf(recyclerView8.isInLayout()) : null);
            02y4.LIZIZ(sbLIZ3);
            0RNx r4 = this.LLJJIJI;
            RecyclerView recyclerView9 = r4.LIZLLL;
            if (recyclerView9 != null) {
                HandlerHook.viewPost(recyclerView9, new C1B04(this.LL, this.LLJJIJIIJIL, r4));
            }
        }
    }
}
