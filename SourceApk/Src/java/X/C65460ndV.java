package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.ui.HorizontalCenterLayoutManager;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ndV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65460ndV extends RecyclerView.ViewHolder {
    public final RecyclerView LL;
    public AwS543S0100000_22_I1 LLJJIJI;
    public final C65470ndW LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C65460ndV(RecyclerView recyclerView) {
        super(recyclerView);
        this.LL = recyclerView;
        C65470ndW c65470ndW = new C65470ndW(recyclerView.getContext());
        this.LLJJIJIIJIL = c65470ndW;
        this.LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 649));
        00fM.p6(this.LL, new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(36))));
        05Ch.LJIIIZ(recyclerView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), false, 23);
        recyclerView.setAdapter(c65470ndW);
        recyclerView.setOverScrollMode(2);
        recyclerView.setLayoutManager(new HorizontalCenterLayoutManager(recyclerView.getContext()));
        recyclerView.setItemAnimator((00IB) null);
        05Ch.LJIIL(recyclerView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, 26);
        recyclerView.setClipToPadding(false);
        c65470ndW.LL = new AwS543S0100000_22_I1(this, 666);
    }
}
