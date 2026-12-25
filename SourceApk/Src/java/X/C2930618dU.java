package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930618dU extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0MFg<VH> LL;
    public final /* synthetic */ C2929918dN LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX INFO: Incorrect field signature: TVH; */
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/0MFg<TVH;>;LX/18dN;ITVH;)V */
    public C2930618dU(0MFg r2, C2929918dN c2929918dN, int i, RecyclerView.ViewHolder viewHolder) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c2929918dN;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = viewHolder;
    }

    public final Object invoke(Object obj) {
        C2908718Zx c2908718Zx;
        if (this.LL.LLJJIJIIJIL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - 0MFg.LLJJJ >= 500) {
                0MFg.LLJJJ = jCurrentTimeMillis;
                boolean zBooleanValue = ((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_CLICK_WHEN_DISABLE_FUNCTION_ITEM, Boolean.FALSE)).booleanValue();
                C2929918dN c2929918dN = this.LLJJIJI;
                if ((c2929918dN.LJII || zBooleanValue) && (c2908718Zx = this.LL.LLJJIJIL) != null) {
                    c2908718Zx.LIZ(c2929918dN, this.LLJJIJIIJIL, this.LLJJIJIL.itemView);
                }
            }
        }
        return Unit.LIZ;
    }
}
