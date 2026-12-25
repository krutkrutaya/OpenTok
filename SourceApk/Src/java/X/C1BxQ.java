package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.1BXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXQ extends 00I3<RecyclerView.ViewHolder> implements 0GYy {
    public final ArrayList<C1BXZ> LL = new ArrayList<>();
    public final HashSet<String> LLJJIJI = new HashSet<>();
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;

    public final boolean LJJJJL(SearchHistory searchHistory) {
        String strLIZIZ;
        VisualSearchHistoryDataItem visualSearchHistoryDataItem = searchHistory.LIZLLL;
        if (visualSearchHistoryDataItem != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image:");
            sbLIZ.append(visualSearchHistoryDataItem.getId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            String str = searchHistory.musicId;
            if (str == null || str.length() == 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("text:");
                sbLIZ2.append(searchHistory.keyword);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("music:");
                sbLIZ3.append(searchHistory.keyword);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
        }
        return this.LLJJIJI.add(strLIZIZ);
    }

    public final String LLILII(int i) {
        return "seeall_module";
    }

    public final int LLILLJJLI(int i) {
        int iMin = Math.min(i, this.LL.size());
        int i2 = 0;
        for (int i3 = 0; i3 < iMin; i3++) {
            if (ListProtector.get(this.LL, i3) instanceof C1BXY) {
                i2++;
            }
        }
        return i2;
    }

    public final String LLJJIJIL(int i) {
        return "seeall_module";
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        C1BXZ c1bxz = (C1BXZ) ListProtector.get(this.LL, i);
        if (c1bxz instanceof C271081BXa) {
            return 2;
        }
        if (c1bxz instanceof C271091BXb) {
            return 3;
        }
        if (c1bxz instanceof C1BXY) {
            return ((C1BXY) c1bxz).LIZ.LIZ == 6 ? 1 : 0;
        }
        throw new 09uT();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1BXZ c1bxz = (C1BXZ) ListProtector.get(this.LL, i);
        if (viewHolder instanceof C1BXR) {
            if (c1bxz instanceof C271081BXa) {
                C1BXR c1bxr = (C1BXR) viewHolder;
                String str = ((C271081BXa) c1bxz).LIZ;
                boolean z = i > 0;
                c1bxr.LLJJIJI.setText(str);
                00fM.LJLLILLLL(z ? 0 : 8, c1bxr.LL);
                return;
            }
            return;
        }
        if (!(viewHolder instanceof 0R89)) {
            if ((viewHolder instanceof 0P2B) && (c1bxz instanceof C1BXY)) {
                ((0P2B) viewHolder).g6(((C1BXY) c1bxz).LIZ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL);
                return;
            }
            return;
        }
        if (c1bxz instanceof C1BXY) {
            SearchHistory searchHistory = ((C1BXY) c1bxz).LIZ;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            String str5 = this.LLJJJIL;
            int i2 = 0R89.LLLII;
            ((0R89) viewHolder).g6(searchHistory, str2, str3, str4, str5, (Boolean) null);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0R89 c1bxr;
        boolean zLIZ = true;
        if (i != 1) {
            if (i == 2) {
                c1bxr = new C1BXR(0GxE.LIZIZ(viewGroup.getContext(), 2131565784, viewGroup, false));
            } else if (i != 3) {
                int i2 = 0R89.LLLII;
                c1bxr = C267991BLd.LIZ(viewGroup);
                c1bxr.LLJZ = true;
                c1bxr.LLJZIJLIL = this;
                c1bxr.LLL = C271111BXd.LIZ().viewAllPrepress == 1;
            } else {
                final View viewLIZIZ = 0GxE.LIZIZ(viewGroup.getContext(), 2131565785, viewGroup, false);
                c1bxr = new RecyclerView.ViewHolder(viewLIZIZ) { // from class: X.1BXX
                };
            }
        } else {
            float f = 0P2B.LLJLIL;
            c1bxr = C1BXS.LIZ(viewGroup);
            ((0P2B) c1bxr).LLJJJJLIIL = this;
        }
        try {
            View view = ((RecyclerView.ViewHolder) c1bxr).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1bxr).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1bxr).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1bxr.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1bxr).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1bxr).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c1bxr.getClass().getName();
        return c1bxr;
    }
}
