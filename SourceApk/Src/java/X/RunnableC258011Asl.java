package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Asl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC258011Asl implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ ArrayList<SearchMixFeed> LLJJJIL;
    public final /* synthetic */ ArrayList<SearchMixFeed> LLJJJJ;
    public final /* synthetic */ ArrayList<SearchMixFeed> LLJJJJJIL;

    public RunnableC258011Asl(String str, String str2, String str3, boolean z, int i, ArrayList<SearchMixFeed> arrayList, ArrayList<SearchMixFeed> arrayList2, ArrayList<SearchMixFeed> arrayList3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = arrayList;
        this.LLJJJJ = arrayList2;
        this.LLJJJJJIL = arrayList3;
    }

    public final void LIZ() throws JSONException {
        C258021Asm c258021Asm = new C258021Asm();
        String str = this.LL;
        String strLJJLIIIJLJLI = "";
        if (str == null) {
            str = "";
        }
        c258021Asm.LIZ = str;
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        c258021Asm.LIZIZ = str2;
        c258021Asm.LIZJ = this.LLJJIJIIJIL;
        if (C258031Asn.LIZ < 0) {
            C258031Asn.LIZ = m.LJIIIZ().LJIIJJI(31744, 4, "search_ad_gap_outflow_min_gap", true);
        }
        c258021Asm.LIZLLL = C258031Asn.LIZ;
        c258021Asm.LJ = this.LLJJIJIL ? 1 : 0;
        c258021Asm.LJFF = this.LLJJJ;
        c258021Asm.LJI = C258001Ask.LIZ(this.LLJJJIL);
        c258021Asm.LJII = C258001Ask.LIZ(this.LLJJJJ);
        ArrayList<SearchMixFeed> arrayList = this.LLJJJJJIL;
        c258021Asm.LJIIIIZZ = C258001Ask.LIZ(arrayList);
        if (arrayList != null && !arrayList.isEmpty()) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, AFwS216S0000000_32_I1.get$arr$(442), 24);
        }
        c258021Asm.LJIIIZ = strLJJLIIIJLJLI;
        if (c258021Asm.LJIIJ.get()) {
            return;
        }
        c258021Asm.LJIIJ.set(true);
        JSONObject jSONObject = new JSONObject();
        if (c258021Asm.LIZ.length() > 0) {
            jSONObject.put("search_id", c258021Asm.LIZ);
        }
        if (c258021Asm.LIZIZ.length() > 0) {
            jSONObject.put("impr_id", c258021Asm.LIZIZ);
        }
        if (c258021Asm.LIZJ.length() > 0) {
            jSONObject.put("scene", c258021Asm.LIZJ);
        }
        jSONObject.put("gap_size", c258021Asm.LIZLLL);
        jSONObject.put("has_more", c258021Asm.LJ);
        jSONObject.put("current_size", c258021Asm.LJFF);
        jSONObject.put("origin_cards", c258021Asm.LJI);
        jSONObject.put("cache_cards", c258021Asm.LJII);
        jSONObject.put("reorder_cards", c258021Asm.LJIIIIZZ);
        jSONObject.put("reorder_cards_ad_type", c258021Asm.LJIIIZ);
        047M.LJIJI("search_card_reorder_event", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SingleCardUtil@c431.reportCardReorderEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SingleCardUtil@c431.reportCardReorderEvent$1");
        }
        02xm.LIZIZ("SingleCardUtil@c431.reportCardReorderEvent$1");
    }
}
