package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03yQ;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.06z7;
import X.08Ed;
import X.0GSZ;
import X.0GZy;
import X.0Gb9;
import X.0Gcg;
import X.0Gcl;
import X.0RET;
import X.0RKb;
import X.C1BD2;
import X.C23300EaC;
import X.C255741Ap6;
import X.C256091Apf;
import X.C265781BCq;
import X.C267171BHz;
import X.EnumC256361Aq6;
import X.InterfaceC265771BCp;
import X.InterfaceC265821BCu;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility;
import com.ss.android.ugc.aweme.discover.model.SearchActivityCardBgData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdBrandZone;
import com.ss.android.ugc.aweme.feed.model.commercialize.MultiCTAInfo;
import com.ss.android.ugc.aweme.feed.model.commercialize.ProductCard;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ISearchEntryCardAbility;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.viewmodel.SearchEntranceVM;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.logger.BshCardVisibilityManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.api.IAdBrandZoneLoggerAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdBrandZoneContentAssem extends ReusedUISlotAssem<SearchAdBrandZoneContentAssem> implements 04rQ<C255741Ap6>, CustomBgGradientAbility, IAdBrandZoneLoggerAbility, InterfaceC265821BCu {
    public View LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public TuxTextView LLJLLIL;
    public ViewGroup LLJLLL;
    public BrandZoneCard LLJZ;
    public SearchMixFeed LLJZIJLIL;
    public Aweme LLL;
    public SearchEntranceVM LLLF;
    public InterfaceC265771BCp LLLFF;
    public SearchBrandZoneAutoPlayCardHelper LLLIIIIL;
    public long LLLIIIL;
    public BshCardVisibilityManager LLLIIL;
    public long LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(339));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(340));
    public final 02zH LLLI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(338));
    public final 02zH LLLII = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(341));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 548));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 547));

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.api.IAdBrandZoneLoggerAbility
    public final void BB0(Aweme aweme, String str, boolean z) {
        InterfaceC265771BCp interfaceC265771BCp;
        if (aweme == null || (interfaceC265771BCp = this.LLLFF) == null) {
            return;
        }
        interfaceC265771BCp.LJIILIIL(aweme, str, z);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility
    public final void Da3(03dX r2) {
        if (r2 instanceof ISearchEntryCardAbility) {
            this.LLLF = ((ISearchEntryCardAbility) r2).Ht();
        }
    }

    @Override // X.InterfaceC265821BCu
    public final void H1(int i, ProductCard productCard) {
        String str;
        Aweme aweme = this.LLL;
        if (aweme == null || (str = productCard.jumpModel) == null || str.length() == 0) {
            return;
        }
        C23300EaC.LIZIZ.LJIILIIL(getContext(), aweme, "product_card", "result_ad", 2, "general_search_brandhub", str);
        InterfaceC265771BCp interfaceC265771BCp = this.LLLFF;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.LJIJJ(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility
    public final int IW() {
        View view = this.LLJJJJJIL;
        if (view == null) {
            return 0;
        }
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return rect.bottom;
    }

    @Override // X.InterfaceC265821BCu
    public final void J(String str) {
        Aweme aweme = this.LLL;
        if (aweme == null) {
            return;
        }
        C23300EaC.LIZIZ.LJIILIIL(getContext(), aweme, "product_view_all", "result_ad", 2, "general_search_brandhub", str);
        InterfaceC265771BCp interfaceC265771BCp = this.LLLFF;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.LJFF();
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565647;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x025b A[PHI: r1
  0x025b: PHI (r1v63 com.ss.android.ugc.aweme.feed.model.AwemeRawAd) = (r1v1 com.ss.android.ugc.aweme.feed.model.AwemeRawAd), (r1v89 com.ss.android.ugc.aweme.feed.model.AwemeRawAd) binds: [B:143:0x0257, B:95:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x07f1  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x07f4  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v99 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 2249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.SearchAdBrandZoneContentAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // X.InterfaceC265821BCu
    public final void i(int i) {
        InterfaceC265771BCp interfaceC265771BCp = this.LLLFF;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.i(i);
        }
    }

    @Override // X.InterfaceC265821BCu
    public final void ji() {
        InterfaceC265771BCp interfaceC265771BCp = this.LLLFF;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.LJIIZILJ();
        }
    }

    public final int lt() {
        AwemeRawAd rawAdData;
        AdBrandZone brandZone;
        MultiCTAInfo multiCTAInfo;
        BrandZoneCard brandZoneCard = this.LLJZ;
        List list = (brandZoneCard == null || (rawAdData = brandZoneCard.getRawAdData()) == null || (brandZone = rawAdData.getBrandZone()) == null || (multiCTAInfo = brandZone.getMultiCTAInfo()) == null) ? null : multiCTAInfo.productCards;
        return (list == null || list.isEmpty()) ? 1 : 2;
    }

    public final void mt(String str, boolean z) {
        String strNZ;
        String str2;
        String enterMethod;
        SearchJediMixFeedFragment searchJediMixFeedFragment;
        String prefetchId;
        String str3;
        BrandZoneCard brandZoneCard = this.LLJZ;
        AwemeRawAd rawAdData = brandZoneCard != null ? brandZoneCard.getRawAdData() : null;
        SearchMixFeed searchMixFeed = this.LLJZIJLIL;
        String requestId = searchMixFeed != null ? searchMixFeed.getRequestId() : null;
        SearchMixFeed searchMixFeed2 = this.LLJZIJLIL;
        int feedType = searchMixFeed2 != null ? searchMixFeed2.getFeedType() : -1;
        SearchMixFeed searchMixFeed3 = this.LLJZIJLIL;
        int rank = searchMixFeed3 != null ? searchMixFeed3.getRank() : -1;
        String str4 = "";
        if (0GSZ.LIZIZ(getContainerView()) != null) {
            SearchJediMixFeedFragment searchJediMixFeedFragmentLIZ = 06z7.LIZ(getContainerView());
            if (!(searchJediMixFeedFragmentLIZ instanceof SearchJediMixFeedFragment) || (searchJediMixFeedFragment = searchJediMixFeedFragmentLIZ) == null) {
                strNZ = "";
                enterMethod = "";
            } else {
                strNZ = searchJediMixFeedFragment.NZ();
                SearchResultParam searchResultParam = ((SearchBaseFragment) searchJediMixFeedFragment).LLJJLIIIJLLLLLLLZ;
                if (searchResultParam == null || (enterMethod = searchResultParam.getEnterMethod()) == null) {
                    enterMethod = "";
                }
                SearchResultParam searchResultParam2 = ((SearchBaseFragment) searchJediMixFeedFragment).LLJJLIIIJLLLLLLLZ;
                if (searchResultParam2 == null || (prefetchId = searchResultParam2.getPrefetchId()) == null) {
                    prefetchId = "";
                }
                SearchResultParam searchResultParam3 = ((SearchBaseFragment) searchJediMixFeedFragment).LLJJLIIIJLLLLLLLZ;
                if (searchResultParam3 != null) {
                    searchResultParam3.getKeyword();
                }
                if (requestId == null || requestId.length() == 0) {
                    0Gb9 r0 = searchJediMixFeedFragment.M10(false);
                    if (r0 != null && (str3 = ((0GZy) r0).LLJL) != null) {
                        str4 = str3;
                    }
                    requestId = str4;
                }
                str4 = prefetchId;
            }
            str2 = str4;
            str4 = enterMethod;
        } else {
            strNZ = "";
            str2 = "";
        }
        if (z) {
            0RET.LJ(rawAdData, strNZ, str4, str2, requestId, requestId, feedType, rank);
        } else {
            0RET.LIZLLL(rawAdData, strNZ, str4, str2, requestId, requestId, feedType, rank, str);
        }
    }

    @Override // X.InterfaceC265821BCu
    public final void nr(View view, UrlModel urlModel, String str) {
        try {
            EnumC256361Aq6 enumC256361Aq6 = EnumC256361Aq6.ADS;
            0Gcg r3 = new 0Gcg(enumC256361Aq6.getValue(), (UrlModel) null, (CharSequence) null, (List) null, (Map) null, (String) null, (String) null, (String) null, false, false, false, (Aweme) null, (JSONObject) null, (C256091Apf) null, 524286);
            r3.LIZIZ = urlModel;
            r3.LIZJ = str;
            r3.LJIIL = this.LLL;
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            r3.LIZLLL = iSearchEcomBusinessService != null ? iSearchEcomBusinessService.LJJIJLIJ(enumC256361Aq6.getValue()) : null;
            r3.LJIILJJIL = true;
            HashMap map = new HashMap();
            map.put("is_ad", "1");
            r3.LJ = map;
            0Gcl.LIZJ(view, r3, false, false, (Function2) null, (Function0) null, (C267171BHz) null, 124);
        } catch (Throwable unused) {
            03yQ.LIZJ("product card feed back crash");
        }
    }

    public final void onHostDestroy() {
        this.LLLFFI.getValue().getClass();
        C265781BCq c265781BCq = (C265781BCq) this.LLLFZ.getValue();
        c265781BCq.LIZJ = null;
        c265781BCq.LIZLLL = null;
        C1BD2 c1bd2 = (C1BD2) this.LLLI.getValue();
        c1bd2.LIZLLL = null;
        c1bd2.LJ = null;
        SearchBrandZoneAutoPlayCardHelper searchBrandZoneAutoPlayCardHelper = this.LLLIIIIL;
        if (searchBrandZoneAutoPlayCardHelper != null) {
            searchBrandZoneAutoPlayCardHelper.LLJLIL = null;
        }
        this.LLLIIIIL = null;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = getContentView().findViewById(2131397701);
        this.LLJJJJLIIL = (ViewGroup) getContentView().findViewById(2131397697);
        ViewGroup viewGroup = (ViewGroup) getContentView().findViewById(2131397699);
        this.LLJJL = viewGroup;
        this.LLJJLIIIJLLLLLLLZ = viewGroup != null ? (TuxTextView) viewGroup.findViewById(2131397700) : null;
        ViewGroup viewGroup2 = this.LLJJL;
        this.LLJL = viewGroup2 != null ? (TuxIconView) viewGroup2.findViewById(2131397698) : null;
        this.LLJLIL = (ViewGroup) getContentView().findViewById(2131397704);
        this.LLJLL = (ViewGroup) getContentView().findViewById(2131397702);
        this.LLJLLL = (ViewGroup) getContentView().findViewById(2131397710);
        this.LLJLLIL = getContentView().findViewById(2131397688);
        this.LLJLILLLLZIIL = (ViewGroup) getContentView().findViewById(2131397692);
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 19));
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 238));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility
    public final int oy2(SearchActivityCardBgData searchActivityCardBgData) {
        View view = this.LLJJJJJIL;
        if (view != null) {
            return view.getMeasuredHeight();
        }
        return 0;
    }

    public final void unBind() {
        this.LLLIIL = null;
    }
}
