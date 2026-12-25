package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako;

import X.00IB;
import X.00IC;
import X.00fM;
import X.010s;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.032S;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04H4;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.074f;
import X.08xg;
import X.09Bo;
import X.09FZ;
import X.09MF;
import X.09Mn;
import X.09hi;
import X.09j5;
import X.0A3i;
import X.0P8V;
import X.0P8l;
import X.0R9f;
import X.1ZAn;
import X.C1A5J;
import X.C1AWD;
import X.C1AWG;
import X.C1AWJ;
import X.C1AWK;
import X.C1AWO;
import X.C1AWQ;
import X.C2361719wt;
import X.C238471A5p;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS111S0100000_32_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.SearchTakoSugCardAssem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS29S1201000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoSugCardAssem extends ReusedUISlotAssem<SearchTakoSugCardAssem> implements 04rQ<C1AWJ> {
    public 032S LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public List<String> LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZIJLIL;
    public C1AWJ LLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 620));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 621));
    public final AtomicBoolean LLJJL = new AtomicBoolean(false);
    public boolean LLJLIL = true;
    public int LLJLL = 8;
    public boolean LLJZ = true;

    public final void Dt(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        032S r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))))) {
            return;
        }
        marginLayoutParams.topMargin = iLIZJ;
        00fM.G6(r3, marginLayoutParams);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565990;
    }

    public final void d2(Object obj) {
        09MF state;
        C1AWK c1awk;
        C1AWJ c1awj = (C1AWJ) obj;
        this.LLL = c1awj;
        TakoSugWordCard takoSugWordCard = c1awj.LL;
        if (takoSugWordCard == null) {
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        List list = takoSugWordCard.sugWords;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (03Tx.LIZ((String) obj2)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        boolean zIsAskTakoCard = takoSugWordCard.isAskTakoCard();
        this.LLJLIL = zIsAskTakoCard;
        this.LLJLILLLLZIIL = takoSugWordCard.sugForTako;
        C1AWG c1awg = zIsAskTakoCard ? C1AWQ.LIZ : null;
        int i = 0;
        boolean z = c1awg != null && c1awg.LIZIZ;
        if (z != this.LLJLLL) {
            LinearLayout linearLayout = this.LLJL;
            if (linearLayout != null) {
                if (z) {
                    linearLayout.setClickable(false);
                    linearLayout.setFocusable(false);
                } else {
                    linearLayout.setClickable(this.LLJZ);
                    linearLayout.setFocusable(this.LLJZIJLIL);
                }
            }
            this.LLJLLL = z;
        }
        if (c1awg != null && (c1awk = c1awg.LIZ) != null) {
            Dt(c1awk.LJFF);
            int i2 = c1awk.LJ;
            if (this.LLJLL != i2) {
                this.LLJLL = i2;
                032S r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.invalidateItemDecorations();
                }
            }
            this.LLJLLIL = true;
        } else if (this.LLJLLIL) {
            Dt(4);
            if (this.LLJLL != 8) {
                this.LLJLL = 8;
                032S r02 = this.LLJJLIIIJLLLLLLLZ;
                if (r02 != null) {
                    r02.invalidateItemDecorations();
                }
            }
            this.LLJLLIL = false;
        }
        032S r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            00fM.LLD(0, r03);
        }
        List sugListMobParams = takoSugWordCard.getSugListMobParams();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            int i3 = i;
            if (!it.hasNext()) {
                032S r04 = this.LLJJLIIIJLLLLLLLZ;
                if (r04 == null || (state = r04.getState()) == null) {
                    return;
                }
                state.LJIILL(arrayList2, (Runnable) null);
                return;
            }
            Object next = it.next();
            i++;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) next;
            C1AWD c1awd = new C1AWD(Boolean.valueOf(this.LLJLIL), i3, str, sugListMobParams != null ? (Map) ListProtector.get(sugListMobParams, i3) : null, new AwS29S1201000_32_I1(this, (SearchTakoSugCardAssem) str, (String) i3, (int) sugListMobParams, (List<? extends Map<String, String>>) 1));
            c1awd.LLJJJIL = c1awg != null ? c1awg.LIZ : null;
            arrayList2.add(c1awd);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> lt() {
        /*
            r9 = this;
            boolean r0 = r9.LLJLIL
            if (r0 != 0) goto La2
            java.lang.String r4 = "tikbot_recommend_word"
        L6:
            X.09j5 r7 = r9.nt()
            X.09hi r6 = r9.mt()
            X.03cw r1 = X.04nN.LJIIL(r9)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility.class
            r5 = 0
            X.03dX r1 = X.04nN.LIZ(r1, r0, r5)
            com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility r1 = (com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility) r1
            if (r1 == 0) goto L9f
            if (r7 == 0) goto L9d
            java.lang.String r0 = r7.LLJJJJLIIL
        L21:
            java.lang.String r8 = r1.aW1(r0, r5)
            if (r8 == 0) goto L9f
        L27:
            r0 = 7
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            if (r6 == 0) goto L9b
            java.lang.String r2 = r6.LLJJJJJIL
        L2e:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_keyword"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            if (r7 == 0) goto L99
            java.lang.Integer r0 = r7.LLJL
        L3c:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "universal_rank"
            r1.<init>(r0, r2)
            r0 = 1
            r3[r0] = r1
            if (r7 == 0) goto L97
            java.lang.String r2 = r7.LLJJJJLIIL
        L4e:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_result_id"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_first_screen"
            r1.<init>(r0, r8)
            r0 = 3
            r3[r0] = r1
            if (r7 == 0) goto L95
            int r0 = r7.LLJJJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L6a:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "rank"
            r1.<init>(r0, r2)
            r0 = 4
            r3[r0] = r1
            if (r6 == 0) goto L7c
            java.lang.String r5 = r6.LLJJIJIIJIL
        L7c:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_id"
            r1.<init>(r0, r5)
            r0 = 5
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "token_type"
            r1.<init>(r0, r4)
            r0 = 6
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIILJJIL(r3)
            return r0
        L95:
            r0 = r5
            goto L6a
        L97:
            r2 = r5
            goto L4e
        L99:
            r0 = r5
            goto L3c
        L9b:
            r2 = r5
            goto L2e
        L9d:
            r0 = r5
            goto L21
        L9f:
            java.lang.String r8 = "0"
            goto L27
        La2:
            java.lang.String r4 = "tako_ask_card"
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.SearchTakoSugCardAssem.lt():java.util.Map");
    }

    public final 09hi mt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJJIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.jj2()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final 09j5 nt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJJIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.wl1()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final void onViewCreated(View view) {
        Integer numLIZ;
        Integer numLIZ2 = 04Ct.LIZ(2131109230, view.getContext());
        boolean z = numLIZ2 == null || numLIZ2.intValue() != 0;
        if (0P8V.LIZ()) {
            View viewFindViewById = view.findViewById(2131375474);
            0P8l.LIZIZ(viewFindViewById);
            0P8V.LIZ.getClass();
            0A3i.LJIIIZ(0P8V.LIZJ, viewFindViewById);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        view.findViewById(2131364100).setImageDrawable(04H4.LIZIZ.LJJIJIIJI().LIZJ(Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), !z).LIZ(view.getContext()));
        TextView textView = (TextView) view.findViewById(2131399168);
        if (textView != null && (numLIZ = 0R9f.LIZ()) != null) {
            textView.setText(textView.getResources().getString(numLIZ.intValue()));
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131394788);
        074f.LJ(linearLayout, 0.0f);
        00fM.U7(linearLayout, new ACListenerS111S0100000_32_I1(this, 25));
        this.LLJZ = linearLayout.isClickable();
        this.LLJZIJLIL = linearLayout.isFocusable();
        this.LLJL = linearLayout;
        032S r2 = view.findViewById(2131394787);
        this.LLJJLIIIJLLLLLLLZ = r2;
        if (r2 != null) {
            r2.setLayoutManager(new LinearLayoutManager(r2.getContext(), 1, false));
            r2.setAnimation(null);
            r2.setItemAnimator((00IB) null);
            ((ListState) r2.getState()).LIZLLL = 09Mn.BUFFER;
            r2.LJIL(new Class[]{TakoSugCardItemCell.class});
            r2.addItemDecoration(new 00IC() { // from class: X.1AWF
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r6) {
                    SearchTakoSugCardAssem searchTakoSugCardAssem = this.LL;
                    if (searchTakoSugCardAssem.LLJLLIL) {
                        rect.top = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(searchTakoSugCardAssem.LLJLL)));
                    } else {
                        rect.top = 05Bb.LIZJ(04BV.LIZIZ(8));
                    }
                }
            });
            r2.setTag(2131387408, 04nN.LJIIL(this));
        }
        if (C1AWO.LIZIZ()) {
            getContentView().addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 36));
        }
        1ZAn.LIZIZ(getContentView(), new AwS522S0100000_32_I1(this, 1334), 0.0f, new AwS522S0100000_32_I1(this, 1335), false, (010s) null, new AwS584S0100000_32_I1(this, 178), 18);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(java.lang.String r85, java.lang.String r86, boolean r87, java.util.Map r88, java.lang.String r89, java.lang.String r90) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.SearchTakoSugCardAssem.ot(java.lang.String, java.lang.String, boolean, java.util.Map, java.lang.String, java.lang.String):void");
    }

    public final void pt() {
        String str;
        09j5 r3 = nt();
        09hi r1 = mt();
        ITakoMob iTakoMobLJLIIIL = 04H4.LIZIZ.LJLIIIL();
        String str2 = r1 != null ? r1.LLJJIJIIJIL : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r1 == null || (str = r1.LLJJJJJIL) == null) {
            str = "";
        }
        linkedHashMap.put("search_keyword", str);
        linkedHashMap.put("universal_rank", String.valueOf(r3 != null ? r3.LLJL : null));
        C1A5J.LIZ(iTakoMobLJLIIIL, "general_search_tikbot", "ask_card", null, null, null, null, null, null, linkedHashMap, str2, null, null, null, null, null, null, null, null, null, null, null, 134193148);
    }

    public final void st(Integer num, String str, String str2, Map map, boolean z) {
        String str3;
        Map<String, String> mapLt = lt();
        09j5 r1 = nt();
        mapLt.put("enter_from", r1 != null ? r1.LLJJIJIIJIL : null);
        mapLt.put("button_type", str);
        08xg.LJ("search_result_click", mapLt);
        if (z) {
            09hi r3 = mt();
            Map<String, String> mapLt2 = lt();
            mapLt2.put("enter_from", "general_search_tikbot");
            mapLt2.put("enter_method", this.LLJLIL ? "click_ask_card" : "none");
            mapLt2.put("interaction_name", str2);
            if (num != null) {
                mapLt2.put("rank", String.valueOf(num.intValue()));
            }
            mapLt2.put("group_id", 04H4.LIZIZ.LIZJ());
            C2361719wt.LIZ.getClass();
            mapLt2.put("last_feed_group_id", C2361719wt.LIZ() ? C238471A5p.LIZJ(C238471A5p.LIZ) : 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
            if (r3 == null || (str3 = r3.LLJJIJIIJIL) == null) {
                str3 = "";
            }
            mapLt2.put("impr_id", str3);
            if (map != null && (!map.isEmpty())) {
                mapLt2.putAll(map);
            }
            08xg.LJ("tikbot_quick_interaction_click", mapLt2);
        }
    }

    public final void tt() {
        ITakoMob iTakoMobLJLIIIL = 04H4.LIZIZ.LJLIIIL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> mapLt = lt();
        mapLt.put("enter_from", "general_search_tikbot");
        for (Map.Entry entry : ((LinkedHashMap) mapLt).entrySet()) {
            String str = (String) entry.getValue();
            if (str != null && 03Tx.LIZ(str)) {
                linkedHashMap.put(entry.getKey(), str);
            }
        }
        C1A5J.LIZ(iTakoMobLJLIIIL, "general_search_tikbot", "recommend_words", null, null, null, null, null, null, linkedHashMap, null, null, null, null, null, null, null, null, null, null, null, null, 134209532);
    }

    public final void unBind() {
    }
}
