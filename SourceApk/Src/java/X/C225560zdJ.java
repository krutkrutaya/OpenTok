package X;

import Y.AObjectS217S0100000_27_I1;
import Y.AsS36S0100000_27_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.0zdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225560zdJ extends RecyclerView.ViewHolder {
    public final View LL;
    public C10MT LLJJIJI;
    public final HistoryRecordPageVM LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public final 05hh LLJJJ;
    public final 02Kn LLJJJIL;
    public boolean LLJJJJ;
    public final AObjectS217S0100000_27_I1 LLJJJJJIL;

    public C225560zdJ(View view, C10MT c10mt, HistoryRecordPageVM historyRecordPageVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = c10mt;
        this.LLJJIJIIJIL = historyRecordPageVM;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131369717);
        this.LLJJIJIL = recyclerViewFindViewById;
        this.LLJJJ = view.findViewById(2131375788);
        this.LLJJJIL = view.findViewById(2131375764);
        this.LLJJJJ = true;
        this.LLJJJJJIL = new AObjectS217S0100000_27_I1(this, 18);
        recyclerViewFindViewById.setAdapter(new C0zZQ(this.LLJJIJI, historyRecordPageVM));
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        g6();
        recyclerViewFindViewById.addOnScrollListener(new AsS36S0100000_27_I1(this, 11));
    }

    public final void g6() {
        this.LLJJJ.LJ();
        this.LLJJIJIIJIL.Oa3(this.LL.getContext(), this.LLJJIJI, new C225550zdI(0, 0, 6, 0), false, new AwS579S0100000_27_I1(this, 84));
    }
}
