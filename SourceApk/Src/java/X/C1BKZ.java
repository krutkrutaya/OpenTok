package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.model.SearchEffect;
import java.util.Map;

/* renamed from: X.1BKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BKZ extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final TextView LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 030e LLJJIJIL;
    public final FrameLayout LLJJJ;
    public SearchEffect LLJJJIL;

    public C1BKZ(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131396725);
        this.LLJJIJI = (TextView) view.findViewById(2131401325);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131370055);
        030e r1 = view.findViewById(2131369224);
        this.LLJJIJIL = r1;
        this.LLJJJ = (FrameLayout) view.findViewById(2131366637);
        0xkL.LIZ(r1, 2131296269);
    }

    public final void g6(SearchEffect searchEffect, String str) {
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        C1BKV c1bkv = new C1BKV();
        c1bkv.LJIIZILJ("search_id", (String) mapLIZJ.get("search_id"));
        c1bkv.LJIJI("search_result_id", searchEffect.getDocId());
        c1bkv.LJIJJ("search_result");
        c1bkv.LJIIZILJ("search_keyword", (String) mapLIZJ.get("search_keyword"));
        c1bkv.LJIIZILJ("token_type", "tiktok_effects");
        c1bkv.LJJIIJ(0);
        c1bkv.LJJIIZI(Integer.valueOf(getAdapterPosition()));
        c1bkv.LJIIZILJ("prop_id", searchEffect.getEffectId());
        c1bkv.LJIIZILJ("button_type", str);
        c1bkv.LJIILJJIL();
    }
}
