package com.ss.android.ugc.aweme.search.ecommerce;

import X.030D;
import X.039i;
import X.039j;
import X.03dv;
import X.03z4;
import X.09iV;
import X.0GPn;
import X.0GfT;
import X.0PA2;
import X.0m21;
import X.1AxP;
import X.C0RM4;
import X.EnumC154400RRe;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider;
import com.ss.android.ugc.aweme.search.ecommerce.usercard.ISearchShowcaseEntranceProvider;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IEcomGeneralSearchService {
    void LIZ(String str, String str2, String str3, String str4);

    boolean LIZIZ(Product product);

    List<?> LIZJ();

    ISearchShowcaseEntranceProvider LIZLLL();

    0PA2 LJ();

    void LJFF();

    boolean LJI();

    InterfaceC100960Cea LJII(0GfT r1);

    039i<? extends ReusedUISlotAssem<? extends 03dv>> LJIIIIZZ();

    boolean LJIIIZ(Product product);

    0GPn LJIIJ();

    boolean LJIIJJI();

    void LJIIL(String str, String str2);

    Object LJIILJJIL(Aweme aweme, String str, String str2, String str3, 03z4<? super 030D<String>> r5);

    void LJIILL(int i, String str);

    09iV<Integer, String, EnumC154400RRe> LJIILLIIL();

    void LJIIZILJ();

    boolean LJIJ();

    039i<? extends ReusedUISlotAssem<? extends 03dv>> LJIJI();

    void LJIJJ(int i);

    boolean LJIJJLI(1AxP r1);

    void LJIL(EnumC154400RRe enumC154400RRe, String str, String str2, int i, String str3, String str4, Map<String, ? extends Object> map);

    void LJJ(SearchMixFeedBase searchMixFeedBase, DynamicPatch dynamicPatch, String str, String str2);

    0m21 LJJI();

    039i<? extends ReusedUISlotAssem<? extends 03dv>> LJJIFFI();

    0GPn LJJII();

    void LJJIII(SearchResultParam searchResultParam);

    void LJJIIJ(String str, String str2, String str3, String str4);

    void LJJIIJZLJL(String str, String str2, String str3);

    void LJJIIZ(SearchMixFeedBase searchMixFeedBase, DynamicPatch dynamicPatch, String str, String str2, String str3);

    void LJJIIZI(EnumC154400RRe enumC154400RRe, String str, String str2, String str3, Boolean bool);

    ITopLiveProductViewProvider LJJIJ();

    boolean LJJIJIIJI(int i, String str);

    Integer LJJIJIIJIL();

    void LJJIJIL(DynamicPatch dynamicPatch, String str, Map<String, Object> map);

    boolean LJJIJL(EnumC154400RRe enumC154400RRe);

    Set<String> LJJIJLIJ(C0RM4 c0rm4, String str);

    039j LJJIL();
}
