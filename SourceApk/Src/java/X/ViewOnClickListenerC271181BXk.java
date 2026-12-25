package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

/* renamed from: X.1BXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC271181BXk implements View.OnClickListener {
    public final /* synthetic */ 0PRA LL;

    public ViewOnClickListenerC271181BXk(0PRA r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0PRA r0 = this.LL;
        SearchSugEntity searchSugEntity = r0.LLJZIJLIL;
        if (searchSugEntity != null) {
            if (!searchSugEntity.LIZLLL()) {
                if (r0.LLJZIJLIL != null) {
                    0R7r.LIZLLL(r0.LLLIL, r0.LL, r0.LLLFFI, "sug", Integer.valueOf(r0.LLLF), "complete", searchSugEntity, (String) null, "0");
                    07Az.LIZ(new 0GhC(searchSugEntity.content));
                    int i = r0.LLLF;
                    C1BY3.LIZLLL(r0.LLJZIJLIL);
                    0R7r.LJFF(i, searchSugEntity, r0.LL, r0.LLLIL);
                    return;
                }
                return;
            }
            0Glf r6 = C04050Den.LIZJ(06z7.LIZ(((RecyclerView.ViewHolder) r0).itemView), 04Ae.LIZIZ(((RecyclerView.ViewHolder) r0).itemView.getContext()));
            ECSearchEntranceData ecSearchEntranceData = r6 != null ? r6.getEcSearchEntranceData() : null;
            InterfaceC271281BXu interfaceC271281BXu = r0.LLLIIIIL;
            if (interfaceC271281BXu != null) {
                interfaceC271281BXu.LLLLZLLIL(r0.getLayoutPosition());
            }
            boolean zLIZLLL = C05590Dkl.LIZLLL(r6);
            String str = searchSugEntity.content;
            if (str == null) {
                str = "";
            }
            if (C38680Ez0.LJIIIIZZ(str)) {
                C38680Ez0.LIZIZ(ecSearchEntranceData, r6, "del_his_sug", 0304.LJIIL(searchSugEntity.content), false);
            }
            SearchHistory searchHistory = new SearchHistory();
            searchHistory.keyword = searchSugEntity.content;
            0GU8 r1 = r0.LLJJIJI;
            searchHistory.type = r1 != null ? r1.vQ() : 0;
            SearchHistory searchHistory2 = r0.LLL;
            searchHistory.musicId = searchHistory2 != null ? searchHistory2.musicId : null;
            (zLIZLLL ? 0R3L.LIZIZ(((RecyclerView.ViewHolder) r0).itemView) : 0CTd.LJIJI(ecSearchEntranceData)).LJFF(searchHistory, "del_his_sug");
            int i2 = r0.LLLIL;
            String str2 = r0.LL;
            String str3 = r0.LLLFFI;
            Integer numValueOf = Integer.valueOf(r0.LLLI);
            SearchHistory searchHistory3 = r0.LLL;
            0R7r.LIZLLL(i2, str2, str3, "history", numValueOf, "clear", searchSugEntity, searchHistory3 != null ? searchHistory3.musicId : null, (searchHistory3 == null || !searchHistory3.isOriginalMusic) ? "0" : "1");
            0GU8 r02 = r0.LLJJIJI;
            if (r02 != null) {
                r02.QN(searchSugEntity);
            }
        }
    }
}
