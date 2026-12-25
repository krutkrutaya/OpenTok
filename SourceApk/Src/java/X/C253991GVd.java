package X;

import android.content.Context;
import android.widget.Filter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.1GVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253991GVd extends Filter {
    public final /* synthetic */ C253981GVc LIZ;

    public C253991GVd(C253981GVc c253981GVc) {
        this.LIZ = c253981GVc;
    }

    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        String string;
        Context context;
        String string2;
        String lowerCase;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            this.LIZ.LLJJIJI.clear();
            C253981GVc c253981GVc = this.LIZ;
            c253981GVc.LLJJIJI.addAll(c253981GVc.LLJJIJIIJIL);
        } else {
            ArrayList arrayList = new ArrayList();
            C253981GVc c253981GVc2 = this.LIZ;
            ArrayList<C254011GVf> arrayList2 = c253981GVc2.LLJJIJIIJIL;
            ArrayList arrayList3 = new ArrayList();
            Iterator<C254011GVf> it = arrayList2.iterator();
            while (it.hasNext()) {
                C254011GVf next = it.next();
                C254011GVf c254011GVf = next;
                if (c0.LJJIJIIJI(c254011GVf.LIZLLL, string, false) || c0.LJJIJIIJI(c254011GVf.LJ.toLowerCase(Locale.getDefault()), string, false) || ((context = c253981GVc2.LLJJIJIL) != null && (string2 = context.getString(c254011GVf.LIZ)) != null && (lowerCase = string2.toLowerCase(Locale.getDefault())) != null && c0.LJJIJIIJI(lowerCase, string, false))) {
                    arrayList3.add(next);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
            this.LIZ.LLJJIJI.clear();
            this.LIZ.LLJJIJI.addAll(arrayList);
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        filterResults.values = this.LIZ.LLJJIJI;
        return filterResults;
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        this.LIZ.LLJJIJI = (filterResults == null || filterResults.values == null) ? new ArrayList<>() : (ArrayList) filterResults.values;
        this.LIZ.notifyDataSetChanged();
    }
}
