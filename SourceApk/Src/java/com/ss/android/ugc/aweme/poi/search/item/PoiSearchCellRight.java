package com.ss.android.ugc.aweme.poi.search.item;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.AnonymousClass1231;
import X.C122P;
import X.C123Q;
import X.C1476912Jz;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.tracker.event.EventParamsProtocol;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.eventtrack.IPoiSearchProvider;
import com.ss.android.ugc.aweme.poi.search.eventtrack.event.SearchPoiShowAlEvent;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCellRight;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchCellRight extends PowerCell<C122P> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(430), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final PoiSearchVM g6() {
        return (PoiSearchVM) this.LLJJIJIL.getValue();
    }

    public final void onBindItemView(07QX r7) {
        String str;
        String str2;
        String str3;
        C122P c122p = (C122P) r7;
        super.onBindItemView(c122p);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchCellRight ");
        PoiData poiData = c122p.LL;
        sbLIZ.append(poiData != null ? poiData.name : null);
        02y4.LIZIZ(sbLIZ);
        PoiData poiData2 = c122p.LL;
        if (poiData2 == null || (str3 = poiData2.name) == null) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 4);
        } else {
            String str4 = g6().getState().LL;
            if (str4 == null || str4.length() == 0) {
                TuxTextView tuxTextView2 = this.LL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                tuxTextView2.setTuxFont(102);
                TextView textView = this.LL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(str3);
            } else {
                TuxTextView tuxTextView3 = this.LL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                tuxTextView3.setTuxFont(101);
                TuxTextView tuxTextView4 = this.LL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                C123Q.LJFF(tuxTextView4, str3, c122p.LLJJIJI, c122p.LLJJJIL);
            }
            TuxTextView tuxTextView5 = this.LL;
            if (tuxTextView5 == null) {
                tuxTextView5 = null;
            }
            00fM.LLLLLZIL(tuxTextView5, 0);
        }
        PoiData poiData3 = c122p.LL;
        if (poiData3 == null || (str2 = poiData3.address) == null) {
            TuxTextView tuxTextView6 = this.LLJJIJI;
            if (tuxTextView6 == null) {
                tuxTextView6 = null;
            }
            00fM.LLLLLZIL(tuxTextView6, 8);
        } else if (Intrinsics.LJI(str2, poiData3.name) || str2.length() == 0) {
            TuxTextView tuxTextView7 = this.LLJJIJI;
            if (tuxTextView7 == null) {
                tuxTextView7 = null;
            }
            00fM.LLLLLZIL(tuxTextView7, 8);
        } else {
            TextView textView2 = this.LLJJIJI;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(str2);
            TuxTextView tuxTextView8 = this.LLJJIJI;
            if (tuxTextView8 == null) {
                tuxTextView8 = null;
            }
            00fM.LLLLLZIL(tuxTextView8, 0);
        }
        PoiData poiData4 = c122p.LL;
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText("");
        TuxTextView tuxTextView9 = this.LLJJIJIIJIL;
        if (tuxTextView9 == null) {
            tuxTextView9 = null;
        }
        00fM.LLLLLZIL(tuxTextView9, 8);
        if (poiData4 != null && g6().LLJLLL && (str = poiData4.distance) != null && (!TextUtils.isEmpty(str))) {
            TextView textView4 = this.LLJJIJIIJIL;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(str);
            TuxTextView tuxTextView10 = this.LLJJIJIIJIL;
            00fM.LLLLLZIL(tuxTextView10 != null ? tuxTextView10 : null, 0);
        }
        00fM.L7(new AbS662S0100000_28_I1(this, 65, 42), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe;
        C1476912Jz c1476912Jz;
        AnonymousClass1231 anonymousClass1231 = g6().LLLJIL;
        if (anonymousClass1231 == null || (c1476912Jz = anonymousClass1231.LIZIZ) == null || (viewXe = c1476912Jz.LIZIZ(2131564956)) == null) {
            viewXe = 00fM.xe(2131564956, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
        this.LL = viewXe.findViewById(2131399695);
        this.LLJJIJI = viewXe.findViewById(2131399671);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399676);
        viewXe.findViewById(2131367549);
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.122M
            public Function0<String> LJ;
            public final int LJFF = 100;
            public final C122K LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.122K] */
            {
                this.LJ = new AwS518S0100000_28_I1(this, 1223);
                this.LJI = new 01Dx() { // from class: X.122K
                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LIZ(View view, String str) {
                        String str2;
                        String str3;
                        String str4;
                        Map map;
                        int iHashCode;
                        C122G c122g;
                        C122G c122g2;
                        C122G c122g3;
                        C122G c122g4;
                        String str5;
                        Integer numLJIIJJI;
                        PoiData poiData;
                        C122G c122g5;
                        C122G c122g6;
                        Integer num;
                        C122G c122g7;
                        List listLIZIZ;
                        PoiSearchCellRight poiSearchCellRight = this;
                        String str6 = poiSearchCellRight.g6().LLJZ;
                        SearchPoiShowAlEvent searchPoiShowAlEvent = new SearchPoiShowAlEvent();
                        03cw r1 = b.LIZIZ(poiSearchCellRight);
                        if (r1 != null && (listLIZIZ = 05wP.LIZIZ(r1, IPoiSearchProvider.class, false)) != null) {
                            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                            while (it2.hasNext()) {
                                06bU param = ((EventParamsProtocol) it2.next()).getParam();
                                if (param != null) {
                                    searchPoiShowAlEvent.LIZ().add(param);
                                }
                            }
                        }
                        C122P item = poiSearchCellRight.getItem();
                        String str7 = (item == null || (c122g7 = item.LLJJIJIL) == null) ? null : c122g7.LIZJ;
                        searchPoiShowAlEvent.LJII((str7 == null || str7.length() == 0) ? "default_search_poi" : "search_poi", "enter_method");
                        C122P item2 = poiSearchCellRight.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf((item2 == null || (c122g6 = item2.LLJJIJIL) == null || (num = c122g6.LJFF) == null) ? 0 : num.intValue()), "is_display_distance");
                        searchPoiShowAlEvent.LJIIJ(str7 == null ? "" : str7);
                        searchPoiShowAlEvent.LJII("1", "is_success");
                        C122P item3 = poiSearchCellRight.getItem();
                        searchPoiShowAlEvent.LJII(String.valueOf((item3 == null || (c122g5 = item3.LLJJIJIL) == null) ? 0 : c122g5.LIZ), "page_order");
                        C122P item4 = poiSearchCellRight.getItem();
                        if (item4 == null || (poiData = item4.LL) == null || (str2 = poiData.poiId) == null) {
                            str2 = "";
                        }
                        searchPoiShowAlEvent.LJII(str2, "poi_id");
                        C122P item5 = poiSearchCellRight.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf((item5 == null || (c122g4 = item5.LLJJIJIL) == null || (str5 = c122g4.LJ) == null || (numLJIIJJI = 02xx.LJIIJJI(str5)) == null) ? -1 : numLJIIJJI.intValue()), "index");
                        C122P item6 = poiSearchCellRight.getItem();
                        if (item6 == null || (str3 = item6.LLJJIJIIJIL) == null) {
                            str3 = "";
                        }
                        searchPoiShowAlEvent.LJII(str3, "log_id");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C122P item7 = poiSearchCellRight.getItem();
                        0Kds.LIZJ(item7 != null ? item7.LL : null, linkedHashMap);
                        09hP.LJIILJJIL(searchPoiShowAlEvent, linkedHashMap);
                        C122P item8 = poiSearchCellRight.getItem();
                        if (item8 == null || (c122g3 = item8.LLJJIJIL) == null || (str4 = c122g3.LIZIZ) == null) {
                            str4 = "";
                        }
                        searchPoiShowAlEvent.LJII(str4, "search_id");
                        if (str7 != null && str7.length() != 0) {
                            C122P item9 = poiSearchCellRight.getItem();
                            searchPoiShowAlEvent.LJII(String.valueOf((item9 == null || (c122g2 = item9.LLJJIJIL) == null) ? null : Long.valueOf(c122g2.LIZLLL)), "search_session_id");
                        }
                        Integer numLJIIJJI2 = 02xx.LJIIJJI("0");
                        if (numLJIIJJI2 != null) {
                            searchPoiShowAlEvent.LJII(Integer.valueOf(numLJIIJJI2.intValue()), "poi_category_has_show");
                        }
                        C122P item10 = poiSearchCellRight.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf(item10 != null ? Intrinsics.LJI(item10.LLJJJ, Boolean.TRUE) : 0), "is_cache_search");
                        C122P item11 = poiSearchCellRight.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf((item11 == null || (c122g = item11.LLJJIJIL) == null) ? 0 : Intrinsics.LJI(c122g.LJII, Boolean.TRUE)), "use_prefix_cache");
                        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = poiSearchCellRight.g6().getState().LLJJIJIL;
                        searchPoiShowAlEvent.LJII(Integer.valueOf(poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0), "use_session_cache");
                        09hP.LJIILJJIL(searchPoiShowAlEvent, 0AGR.LIZIZ((Context) null, "search_poi_show_al"));
                        if (03Tx.LIZ(str6)) {
                            searchPoiShowAlEvent.LJII(str6 == null ? "" : str6, "retag_enter_method");
                        }
                        if (str6 != null && ((iHashCode = str6.hashCode()) == -1866131019 ? str6.equals("edit_post") : iHashCode == 100344454 ? str6.equals("inbox") : !(iHashCode != 112202875 || !str6.equals("video"))) && 03Tx.LIZ(poiSearchCellRight.g6().LLJZIJLIL)) {
                            String str8 = poiSearchCellRight.g6().LLJZIJLIL;
                            searchPoiShowAlEvent.LJII(str8 != null ? str8 : "", "after_post_days");
                        }
                        PoiMobParam poiMobParam = poiSearchCellRight.g6().LLLIIIL;
                        String str9 = 03Tx.LIZ((poiMobParam == null || (map = poiMobParam.creationExtraData) == null) ? null : (String) map.get("rec_poi_id_list")) ? "1" : "0";
                        C122P item12 = poiSearchCellRight.getItem();
                        for (Map.Entry entry : ((LinkedHashMap) AnonymousClass1224.LIZIZ(item12 != null ? item12.LL : null, null, null, null)).entrySet()) {
                            searchPoiShowAlEvent.LJII(entry.getValue(), (String) entry.getKey());
                        }
                        searchPoiShowAlEvent.LJII(str9, "has_model_identify_res");
                        PoiMobParam poiMobParam2 = poiSearchCellRight.g6().LLLIIIL;
                        searchPoiShowAlEvent.LJII(poiMobParam2 != null ? poiMobParam2.useMethod : null, "use_method");
                        PoiMobParam poiMobParam3 = poiSearchCellRight.g6().LLLIIIL;
                        searchPoiShowAlEvent.LJII(poiMobParam3 != null ? poiMobParam3.displayIndex : null, "display_index");
                        searchPoiShowAlEvent.LJIIIZ();
                    }
                };
            }

            public final int LIZJ() {
                return this.LJFF;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
