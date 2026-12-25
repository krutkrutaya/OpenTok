package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;

/* renamed from: X.1BYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC271411BYh implements Runnable {
    public final /* synthetic */ C271391BYf LL;

    public RunnableC271411BYh(C271391BYf c271391BYf) {
        this.LL = c271391BYf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInterestViewHolder@7ddf.setTouchListener$1");
        try {
            if (((RecyclerView.ViewHolder) this.LL).itemView.getParent() != null) {
                View view = ((RecyclerView.ViewHolder) this.LL).itemView;
                final C271391BYf c271391BYf = this.LL;
                view.setOnTouchListener(new OnSearchTouchListener() { // from class: X.1BYe
                    public final void LIZLLL(View view2) {
                        String str;
                        String strTargetQueryWord;
                        InterfaceC53870FiP interfaceC53870FiP;
                        InterfaceC53850FiN interfaceC53850FiN;
                        InterfaceC53850FiN interfaceC53850FiN2;
                        InterfaceC53860FiO interfaceC53860FiO;
                        InterfaceC53850FiN interfaceC53850FiN3;
                        C271391BYf c271391BYf2 = c271391BYf;
                        c271391BYf2.getClass();
                        String str2 = "";
                        if (!0R3i.LIZ(view2)) {
                            C274781Bei c274781Bei = c271391BYf2.LLJJJ;
                            if (c274781Bei == null || (strTargetQueryWord = c274781Bei.targetQueryWord()) == null) {
                                strTargetQueryWord = "";
                            }
                            Map map = 0P4S.LIZ;
                            0P4S.LIZLLL(Integer.valueOf(c271391BYf2.getLayoutPosition()), strTargetQueryWord);
                            0R88.LIZLLL = true;
                            SearchStartViewModel searchStartViewModelG6 = c271391BYf2.g6();
                            if (searchStartViewModelG6 != null && (interfaceC53850FiN3 = searchStartViewModelG6.LLLFF) != null) {
                                interfaceC53850FiN3.LJFF(0);
                            }
                            SearchStartViewModel searchStartViewModelG62 = c271391BYf2.g6();
                            if (searchStartViewModelG62 != null && (interfaceC53860FiO = searchStartViewModelG62.LLLFFI) != null) {
                                interfaceC53860FiO.LIZ(0);
                            }
                            SearchStartViewModel searchStartViewModelG63 = c271391BYf2.g6();
                            if (searchStartViewModelG63 == null || (interfaceC53850FiN2 = searchStartViewModelG63.LLLFF) == null || interfaceC53850FiN2.getInnerState() != 0) {
                                SearchResultParam searchResultParam = new SearchResultParam();
                                searchResultParam.setKeyword(strTargetQueryWord);
                                searchResultParam.setEnterMethod("interest_point_module");
                                SearchStartViewModel searchStartViewModelG64 = c271391BYf2.g6();
                                searchResultParam.setBlankPageID(searchStartViewModelG64 != null ? searchStartViewModelG64.LLLIILIL : null);
                                searchResultParam.setShouldRecordInHistory(1);
                                if (03Tx.LIZ(c271391BYf2.LLJJJJ)) {
                                    searchResultParam.setSugUserId(c271391BYf2.LLJJJJ);
                                }
                                if (03Tx.LIZ(c271391BYf2.LLJJJJJIL)) {
                                    0GnP.LIZ(new C266521BFm("intervention_video_ids", c271391BYf2.LLJJJJJIL), searchResultParam);
                                }
                                SearchStartViewModel searchStartViewModelG65 = c271391BYf2.g6();
                                if (searchStartViewModelG65 != null && (interfaceC53870FiP = searchStartViewModelG65.LLLF) != null) {
                                    interfaceC53870FiP.LIZ(searchResultParam);
                                }
                            }
                            SearchStartViewModel searchStartViewModelG66 = c271391BYf2.g6();
                            if (searchStartViewModelG66 != null && (interfaceC53850FiN = searchStartViewModelG66.LLLFF) != null) {
                                interfaceC53850FiN.LJ();
                            }
                        }
                        C271391BYf c271391BYf3 = c271391BYf;
                        C271401BYg.LIZIZ(c271391BYf3.LLJJJIL, c271391BYf3.LLJJJJLIIL, "click");
                        C271391BYf c271391BYf4 = c271391BYf;
                        C271441BYk c271441BYk = c271391BYf4.LLJJJIL;
                        C271431BYj c271431BYj = c271391BYf4.LLJJJJLIIL;
                        0Ord r2 = new 0Ord();
                        r2.LJIIZILJ("words_source", c271441BYk == null ? null : "interest_point_module");
                        r2.LJIIZILJ("words_content", c271441BYk != null ? c271441BYk.LIZ : null);
                        r2.LJIIZILJ("search_position", c271441BYk != null ? c271441BYk.LIZIZ : null);
                        r2.LJIIZILJ("impr_id", c271441BYk != null ? c271441BYk.LIZJ : null);
                        r2.LJIIZILJ("group_id", c271441BYk != null ? c271441BYk.LIZLLL : null);
                        r2.LJIIZILJ("last_from_group_id", c271441BYk != null ? c271441BYk.LJ : null);
                        r2.LJIIZILJ("last_feed_group_id", c271441BYk != null ? c271441BYk.LJFF : null);
                        r2.LJ("blankpage_id", c271431BYj != null ? c271431BYj.LJFF : null);
                        if (c271441BYk != null && (str = c271441BYk.LJI) != null) {
                            str2 = str;
                        }
                        r2.LJIIZILJ("latest_group_id", str2);
                        r2.LJIIZILJ("interest_point", c271431BYj != null ? c271431BYj.LIZ : null);
                        r2.LJIIZILJ("interest_point_recommend", c271431BYj != null ? c271431BYj.LIZIZ : null);
                        r2.LJIIZILJ("interest_point_recommend_position", c271431BYj != null ? c271431BYj.LIZJ : null);
                        r2.LJIIZILJ("interest_point_words_type", c271431BYj != null ? c271431BYj.LIZLLL : null);
                        r2.LJIIZILJ("interest_point_words_code", c271431BYj != null ? c271431BYj.LJ : null);
                        r2.LJIILJJIL();
                    }

                    public final void LJ() {
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInterestViewHolder@7ddf.setTouchListener$1");
        }
        02xm.LIZIZ("SearchInterestViewHolder@7ddf.setTouchListener$1");
    }
}
