package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.SearchChallenge;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;

/* renamed from: X.1BGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGE extends 0RRb<SearchChallenge> {
    public C0u4X LLJJJIL;

    public C1BGE(SearchResultParam searchResultParam, InterfaceC51700Feu interfaceC51700Feu, 0GSa r4) {
        super(searchResultParam, interfaceC51700Feu, r4);
        this.LLJJJIL = C0u4X.NORMAL;
    }

    public final 0GX6 LLJLLIL(SearchChallenge searchChallenge, int i) {
        String str;
        String str2;
        0GXm r2 = 0GXq.LIZ();
        if (r2 != null) {
            str = r2.LIZIZ().LIZ;
            str2 = r2.LIZIZ().LIZIZ;
            r2.LIZLLL();
        } else {
            str = "";
            str2 = "";
        }
        LogPbBean logPbBean = searchChallenge.logPbBean;
        if (logPbBean == null) {
            logPbBean = new LogPbBean();
            logPbBean.setImprId("");
        }
        String imprId = logPbBean.getImprId();
        String strLJ = 05qe.LIZ.LJ(imprId);
        ((0RRb) this).LLJJIJIIJIL.getEnterMethod();
        0GPR.LIZ.getClass();
        String strLIZ = 0GPS.LIZ(2);
        0GPe.LIZ.getClass();
        String strLIZ2 = 0GPb.LIZ(2);
        0GX6 r1 = new 0GX6();
        r1.LJIIIIZZ = "search_result";
        r1.LIZ = false;
        r1.LJIIJ = str;
        r1.LJIIJJI = imprId;
        r1.LJIILJJIL = strLJ;
        r1.LJIILIIL = logPbBean;
        r1.LJIILL = i;
        r1.LJFF = str2;
        r1.LIZJ = 2;
        r1.LIZLLL = strLIZ;
        r1.LJ = strLIZ2;
        return r1;
    }

    public final int getBasicItemViewType(int i) {
        List list = ((0GRF) this).mmItems;
        return (list == null || i < 0 || i >= list.size()) ? super/*X.0M0r*/.getBasicItemViewType(i) : this.LLJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0261  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r37, int r38) {
        /*
            Method dump skipped, instructions count: 1025
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BGE.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        if (i != C0u4X.NORMAL.getValue()) {
            int i2 = C1BGG.LLJJLIIIJLLLLLLLZ;
            return new C1BGG(0GxE.LIZ(2131565858, viewGroup));
        }
        int i3 = C1BGF.LLJLLL;
        View viewLIZ = 0GxE.LIZ(2131565857, viewGroup);
        C1BGH c1bgh = new C1BGH(viewLIZ);
        viewLIZ.addOnAttachStateChangeListener(c1bgh);
        viewLIZ.setTag(2131391033, c1bgh);
        C1BGF c1bgf = new C1BGF(viewLIZ);
        c1bgf.LLJJLIIIJLLLLLLLZ = "search_result";
        return c1bgf;
    }

    public final void setData(List<SearchChallenge> list) {
        ((0RRb) this).LLJJJ.LIZLLL = Integer.MIN_VALUE;
        super/*X.0GRF*/.setData(list);
    }
}
