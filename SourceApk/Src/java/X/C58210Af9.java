package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Af9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58210Af9 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58210Af9(PowerAdapter powerAdapter) {
        super(1);
        this.LL = powerAdapter;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue >= 0 && iIntValue < ((ArrayList) this.LL.LLLJIL()).size()) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LL.LL.findViewHolderForAdapterPosition(iIntValue);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof PowerCell) && viewHolderFindViewHolderForAdapterPosition != null) {
                this.LL.LLLILZJ(iIntValue);
            }
        }
        return Unit.LIZ;
    }
}
