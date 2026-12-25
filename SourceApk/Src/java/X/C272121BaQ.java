package X;

import Y.ARunnableS81S0100000_32_I1;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272121BaQ extends 00I3<RecyclerView.ViewHolder> implements InterfaceC272181BaW {
    public final C272141BaS LLJJIJIIJIL;
    public HashMap<String, Object> LLJJJ;
    public final ArrayList<SearchHistory> LL = new ArrayList<>();
    public List<? extends SearchHistory> LLJJIJI = 03FD.INSTANCE;
    public String LLJJIJIL = "";

    public C272121BaQ(RecyclerView recyclerView) {
        this.LLJJIJIIJIL = new C272141BaS(recyclerView, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLJLLIL(C272121BaQ c272121BaQ, boolean z, SearchHistory searchHistory, boolean z2, int i) {
        if ((i & 2) != 0) {
            searchHistory = null;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if (searchHistory != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(c272121BaQ.LLJJIJI);
            arrayList.remove(searchHistory);
            c272121BaQ.LLJJIJI = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = c272121BaQ.LLJJIJI.iterator();
        while (it.hasNext()) {
            arrayList2.add(((SearchHistory) it.next()).keyword);
        }
        HashMap<String, Object> map = c272121BaQ.LLJJJ;
        if (map != null) {
            map.put("show_history_word_list", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        List listLLI = 03SI.LLI(c272121BaQ.LLJJIJI, 20);
        if (searchHistory == null || !c272121BaQ.LL.contains(searchHistory)) {
            if (z2) {
                ArrayList<SearchHistory> arrayList3 = c272121BaQ.LL;
                List<SearchHistory> listSubList = arrayList3.subList(0, arrayList3.size() - 1);
                if (listLLI.size() < listSubList.size() || !Intrinsics.LJI(listLLI.subList(0, listSubList.size()), listSubList)) {
                    return;
                }
                SearchHistory searchHistory2 = new SearchHistory();
                searchHistory2.LIZ = 1;
                if (c272121BaQ.LL.contains(searchHistory2)) {
                    int iIndexOf = c272121BaQ.LL.indexOf(searchHistory2);
                    c272121BaQ.LL.remove(searchHistory2);
                    c272121BaQ.notifyItemRemoved(iIndexOf);
                }
                int size = c272121BaQ.LL.size();
                c272121BaQ.LL.addAll(listLLI.subList(size, listLLI.size()));
                if ((!listLLI.isEmpty()) && listLLI.size() > 4) {
                    ArrayList<SearchHistory> arrayList4 = c272121BaQ.LL;
                    SearchHistory searchHistory3 = new SearchHistory();
                    searchHistory3.LIZ = 2;
                    arrayList4.add(searchHistory3);
                }
                c272121BaQ.notifyItemRangeInserted(size, c272121BaQ.LL.size() - size);
                return;
            }
            return;
        }
        int iIndexOf2 = c272121BaQ.LL.indexOf(searchHistory);
        c272121BaQ.LL.remove(searchHistory);
        c272121BaQ.notifyItemRemoved(iIndexOf2);
        if (z) {
            if (listLLI.size() == 20) {
                c272121BaQ.LL.add(ListProtector.get(listLLI, listLLI.size() - 1));
                c272121BaQ.notifyItemInserted(19);
            }
            if (listLLI.isEmpty() || listLLI.size() <= 4) {
                SearchHistory searchHistory4 = new SearchHistory();
                searchHistory4.LIZ = 2;
                if (c272121BaQ.LL.contains(searchHistory4)) {
                    int iIndexOf3 = c272121BaQ.LL.indexOf(searchHistory4);
                    c272121BaQ.LL.remove(searchHistory4);
                    c272121BaQ.notifyItemRemoved(iIndexOf3);
                    return;
                }
                return;
            }
            return;
        }
        ArrayList<SearchHistory> arrayList5 = c272121BaQ.LL;
        ArrayList arrayList6 = new ArrayList();
        Iterator<SearchHistory> it2 = arrayList5.iterator();
        while (it2.hasNext()) {
            SearchHistory next = it2.next();
            int i2 = next.LIZ;
            if (i2 == 0 || i2 == -1) {
                arrayList6.add(next);
            }
        }
        if (arrayList6.size() < 4) {
            if (listLLI.size() > 4) {
                ListProtector.add(c272121BaQ.LL, 3, ListProtector.get(listLLI, 3));
                c272121BaQ.notifyItemInserted(3);
                return;
            }
            if (listLLI.size() != 4) {
                SearchHistory searchHistory5 = new SearchHistory();
                searchHistory5.LIZ = 1;
                if (c272121BaQ.LL.contains(searchHistory5)) {
                    int iIndexOf4 = c272121BaQ.LL.indexOf(searchHistory5);
                    c272121BaQ.LL.remove(searchHistory5);
                    c272121BaQ.notifyItemRemoved(iIndexOf4);
                    return;
                }
                return;
            }
            ListProtector.add(c272121BaQ.LL, 3, ListProtector.get(listLLI, 3));
            c272121BaQ.notifyItemInserted(3);
            SearchHistory searchHistory6 = new SearchHistory();
            searchHistory6.LIZ = 1;
            if (c272121BaQ.LL.contains(searchHistory6)) {
                int iIndexOf5 = c272121BaQ.LL.indexOf(searchHistory6);
                c272121BaQ.LL.remove(searchHistory6);
                c272121BaQ.notifyItemRemoved(iIndexOf5);
            }
        }
    }

    @Override // X.InterfaceC272181BaW
    public final C272111BaP LJJJJ(ViewGroup viewGroup) {
        int i = C272111BaP.LLJLIL;
        System.currentTimeMillis();
        C272131BaR.LIZ.getClass();
        C272111BaP c272111BaP = new C272111BaP(C272131BaR.LIZ() ? 04Hp.LIZIZ(viewGroup.getContext(), 2131561358, viewGroup, false) : 04Hp.LIZIZ(viewGroup.getContext(), 2131561357, viewGroup, false));
        System.currentTimeMillis();
        return c272111BaP;
    }

    @Override // X.InterfaceC272181BaW
    public final C1BNL LJLJLJ(ViewGroup viewGroup) {
        int i = C1BNL.LLJJJJ;
        System.currentTimeMillis();
        C1BNL c1bnl = new C1BNL(04Hp.LIZIZ(viewGroup.getContext(), 2131561359, viewGroup, false));
        System.currentTimeMillis();
        return c1bnl;
    }

    public final void LLJLIL() {
        C272151BaT c272151BaT = this.LLJJIJIIJIL.LIZJ;
        if (c272151BaT.LIZIZ < 4) {
            int i = 4 - c272151BaT.LIZIZ;
            for (int i2 = 0; i2 < i; i2++) {
                02yS.LIZLLL().execute(new ARunnableS81S0100000_32_I1(c272151BaT, 113));
            }
        }
    }

    public final void LLJLL(String str, HashMap map, List list) throws JSONException {
        this.LLJJJ = map;
        this.LLJJIJI = list;
        this.LLJJIJIL = str;
        List listLLI = 03SI.LLI(list, 20);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        jSONObject.put("action_type", "show");
        06CB.LIZLLL("search_history", jSONObject);
        this.LL.clear();
        this.LL.addAll(03SI.LLI(listLLI, 4));
        if (listLLI.size() > 4) {
            ArrayList<SearchHistory> arrayList = this.LL;
            SearchHistory searchHistory = new SearchHistory();
            searchHistory.LIZ = 1;
            arrayList.add(searchHistory);
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return ((SearchHistory) ListProtector.get(this.LL, i)).LIZ;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        if (!(viewHolder instanceof C272111BaP)) {
            if (!(viewHolder instanceof C1BNL)) {
                if (viewHolder instanceof C272081BaM) {
                    C272081BaM c272081BaM = (C272081BaM) viewHolder;
                    ArrayList<SearchHistory> arrayList = this.LL;
                    c272081BaM.LLJJIJI = this.LLJJJ;
                    c272081BaM.LL.clear();
                    c272081BaM.LL.addAll(arrayList);
                    return;
                }
                return;
            }
            C1BNL c1bnl = (C1BNL) viewHolder;
            List<? extends SearchHistory> list = this.LLJJIJI;
            c1bnl.LLJJIJI = this.LLJJJ;
            c1bnl.LL.clear();
            c1bnl.LL.addAll(list);
            TuxTextView tuxTextView = c1bnl.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(07So.LJFF(2131851068));
                return;
            }
            return;
        }
        C272111BaP c272111BaP = (C272111BaP) viewHolder;
        SearchHistory searchHistory = (SearchHistory) 03SI.LJJLIIIJ(i, this.LL);
        String str2 = this.LLJJIJIL;
        c272111BaP.LLJJIJIIJIL = this.LLJJJ;
        c272111BaP.LLJJIJIL = i;
        c272111BaP.LL = searchHistory;
        c272111BaP.LLJJIJI = str2;
        c272111BaP.LLJJJ = c272111BaP.LLJJJ;
        TuxTextView tuxTextView2 = c272111BaP.LLJJJJ;
        if (tuxTextView2 != null) {
            SearchHistory searchHistory2 = c272111BaP.LL;
            if (searchHistory2 == null || (str = searchHistory2.keyword) == null) {
                str = "";
            }
            tuxTextView2.setText(new SpannableString(str));
        }
        C272131BaR.LIZ.getClass();
        if (C272131BaR.LIZ()) {
            if (c272111BaP.LLJJJIL) {
                return;
            }
            c272111BaP.LLJJJIL = true;
            HandlerHook.viewPost(((RecyclerView.ViewHolder) c272111BaP).itemView, new ARunnableS81S0100000_32_I1(c272111BaP, 112));
            return;
        }
        if (c272111BaP.LLJJJIL) {
            return;
        }
        c272111BaP.LLJJJIL = true;
        HandlerHook.viewPost(((RecyclerView.ViewHolder) c272111BaP).itemView, new ARunnableS81S0100000_32_I1(c272111BaP, 111));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderPoll;
        boolean zLIZ = true;
        if (i == 0) {
            C272141BaS c272141BaS = this.LLJJIJIIJIL;
            c272141BaS.getClass();
            System.currentTimeMillis();
            C272151BaT c272151BaT = c272141BaS.LIZJ;
            viewHolderPoll = c272151BaT.LIZ.isEmpty() ^ true ? c272151BaT.LIZ.poll() : null;
            if (viewHolderPoll == null) {
                viewHolderPoll = c272141BaS.LIZJ.LIZ();
            }
            System.currentTimeMillis();
        } else if (i == 1) {
            C272141BaS c272141BaS2 = this.LLJJIJIIJIL;
            c272141BaS2.getClass();
            System.currentTimeMillis();
            C272161BaU c272161BaU = c272141BaS2.LIZLLL;
            viewHolderPoll = c272161BaU.LIZ.isEmpty() ^ true ? c272161BaU.LIZ.poll() : null;
            if (viewHolderPoll == null) {
                viewHolderPoll = c272141BaS2.LIZLLL.LIZ();
            }
            System.currentTimeMillis();
        } else if (i != 2) {
            C272141BaS c272141BaS3 = this.LLJJIJIIJIL;
            c272141BaS3.getClass();
            System.currentTimeMillis();
            C272151BaT c272151BaT2 = c272141BaS3.LIZJ;
            viewHolderPoll = c272151BaT2.LIZ.isEmpty() ^ true ? c272151BaT2.LIZ.poll() : null;
            if (viewHolderPoll == null) {
                viewHolderPoll = c272141BaS3.LIZJ.LIZ();
            }
            System.currentTimeMillis();
        } else {
            int i2 = C272081BaM.LLJJJ;
            viewHolderPoll = new C272081BaM(04Hp.LIZIZ(viewGroup.getContext(), 2131561356, viewGroup, false));
        }
        if (viewHolderPoll != null) {
            try {
                View view = viewHolderPoll.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderPoll.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderPoll.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderPoll.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderPoll.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderPoll.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = viewHolderPoll.getClass().getName();
        return viewHolderPoll;
    }
}
