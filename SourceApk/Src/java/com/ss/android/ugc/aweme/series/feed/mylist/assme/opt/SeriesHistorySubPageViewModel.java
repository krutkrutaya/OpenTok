package com.ss.android.ugc.aweme.series.feed.mylist.assme.opt;

import X.02y4;
import X.02y9;
import X.055q;
import X.063X;
import X.063x;
import X.06Kn;
import X.0BkC;
import X.0EKz;
import X.0JG3;
import X.0Jt1;
import X.0QpR;
import X.0Skb;
import X.1WaT;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03FD;
import X.C040A;
import X.C09J2;
import X.C09M3;
import X.C0l1U;
import X.C0l8T;
import X.C0l9N;
import X.C0lPF;
import X.C0lRB;
import X.C0lRE;
import X.C0lSA;
import X.C0lSB;
import X.C0lSD;
import X.C0lSF;
import X.C0lSI;
import X.C657708ur;
import X.C80470l7a;
import X.C85870lRu;
import X.C85890lRw;
import X.C85950lSc;
import X.EnumC85650lQy;
import X.InterfaceC252503z4;
import X.InterfaceC86090lSq;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.service.IMyListHistoryDateFilterService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS49S0100100_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHistorySubPageViewModel extends AssemListViewModel<C0lSD, C0lSF, String> {
    public static final /* synthetic */ int LLLF = 0;
    public int LL;
    public C09J2 LLJJIJIIJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public Long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLL;
    public final 055q LLJJIJI = new 055q(true, new C657708ur(this, C85870lRu.class, "series_history_sub_page_key"));
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(221));
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(222));
    public final C0lSI LLJJJIL = new C0lSI();
    public final LinkedHashSet<Long> LLJZIJLIL = new LinkedHashSet<>();

    public static String Oa3(int i, boolean z) {
        if (z) {
            return C030C.LIZ().getString(2131843002);
        }
        if (i < 1) {
            i = 1;
        }
        return C030C.LIZ().getResources().getQuantityString(2131755612, i, Integer.valueOf(i));
    }

    public static String Pa3(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE.getValue());
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void Ka3(List list, List list2, boolean z) {
        this.LLJLLL = z;
        this.LLJZIJLIL.clear();
        this.LLJZIJLIL.addAll(list2);
        int i = this.LLJJJJ + 1;
        this.LLJJJJ = i;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0lSF c0lSF = (C0lSF) it.next();
            Long l = c0lSF.LL.collectionId;
            arrayList.add(C0lSF.LIZ(c0lSF, this.LLL || (l != null && this.LLJZIJLIL.contains(l)), i, 15));
        }
        listSetItems(arrayList);
    }

    public final String Ma3(MyListSceneEnum myListSceneEnum) {
        int i = C0lSA.LIZ[myListSceneEnum.ordinal()];
        if (i != 1) {
            return i != 2 ? myListSceneEnum.getValue() : Pa3(this.LLJJJJLIIL);
        }
        Pair pairRa3 = Ra3(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(myListSceneEnum.getValue());
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append('_');
        sbLIZ.append(pairRa3 != null ? pairRa3.getFirst() : null);
        sbLIZ.append('_');
        sbLIZ.append(pairRa3 != null ? pairRa3.getSecond() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void Na3(List<Long> list, boolean z) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C0lSB(z, list, this, null), 3);
    }

    public final List<C0lSF> Qa3() {
        return getState().LLJLILLLLZIIL.LLJJIJIL;
    }

    public final Pair Ra3(Long l, Long l2, String str) {
        if (Ta3() != MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY) {
            return null;
        }
        if (str == null && l == null && l2 == null) {
            return null;
        }
        IMyListHistoryDateFilterService iMyListHistoryDateFilterService = (IMyListHistoryDateFilterService) PluggableExtentionKt.pluggableSpi$default(IMyListHistoryDateFilterService.class, false, false, false, 14, (Object) null);
        if (iMyListHistoryDateFilterService != null) {
            return iMyListHistoryDateFilterService.LIZ();
        }
        if (l == null || l2 == null) {
            return null;
        }
        return new Pair(l, l2);
    }

    public final MyListSceneEnum Ta3() {
        Integer numValueOf;
        C85870lRu c85870lRu = (C85870lRu) this.LLJJIJI.getValue();
        if (c85870lRu == null || (numValueOf = Integer.valueOf(c85870lRu.LLJJIJIIJIL)) == null) {
            MyListSceneEnum myListSceneEnum = getState().LLJJIJI;
            return myListSceneEnum == null ? MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY : myListSceneEnum;
        }
        int iIntValue = numValueOf.intValue();
        if (!0BkC.LIZ()) {
            return iIntValue == 0 ? MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY : MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE;
        }
        MyListSceneEnum.Companion.getClass();
        return C0lRE.LIZ(iIntValue);
    }

    public final void Ua3() {
        MyListSceneEnum myListSceneEnumTa3 = Ta3();
        if (myListSceneEnumTa3 == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY || myListSceneEnumTa3 == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE) {
            1WaT.LJ(Collections.singleton(C85890lRw.LIZJ(myListSceneEnumTa3).getSceneTag()), C0lPF.PAGE_DISAPPEAR);
        }
    }

    public final boolean Va3() {
        return this.LLJLLL || getState().LLJJIJIL;
    }

    public final boolean Wa3() {
        List<C0lSF> listQa3 = Qa3();
        return listQa3 == null || listQa3.isEmpty();
    }

    public final boolean Xa3() {
        C0lSD state = getState();
        state.getClass();
        return state.getListState().LL instanceof 0EKz;
    }

    public final void Ya3(ShortDramaOverview shortDramaOverview, int i, boolean z) {
        gb3();
        LinkedHashSet<String> linkedHashSet = C0lRB.LIZ;
        String strLIZIZ = C0lRB.LIZIZ(getState().LLJJJJJIL);
        C09J2 c09j2 = this.LLJJIJIIJIL;
        String strLIZ = c09j2 != null ? c09j2.LIZ() : null;
        String source = Ta3().getSource();
        Long l = shortDramaOverview.collectionId;
        if (l != null) {
            long jLongValue = l.longValue();
            063X r8 = new 063X();
            r8.LJI("enter_from", "series_mylist", 063x.LIZ);
            r8.LIZLLL(jLongValue, "collection_id");
            r8.LIZJ(i, "rank_num");
            r8.LIZJ(z ? 1 : 0, "is_cover_loaded");
            if (!c0.LJJJJJ(strLIZIZ)) {
                r8.LJFF("select_category", strLIZIZ);
            }
            C0lRB.LIZLLL(r8, "series_center_mylist_collection_card_click");
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("source_card", source), new Pair("series_enter_entrance", "series_mylist")});
        if (Ta3() == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY && !C0l8T.LIZ()) {
            mapLJIILJJIL.put("ignore_login_once", "1");
            Long l2 = shortDramaOverview.collectionId;
            if (l2 != null) {
                C80470l7a.LIZIZ.LIZLLL(null, Collections.singletonList(Long.valueOf(l2.longValue())));
            }
        }
        mapLJIILJJIL.putAll(0Skb.LJFF(strLIZ));
        C0l1U c0l1U = C0l1U.LIZ;
        Long l3 = shortDramaOverview.collectionId;
        SeriesCategory seriesCategory = shortDramaOverview.category;
        if (seriesCategory == null) {
            seriesCategory = SeriesCategory.DEFAULT;
        }
        Boolean boolIsLimitedFree = shortDramaOverview.isLimitedFree();
        C85870lRu c85870lRu = (C85870lRu) this.LLJJIJI.getValue();
        C0l1U.LIZIZ(c0l1U, "series_mylist", l3, seriesCategory, boolIsLimitedFree, mapLJIILJJIL, c85870lRu != null && c85870lRu.LLJJIJIL, null, false, 384);
    }

    public final void Za3() {
        MyListSceneEnum myListSceneEnumTa3 = Ta3();
        int[] iArr = C0lSA.LIZ;
        myListSceneEnumTa3.ordinal();
        hb3();
    }

    public final void ab3(String str, List list) {
        this.LLJLLL = false;
        this.LLJZIJLIL.clear();
        this.LLL = false;
        int i = this.LLJJJJ + 1;
        this.LLJJJJ = i;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C0lSF.LIZ((C0lSF) it.next(), false, i, 15));
        }
        if (arrayList.isEmpty()) {
            listSetItems(C03FD.INSTANCE);
            setState(new AwS46S1000000_21_I1(str, 24));
        } else {
            listSetItems(arrayList);
            setState(new AwS46S1000000_21_I1(str, 25));
        }
    }

    public final void bb3(ShortDramaOverview shortDramaOverview, int i, InterfaceC86090lSq interfaceC86090lSq) {
        String strLIZIZ;
        gb3();
        LinkedHashSet<String> linkedHashSet = C0lRB.LIZ;
        String strLIZIZ2 = C0lRB.LIZIZ(getState().LLJJJJJIL);
        Long l = shortDramaOverview.collectionId;
        if (l != null) {
            long jLongValue = l.longValue();
            if (c0.LJJJJJ(strLIZIZ2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("series_mylist");
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                sbLIZ.append(jLongValue);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("series_mylist");
                sbLIZ2.append(AbstractJsonLexerKt.COLON);
                sbLIZ2.append(jLongValue);
                sbLIZ2.append(AbstractJsonLexerKt.COLON);
                sbLIZ2.append(strLIZIZ2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            if (C0lRB.LJ(strLIZIZ)) {
                063X r4 = new 063X();
                r4.LJI("enter_from", "series_mylist", 063x.LIZ);
                r4.LIZLLL(jLongValue, "collection_id");
                r4.LIZJ(i, "rank_num");
                if (!c0.LJJJJJ(strLIZIZ2)) {
                    r4.LJFF("select_category", strLIZIZ2);
                }
                C0lRB.LIZLLL(r4, "series_center_mylist_collection_card_show");
                C0l9N.LIZ("my_list");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0364 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d5 A[Catch: Exception -> 0x034c, TryCatch #1 {Exception -> 0x034c, blocks: (B:25:0x007f, B:26:0x008d, B:28:0x009c, B:32:0x00a5, B:34:0x00b4, B:37:0x00d7, B:36:0x00d5), top: B:192:0x007f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object cb3(java.lang.String r26, boolean r27, boolean r28, boolean r29, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel.cb3(java.lang.String, boolean, boolean, boolean, X.03z4):java.lang.Object");
    }

    public final List<C0lSF> db3(List<C0lSF> list) {
        if (!this.LLJLLL) {
            return list;
        }
        if (this.LLL) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Long l = ((C0lSF) it.next()).LL.collectionId;
                if (l != null) {
                    arrayList.add(l);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                this.LLJZIJLIL.add(Long.valueOf(((Number) it2.next()).longValue()));
            }
        }
        int i = this.LLJJJJ;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C0lSF c0lSF : list) {
            Long l2 = c0lSF.LL.collectionId;
            arrayList2.add(C0lSF.LIZ(c0lSF, this.LLL || (l2 != null && this.LLJZIJLIL.contains(l2)), i, 15));
        }
        return arrayList2;
    }

    public final 06Kn defaultState() {
        return new C0lSD(MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY, 16381);
    }

    public final void eb3() {
        if (this.LLJZ) {
            return;
        }
        MyListSceneEnum myListSceneEnumTa3 = Ta3();
        if (myListSceneEnumTa3 == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY || myListSceneEnumTa3 == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE) {
            this.LLJZ = true;
            1WaT.LJIIJ(Collections.singleton(C85890lRw.LIZJ(myListSceneEnumTa3).getSceneTag()), (AwS393S0200000_21_I1) null, 0L, 14);
        }
    }

    public final void fb3(C0lSF c0lSF) {
        Long l = c0lSF.LL.collectionId;
        if (l != null) {
            long jLongValue = l.longValue();
            this.LLL = false;
            withState(new AwS49S0100100_21_I1(jLongValue, this, 0));
        }
    }

    public final String gb3() {
        hb3();
        return "series_mylist";
    }

    public final boolean hb3() {
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        return false;
    }

    public final void newState(0JG3<C0lSF> r3) {
        setState(new AwS362S0200000_21_I1((0JG3) r3, (0JG3<C0lSF>) this, (SeriesHistorySubPageViewModel) 108));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return cb3((String) obj, false, false, false, interfaceC252503z4);
    }

    public final List<C0lSF> onLoadPageAddData(C09M3 c09m3, List<C0lSF> list, List<C0lSF> list2) {
        if (c09m3 == C09M3.Refresh) {
            hb3();
        }
        return super/*com.bytedance.ext_power_list.AssemSingleListViewModel*/.onLoadPageAddData(c09m3, list, list2);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<String>> interfaceC252503z4) throws JSONException {
        MyListSceneEnum myListSceneEnumTa3 = Ta3();
        if (getState().LLJJIJI != myListSceneEnumTa3) {
            setState(new AwS542S0100000_21_I1(myListSceneEnumTa3, 846));
        }
        boolean z = !this.LLJLILLLLZIIL;
        this.LLJLILLLLZIIL = false;
        C0lSI c0lSI = this.LLJJJIL;
        String strMa3 = Ma3(myListSceneEnumTa3);
        c0lSI.getClass();
        C85950lSc c85950lScLIZIZ = C0lSI.LIZIZ(strMa3);
        List list = getState().LLJLILLLLZIIL.LLJJIJIL;
        boolean z2 = !(list == null || list.isEmpty());
        hb3();
        if (c85950lScLIZIZ != null && !z2) {
            if (!c85950lScLIZIZ.LIZ.isEmpty()) {
                eb3();
            }
            listSetItems(c85950lScLIZIZ.LIZ);
            setState(new AwS542S0100000_21_I1(c85950lScLIZIZ, 340));
            if (!c85950lScLIZIZ.LIZ.isEmpty()) {
                Za3();
                Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
                MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.MY_LIST);
                pagePerformanceEventLIZJ.LJI(null);
                pagePerformanceEventLIZJ.LJIILL();
                pagePerformanceEventLIZJ.LJIILJJIL("memory");
                pagePerformanceEventLIZJ.LJIIIIZZ(null);
            }
        }
        return cb3(_UrlKt.FRAGMENT_ENCODE_SET, true, z, false, interfaceC252503z4);
    }
}
