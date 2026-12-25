package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEU {
    public final HashMap<String, ArrayList<AbstractC291091OVf>> LIZ = new HashMap<>();
    public final ArrayList<C1OEV> LIZIZ;

    public C1OEU() {
        ArrayList<C1OEV> arrayList = new ArrayList<>();
        this.LIZIZ = arrayList;
        arrayList.add(new 0tv7());
        arrayList.add(new 0tv6());
        arrayList.add(new C1OEV(this) { // from class: X.1OET
            public final C1OEU LIZ;
            public final ArrayList<String> LIZIZ = 0304.LJ(new String[]{"search_result_show", "search_result_click", "tiktokec_product_show", "tiktokec_product_click"});
            public final ArrayList<String> LIZJ = 0304.LJ(new String[]{"mt_goods", "recommendation_card"});
            public String LIZLLL;
            public String LJ;

            {
                this.LIZ = this;
            }

            @Override // X.C1OEV
            public final String LIZ() {
                return this.LIZLLL;
            }

            @Override // X.C1OEV
            public final boolean LIZIZ(String str, JSONObject jSONObject) {
                if (!this.LIZIZ.contains(str)) {
                    return false;
                }
                return 03SI.LJJJJJL(jSONObject != null ? jSONObject.optString("token_type") : null, this.LIZJ);
            }

            @Override // X.C1OEV
            public final boolean LIZJ(String str, JSONObject jSONObject) {
                ArrayList<AbstractC291091OVf> arrayList2;
                k kVar;
                n nVarLIZIZ;
                String strOptString = jSONObject != null ? jSONObject.optString("search_id") : null;
                String strOptString2 = jSONObject != null ? jSONObject.optString("search_result_id") : null;
                HashMap<String, ArrayList<AbstractC291091OVf>> map = this.LIZ.LIZ;
                if (map != null && (arrayList2 = map.get(strOptString)) != null) {
                    Iterator<AbstractC291091OVf> it = arrayList2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        AbstractC291091OVf next = it.next();
                        1Tis r0 = next.LL;
                        if (Intrinsics.LJI((r0 == null || (kVar = r0.LJFF) == null || (nVarLIZIZ = 1Cx9.LIZIZ(kVar.LJIILL(), "raw_data")) == null) ? null : 1Cx9.LIZLLL(nVarLIZIZ, "search_result_id"), strOptString2)) {
                            if (next != null) {
                                return true;
                            }
                        }
                    }
                }
                String strOptString3 = jSONObject != null ? jSONObject.optString("token_type") : null;
                this.LIZLLL = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tokenType:");
                sbLIZ.append(strOptString3);
                sbLIZ.append("\nsearch_id: ");
                sbLIZ.append(strOptString);
                sbLIZ.append("\nsearch_result_id: ");
                sbLIZ.append(strOptString2);
                sbLIZ.append("\n Please check params~");
                this.LJ = 02y4.LIZIZ(sbLIZ);
                return false;
            }

            @Override // X.C1OEV
            public final String getErrorMsg() {
                return this.LJ;
            }
        });
        arrayList.add(new C1OEV(this) { // from class: X.1OES
            public final C1OEU LIZ;
            public final ArrayList<String> LIZIZ = 0304.LJ(new String[]{"search_result_show", "search_result_click", "tiktokec_product_show", "tiktokec_product_click"});
            public final ArrayList<String> LIZJ = 0304.LJ(new String[]{"shop_card", "showcase_card"});
            public String LIZLLL;
            public String LJ;

            {
                this.LIZ = this;
            }

            @Override // X.C1OEV
            public final String LIZ() {
                return this.LIZLLL;
            }

            @Override // X.C1OEV
            public final boolean LIZIZ(String str, JSONObject jSONObject) {
                if (!this.LIZIZ.contains(str)) {
                    return false;
                }
                return 03SI.LJJJJJL(jSONObject != null ? jSONObject.optString("rd_click_origin_type") : null, this.LIZJ);
            }

            @Override // X.C1OEV
            public final boolean LIZJ(String str, JSONObject jSONObject) {
                String strOptString;
                String strOptString2;
                String strOptString3;
                ArrayList<AbstractC291091OVf> arrayList2;
                k kVar;
                n nVarLIZIZ;
                h hVarLIZ;
                k kVarLJJIIJ;
                k kVar2;
                n nVarLIZIZ2;
                h hVarLIZ2;
                k kVarLJJIIJ2;
                if (jSONObject != null) {
                    strOptString = jSONObject.optString("search_id");
                    strOptString2 = jSONObject.optString("search_result_id");
                    strOptString3 = jSONObject.optString("rd_click_origin_type");
                } else {
                    strOptString = null;
                    strOptString2 = null;
                    strOptString3 = null;
                }
                HashMap<String, ArrayList<AbstractC291091OVf>> map = this.LIZ.LIZ;
                if (map != null && (arrayList2 = map.get(strOptString)) != null) {
                    Iterator<AbstractC291091OVf> it = arrayList2.iterator();
                    if (it.hasNext()) {
                        AbstractC291091OVf next = it.next();
                        if (Intrinsics.LJI(strOptString3, "shop_card")) {
                            1Tis r0 = next.LL;
                            if (r0 != null && (kVar2 = r0.LJFF) != null && (nVarLIZIZ2 = 1Cx9.LIZIZ(kVar2.LJIILL(), "raw_data")) != null && (hVarLIZ2 = 1Cx9.LIZ(nVarLIZIZ2, "e_com_shop_card_items")) != null && (kVarLJJIIJ2 = hVarLIZ2.LJJIIJ(0)) != null) {
                                strOptString = 1Cx9.LIZLLL(kVarLJJIIJ2.LJIILL(), "shop_id");
                            }
                            return Intrinsics.LJI(strOptString, strOptString2);
                        }
                        if (!Intrinsics.LJI(strOptString3, "showcase_card")) {
                            return false;
                        }
                        1Tis r02 = next.LL;
                        if (r02 != null && (kVar = r02.LJFF) != null && (nVarLIZIZ = 1Cx9.LIZIZ(kVar.LJIILL(), "raw_data")) != null && (hVarLIZ = 1Cx9.LIZ(nVarLIZIZ, "e_com_shop_card_items")) != null && (kVarLJJIIJ = hVarLIZ.LJJIIJ(0)) != null) {
                            strOptString = 1Cx9.LIZLLL(kVarLJJIIJ.LJIILL(), "author_id_string");
                        }
                        return Intrinsics.LJI(strOptString, strOptString2);
                    }
                }
                strOptString = jSONObject != null ? jSONObject.optString("token_type") : null;
                this.LIZLLL = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AddressingCard verification tokenType:");
                sbLIZ.append(strOptString);
                sbLIZ.append("\nsearch_id: ");
                sbLIZ.append(strOptString);
                sbLIZ.append("\nsearch_result_id: ");
                sbLIZ.append(strOptString2);
                sbLIZ.append("\n Parameter error, please check");
                this.LJ = 02y4.LIZIZ(sbLIZ);
                return false;
            }

            @Override // X.C1OEV
            public final String getErrorMsg() {
                return this.LJ;
            }
        });
    }

    public final void LIZ(String str, List<? extends AbstractC291091OVf> list) {
        n nVar;
        String strLIZLLL;
        ArrayList<AbstractC291091OVf> arrayList;
        try {
            if (list.isEmpty()) {
                return;
            }
            if (str != null && str.length() > 0) {
                ArrayList<AbstractC291091OVf> arrayList2 = this.LIZ.get(str);
                if (arrayList2 != null) {
                    arrayList2.addAll((ArrayList) list);
                    return;
                }
                return;
            }
            1Tkj r0 = list.get(0).LLJJIJIIJIL;
            if (r0 == null || (nVar = r0.LIZIZ) == null || (strLIZLLL = 1Cx9.LIZLLL(nVar, "search_id")) == null || strLIZLLL.length() <= 0 || (arrayList = this.LIZ.get(strLIZLLL)) == null) {
                return;
            }
            arrayList.addAll((ArrayList) list);
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        if (Intrinsics.LJI(jSONObject != null ? jSONObject.opt("rd_mixed_page") : null, "1")) {
            Iterator<C1OEV> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                C1OEV next = it.next();
                if (next.LIZIZ(str, jSONObject) && !next.LIZJ(str, jSONObject)) {
                    0tms.LIZ(new AwS528S0100000_38_I1(next, 32));
                }
            }
        }
    }

    public final void LIZJ(List<? extends AbstractC291091OVf> list) {
        1Tkj r0;
        n nVar;
        String strLIZLLL;
        try {
            if (list.isEmpty() || (r0 = list.get(0).LLJJIJIIJIL) == null || (nVar = r0.LIZIZ) == null || (strLIZLLL = 1Cx9.LIZLLL(nVar, "search_id")) == null || strLIZLLL.length() <= 0) {
                return;
            }
            this.LIZ.put(strLIZLLL, (ArrayList) list);
        } catch (Exception unused) {
        }
    }
}
