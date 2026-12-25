package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Utz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27770Utz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbsRecUserCell<ITEM> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27770Utz(int i, AbsRecUserCell absRecUserCell) {
        super(0);
        this.LL = absRecUserCell;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        074f.LIZLLL(((RecyclerView.ViewHolder) this.LL).itemView, this.LLJJIJI);
        ((RecyclerView.ViewHolder) this.LL).itemView.setBackgroundColor(this.LLJJIJI);
        return Unit.LIZ;
    }
}
