package X;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1Hbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281731Hbb extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final View LLJJIJI;
    public final RelativeLayout LLJJIJIIJIL;

    public C281731Hbb(View view) {
        super(view);
        this.LL = view.findViewById(2131400858);
        this.LLJJIJI = view.findViewById(2131400856);
        this.LLJJIJIIJIL = (RelativeLayout) view.findViewById(2131390348);
    }

    public final void g6(MusicModel musicModel) {
        int i = 8;
        if (!(musicModel instanceof C281181Hai)) {
            C128000fM.LLIIJI(this.LLJJIJIIJIL, 8);
            return;
        }
        C128000fM.LLIIJI(this.LLJJIJIIJIL, 0);
        C281181Hai c281181Hai = (C281181Hai) musicModel;
        this.LL.setText(c281181Hai != null ? c281181Hai.getTipDescription() : null);
        View view = this.LLJJIJI;
        C281181Hai c281181Hai2 = (C281181Hai) musicModel;
        if (c281181Hai2 != null && c281181Hai2.getHasDivider()) {
            i = 0;
        }
        C128000fM.LJLLILLLL(i, view);
    }
}
