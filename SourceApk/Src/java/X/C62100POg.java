package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0POg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62100POg extends RecyclerView.ViewHolder {
    public final View LL;
    public final 0ncS LLJJIJI;

    public C62100POg(View view) {
        super(view);
        this.LL = view;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131381469);
        0ncS r1 = new 0ncS(04Ae.LIZIZ(recyclerViewFindViewById.getContext()));
        this.LLJJIJI = r1;
        recyclerViewFindViewById.setAdapter(r1);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
    }
}
