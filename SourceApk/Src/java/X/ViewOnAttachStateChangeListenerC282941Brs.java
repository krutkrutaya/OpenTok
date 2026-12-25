package X;

import Y.ACListenerS69S1100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.ecommerce.search.general.SearchLiveDynamicBottomAnchorAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardLivePlayerAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.subcard.assem.ProductAggregationSubCardAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchCardCommonAbilityImpl;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchCardMobAbilityImpl;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAbility;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoSugCell;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingLoadingItemAssem;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.SearchCardCellCommonAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.IPovLandingPageFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.FoldableSectionHeaderAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdHybridContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.logger.BshCardVisibilityManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.oleproductaggregationcard.SearchAdOLEProductAggregationCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo.SearchAdPhotoCardContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.SearchAdBrandZoneContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.SearchBrandZoneAutoPlayCardHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopLiveSingleCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopPhotoSingleCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopVideoSingleCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.SearchTakoSugCardAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoNewInteractionAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.lynx.TakoLynxAssem;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* renamed from: X.1Brs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ViewOnAttachStateChangeListenerC282941Brs implements View.OnAttachStateChangeListener {
    public final int $t;
    public Object l0;

    public ViewOnAttachStateChangeListenerC282941Brs(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onViewAttachedToWindow$0(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        0BMC r2 = ((TakoLynxAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LL;
        if (r2 != null) {
            r2.LIZ("cardShow", new JSONObject());
        }
    }

    public static final void onViewAttachedToWindow$1(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        0BMC r2 = ((TakoLynxAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LL;
        if (r2 != null) {
            r2.LIZ("resetState", new JSONObject());
        }
    }

    public static final void onViewAttachedToWindow$10(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        NextLiveData nextLiveData;
        SearchTakoCardAssem searchTakoCardAssem = (SearchTakoCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        if (!(searchTakoCardAssem instanceof LifecycleOwner) || searchTakoCardAssem == null) {
            return;
        }
        searchTakoCardAssem.getLifecycle().addObserver(searchTakoCardAssem.LLLLIIIILLL);
        SearchGlobalViewModel searchGlobalViewModel = (SearchGlobalViewModel) searchTakoCardAssem.LLLIL.getValue();
        if (searchGlobalViewModel != null && (nextLiveData = searchGlobalViewModel.LLJJIJIL) != null) {
            nextLiveData.observe(searchTakoCardAssem, searchTakoCardAssem.LLLLIILL);
        }
        RecyclerView recyclerViewMt = searchTakoCardAssem.Mt();
        if (recyclerViewMt != null) {
            recyclerViewMt.addOnScrollListener(searchTakoCardAssem.LLLLIIL);
        }
    }

    public static final void onViewAttachedToWindow$11(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchTakoCardAbility searchTakoCardAbility;
        C245441AWk c245441AWk = (C245441AWk) ((SearchTakoSugCell) viewOnAttachStateChangeListenerC282941Brs.l0).getItem();
        if (c245441AWk == null || (searchTakoCardAbility = (SearchTakoCardAbility) ((SearchTakoSugCell) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJJJ.getValue()) == null) {
            return;
        }
        searchTakoCardAbility.gE1(c245441AWk);
    }

    public static final void onViewAttachedToWindow$12(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        07ZM r1 = ((ImageLandingLoadingItemAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            00fM.LLLZIL(r1, 0);
        }
        07ZM r0 = ((ImageLandingLoadingItemAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onViewAttachedToWindow$13(X.ViewOnAttachStateChangeListenerC282941Brs r3, android.view.View r4) {
        /*
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.search.pages.result.photosearch.SearchCardCellMobAbilityImpl r0 = (com.ss.android.ugc.aweme.search.pages.result.photosearch.SearchCardCellMobAbilityImpl) r0
            android.view.View r0 = r0.LL
            r2 = 0
            X.03cw r1 = X.04aU.LJ(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility r0 = (com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility) r0
            if (r0 == 0) goto L98
            boolean r0 = r0.TT2()
            r1 = 1
            if (r0 != r1) goto L98
        L1c:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.search.pages.result.photosearch.SearchCardCellMobAbilityImpl r0 = (com.ss.android.ugc.aweme.search.pages.result.photosearch.SearchCardCellMobAbilityImpl) r0
            android.view.View r0 = r0.LL
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L8d
            if (r1 != 0) goto L8d
            X.0ROR r4 = new X.0ROR
            r4.<init>(r2)
            java.lang.Object r2 = r3.l0
            com.ss.android.ugc.aweme.search.pages.result.photosearch.SearchCardCellMobAbilityImpl r2 = (com.ss.android.ugc.aweme.search.pages.result.photosearch.SearchCardCellMobAbilityImpl) r2
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = r2.LLJJIJIIJIL
            X.09FZ r0 = r0.jj2()
            X.06bV r1 = r0.LIZJ()
            X.09hi r1 = (X.09hi) r1
            java.lang.String r0 = r1.LLJJIJIIJIL
            r4.LJJIJ(r0)
            java.lang.String r1 = r1.LLJJJJJIL
            java.lang.String r0 = "search_keyword"
            r4.LJIIZILJ(r0, r1)
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = r2.LLJJIJIIJIL
            X.09FZ r0 = r0.wl1()
            X.06bV r1 = r0.LIZJ()
            X.09j5 r1 = (X.09j5) r1
            java.lang.String r0 = r1.LLJJIJIIJIL
            r4.LJIJJ(r0)
            int r0 = r1.LLJJJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.LJJIIZI(r0)
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LLJJJIL
            if (r1 == 0) goto L8e
            java.util.HashMap r0 = r4.LJIILLIIL
            r0.putAll(r1)
        L6e:
            android.view.View r3 = r2.LL
            java.util.HashMap r1 = r4.LJIILLIIL
            java.lang.String r0 = "search_result_id"
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            java.util.HashMap r1 = r4.LJIILLIIL
            java.lang.String r0 = "list_item_id"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            X.0RkN.LIZ(r4, r3, r2, r0)
            X.C0FHK.LIZ(r4)
            r4.LJIILJJIL()
        L8d:
            return
        L8e:
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LLJJIJIL
            if (r1 == 0) goto L6e
            java.util.HashMap r0 = r4.LJIILLIIL
            r0.putAll(r1)
            goto L6e
        L98:
            r1 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnAttachStateChangeListenerC282941Brs.onViewAttachedToWindow$13(X.1Brs, android.view.View):void");
    }

    public static final void onViewAttachedToWindow$14(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        Map<String, String> mapLJII;
        FoldableSectionHeaderAssem foldableSectionHeaderAssem = (FoldableSectionHeaderAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt = foldableSectionHeaderAssem.tt();
        if (iPovLandingPageFragmentAbilityTt == null || (mapLJII = iPovLandingPageFragmentAbilityTt.LLIIJLIL()) == null) {
            mapLJII = 02y9.LJII();
        }
        IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt2 = foldableSectionHeaderAssem.tt();
        int iRt2 = iPovLandingPageFragmentAbilityTt2 != null ? iPovLandingPageFragmentAbilityTt2.rt2() : 0;
        IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt3 = foldableSectionHeaderAssem.tt();
        int iWO1 = iPovLandingPageFragmentAbilityTt3 != null ? iPovLandingPageFragmentAbilityTt3.wO1() : 0;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("is_page", "1");
        pairArr[1] = new Pair("total_section_num", String.valueOf(iRt2));
        pairArr[2] = new Pair("default_opened_section_num", String.valueOf(iWO1));
        08YI r0 = ((ReusedAssem) foldableSectionHeaderAssem).cellProxy;
        pairArr[3] = new Pair("section_number", String.valueOf(((C255571Aop) (r0 != null ? r0.LL : null)).LLJJIJIL));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C248661Adg.LIZ.getClass();
        063X r02 = new 063X();
        r02.LJIIIIZZ(mapLJII);
        r02.LJIIIIZZ(mapLJIIJJI);
        047M.LJIIZILJ("search_result_section_show", r02.LIZ);
    }

    public static final void onViewAttachedToWindow$15(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        AwemeRawAd awemeRawAdLJJIL;
        AnoleModel anoleModel;
        Map map;
        final ViewGroup viewGroup;
        1RMd r1;
        final String str;
        0RLG r12;
        Map map2;
        1RMd r13;
        RecyclerView.ViewHolder viewHolderL2;
        View view2;
        LifecycleOwner lifecycleOwnerLIZ;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        SearchAdHybridContentAssem searchAdHybridContentAssem = (SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchAdHybridContentAssem.LLLFFI = true;
        InterfaceC261801Ays interfaceC261801Ays = searchAdHybridContentAssem.LLJLLIL;
        if (interfaceC261801Ays != null) {
            interfaceC261801Ays.LIZJ();
        }
        InterfaceC265661BCe interfaceC265661BCe = ((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJJJLIIL;
        if (interfaceC265661BCe != null) {
            interfaceC265661BCe.onViewAttachedToWindow();
        }
        InterfaceC261801Ays interfaceC261801Ays2 = ((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLLIL;
        if (interfaceC261801Ays2 != null) {
            interfaceC261801Ays2.LJFF();
        }
        ((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).lt().LJJIJIIJI();
        SearchTopFragmentAbility searchTopFragmentAbility = (SearchTopFragmentAbility) ((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJZIJLIL.getValue();
        if (searchTopFragmentAbility != null && (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbility.LJJLIIIJLLLLLLLZ()) != null) {
            SearchAdHybridContentAssem searchAdHybridContentAssem2 = (SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
            recyclerViewLJJLIIIJLLLLLLLZ.removeOnScrollListener(searchAdHybridContentAssem2.lt());
            recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(searchAdHybridContentAssem2.lt());
        }
        SearchAdHybridContentAssem searchAdHybridContentAssem3 = (SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        if (searchAdHybridContentAssem3.LLLFZ) {
            searchAdHybridContentAssem3.mt();
        } else {
            searchAdHybridContentAssem3.lt().LJJIZ((View) ((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJL.getValue());
        }
        if (((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJJJJIL == EnumC262831B1h.BRAND_HYBRID_AD) {
            final SearchAdHybridContentAssem searchAdHybridContentAssem4 = (SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
            searchAdHybridContentAssem4.getClass();
            SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility = (SearchServiceCenter$CardCommonAbility) 04nN.LIZ(04nN.LJIIL(searchAdHybridContentAssem4), SearchServiceCenter$CardCommonAbility.class, (String) null);
            if (searchServiceCenter$CardCommonAbility != null && (viewHolderL2 = searchServiceCenter$CardCommonAbility.l2()) != null && (lifecycleOwnerLIZ = C0FC3.LIZ((view2 = viewHolderL2.itemView))) != null && searchAdHybridContentAssem4.LLLFF == null) {
                searchAdHybridContentAssem4.LLLFF = new BshCardVisibilityManager(view2, lifecycleOwnerLIZ, new InterfaceC265751BCn() { // from class: X.1BCi
                    @Override // X.InterfaceC265751BCn
                    public final void LJIIIIZZ(boolean z) {
                        InterfaceC265661BCe interfaceC265661BCe2 = searchAdHybridContentAssem4.LLJJJJLIIL;
                        if (interfaceC265661BCe2 != null) {
                            interfaceC265661BCe2.LJFF(z);
                        }
                    }
                });
            }
        }
        SearchAdHybridContentAssem searchAdHybridContentAssem5 = (SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        Aweme aweme = searchAdHybridContentAssem5.LLJJL;
        if (aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (anoleModel = awemeRawAdLJJIL.getAnoleModel()) == null || (map = anoleModel.components) == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            entry.getKey();
            AnoleComponentModel anoleComponentModel = (AnoleComponentModel) entry.getValue();
            if (anoleComponentModel != null && Intrinsics.LJI(anoleComponentModel.slotID, C1B3W.SEARCH_AD_HYBRID_ABOVE_LAYER.getValue())) {
                searchAdHybridContentAssem5.LLLI = new C265711BCj(awemeRawAdLJJIL);
                ViewStub viewStub = (ViewStub) searchAdHybridContentAssem5.getContainerView().getRootView().findViewById(2131390989);
                if (viewStub == null) {
                    viewGroup = (ViewGroup) searchAdHybridContentAssem5.getContainerView().getRootView().findViewById(2131390988);
                    InterfaceC265661BCe interfaceC265661BCe2 = searchAdHybridContentAssem5.LLJJJJLIIL;
                    if (interfaceC265661BCe2 != null && (r13 = interfaceC265661BCe2.LLFII()) != null) {
                        r13.kW2(C1B3W.SEARCH_AD_HYBRID_ABOVE_LAYER.getValue(), viewGroup);
                    }
                } else {
                    View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                    viewGroup = viewLJLJLLL instanceof ViewGroup ? (ViewGroup) viewLJLJLLL : null;
                    InterfaceC265661BCe interfaceC265661BCe3 = searchAdHybridContentAssem5.LLJJJJLIIL;
                    if (interfaceC265661BCe3 != null && (r1 = interfaceC265661BCe3.LLFII()) != null) {
                        r1.kW2(C1B3W.SEARCH_AD_HYBRID_ABOVE_LAYER.getValue(), viewGroup);
                    }
                }
                if (viewGroup != null) {
                    viewGroup.setTag("search_ad_above_anole_full_screen_view_container");
                }
                C265711BCj c265711BCj = searchAdHybridContentAssem5.LLLI;
                if (c265711BCj != null) {
                    final AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(searchAdHybridContentAssem5, 593);
                    if (viewGroup != null) {
                        AnoleModel anoleModel2 = c265711BCj.LIZ.getAnoleModel();
                        if (anoleModel2 == null || (map2 = anoleModel2.components) == null || map2.isEmpty()) {
                            str = null;
                        } else {
                            for (Map.Entry entry2 : map2.entrySet()) {
                                entry2.getKey();
                                AnoleComponentModel anoleComponentModel2 = (AnoleComponentModel) entry2.getValue();
                                if (anoleComponentModel2 != null && Intrinsics.LJI(anoleComponentModel2.slotID, C1B3W.SEARCH_AD_HYBRID_ABOVE_LAYER.getValue())) {
                                    str = anoleComponentModel2.type;
                                    break;
                                }
                            }
                            str = null;
                        }
                        if (!Intrinsics.LJI(EnumC25070Ed3.SEARCH_EASTER_EGG.getType(), str)) {
                            00fM.N7(viewGroup, (View.OnClickListener) null);
                            return;
                        }
                        0GNr r0 = 0GNm.LIZIZ.LIZJ();
                        if (r0 == null || (r12 = r0.LJJI()) == null) {
                            return;
                        }
                        r12.LJFF(new 0RJv() { // from class: X.1BCg
                            public final void LIZIZ(boolean z) {
                                if (!z) {
                                    00fM.N7(viewGroup, (View.OnClickListener) null);
                                    viewGroup.setOnLongClickListener(null);
                                } else {
                                    00fM.N7(viewGroup, new ACListenerS69S1100000_32_I1(str, awS553S0100000_32_I1, 1));
                                    viewGroup.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1BCk
                                        @Override // android.view.View.OnLongClickListener
                                        public final boolean onLongClick(View view3) {
                                            return true;
                                        }
                                    });
                                }
                            }
                        });
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public static final void onViewAttachedToWindow$16(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        C1BNE c1bne;
        InterfaceC259701AvU interfaceC259701AvU = ((SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLLL;
        if (interfaceC259701AvU != null) {
            interfaceC259701AvU.onViewAttachedToWindow();
        }
        SearchAdMixedCreativeCardAssem searchAdMixedCreativeCardAssem = (SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        if (!searchAdMixedCreativeCardAssem.LLLF || (c1bne = searchAdMixedCreativeCardAssem.LLLFFI) == null) {
            return;
        }
        c1bne.LIZ();
    }

    public static final void onViewAttachedToWindow$17(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC258991AuL interfaceC258991AuL = ((SearchAdOLEProductAggregationCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLIL;
        if (interfaceC258991AuL != null) {
            interfaceC258991AuL.onViewAttachedToWindow();
        }
    }

    public static final void onViewAttachedToWindow$18(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC261801Ays interfaceC261801Ays = ((SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLL;
        if (interfaceC261801Ays != null) {
            interfaceC261801Ays.LIZJ();
        }
        InterfaceC259971Avv interfaceC259971Avv = ((SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJL;
        if (interfaceC259971Avv != null) {
            interfaceC259971Avv.onViewAttachedToWindow();
        }
        InterfaceC259941Avs interfaceC259941Avs = ((SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.onViewAttachedToWindow();
        }
        SearchAdPhotoCardContentAssem searchAdPhotoCardContentAssem = (SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchAdPhotoCardContentAssem.LLJZ = true;
        InterfaceC261801Ays interfaceC261801Ays2 = searchAdPhotoCardContentAssem.LLL;
        if (interfaceC261801Ays2 != null) {
            interfaceC261801Ays2.LJFF();
        }
        InterfaceC261801Ays interfaceC261801Ays3 = ((SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLL;
        if (interfaceC261801Ays3 != null) {
            interfaceC261801Ays3.LIZLLL();
        }
    }

    public static final void onViewAttachedToWindow$19(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchTopFragmentAbility searchTopFragmentAbility;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        RecyclerView.ViewHolder viewHolderL2;
        View view2;
        LifecycleOwner lifecycleOwnerLIZ;
        ((SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLIIIL = System.currentTimeMillis();
        InterfaceC265771BCp interfaceC265771BCp = ((SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLFF;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.LJIJ();
        }
        ((SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).mt("", true);
        final SearchAdBrandZoneContentAssem searchAdBrandZoneContentAssem = (SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchAdBrandZoneContentAssem.getClass();
        SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility = (SearchServiceCenter$CardCommonAbility) 04nN.LIZ(04nN.LJIIL(searchAdBrandZoneContentAssem), SearchServiceCenter$CardCommonAbility.class, (String) null);
        if (searchServiceCenter$CardCommonAbility != null && (viewHolderL2 = searchServiceCenter$CardCommonAbility.l2()) != null && (lifecycleOwnerLIZ = C0FC3.LIZ((view2 = viewHolderL2.itemView))) != null && searchAdBrandZoneContentAssem.LLLIIL == null) {
            searchAdBrandZoneContentAssem.LLLIIL = new BshCardVisibilityManager(view2, lifecycleOwnerLIZ, new InterfaceC265751BCn() { // from class: X.1BCr
                @Override // X.InterfaceC265751BCn
                public final void LJIIIIZZ(boolean z) {
                    SearchAdBrandZoneContentAssem searchAdBrandZoneContentAssem2 = searchAdBrandZoneContentAssem;
                    if (searchAdBrandZoneContentAssem2.LLLIL) {
                        long j = searchAdBrandZoneContentAssem2.LLLIIIL;
                        if (j != 0) {
                            long j2 = searchAdBrandZoneContentAssem2.LLLIILIL;
                            if (j2 != 0) {
                                if (z && j2 == j) {
                                    return;
                                }
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                long j3 = jCurrentTimeMillis - searchAdBrandZoneContentAssem2.LLLIILIL;
                                searchAdBrandZoneContentAssem2.LLLIILIL = jCurrentTimeMillis;
                                searchAdBrandZoneContentAssem2.LLLILZ = z;
                                if (z) {
                                    InterfaceC265771BCp interfaceC265771BCp2 = searchAdBrandZoneContentAssem2.LLLFF;
                                    if (interfaceC265771BCp2 != null) {
                                        interfaceC265771BCp2.LJ(j3);
                                        return;
                                    }
                                    return;
                                }
                                InterfaceC265771BCp interfaceC265771BCp3 = searchAdBrandZoneContentAssem2.LLLFF;
                                if (interfaceC265771BCp3 != null) {
                                    interfaceC265771BCp3.LIZ(j3);
                                }
                            }
                        }
                    }
                }
            });
        }
        SearchAdBrandZoneContentAssem searchAdBrandZoneContentAssem2 = (SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchAdBrandZoneContentAssem2.LLLIILIL = searchAdBrandZoneContentAssem2.LLLIIIL;
        searchAdBrandZoneContentAssem2.LLLIL = true;
        searchAdBrandZoneContentAssem2.LLLILZ = true;
        SearchBrandZoneAutoPlayCardHelper searchBrandZoneAutoPlayCardHelper = searchAdBrandZoneContentAssem2.LLLIIIIL;
        if (searchBrandZoneAutoPlayCardHelper == null || (searchTopFragmentAbility = (SearchTopFragmentAbility) searchAdBrandZoneContentAssem2.LLLIIII.getValue()) == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbility.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(searchBrandZoneAutoPlayCardHelper);
    }

    public static final void onViewAttachedToWindow$2(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewAttachedToWindow$20(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259861Avk interfaceC259861Avk = ((SearchAdTopLiveSingleCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ;
        if (interfaceC259861Avk != null) {
            interfaceC259861Avk.onViewAttachedToWindow();
        }
    }

    public static final void onViewAttachedToWindow$21(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259891Avn interfaceC259891Avn = ((SearchAdTopPhotoSingleCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLLIL;
        if (interfaceC259891Avn != null) {
            interfaceC259891Avn.onViewAttachedToWindow();
        }
    }

    public static final void onViewAttachedToWindow$22(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259901Avo interfaceC259901Avo = ((SearchAdTopVideoSingleCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLILLLLZIIL;
        if (interfaceC259901Avo != null) {
            interfaceC259901Avo.onViewAttachedToWindow();
        }
    }

    public static final void onViewAttachedToWindow$23(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC260581Awu interfaceC260581Awu = ((SearchMixLiveCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLLL;
        if (interfaceC260581Awu != null) {
            interfaceC260581Awu.onViewAttachedToWindow();
        }
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem = (SearchMixLiveCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchMixLiveCardContentAssem.eu(searchMixLiveCardContentAssem.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED);
    }

    public static final void onViewAttachedToWindow$24(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((TakoNewInteractionAssem) viewOnAttachStateChangeListenerC282941Brs.l0).Tt(view);
        ((TakoNewInteractionAssem) viewOnAttachStateChangeListenerC282941Brs.l0).nt();
    }

    public static final void onViewAttachedToWindow$25(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((View) viewOnAttachStateChangeListenerC282941Brs.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        01AZ.LIZJ(view);
    }

    public static final void onViewAttachedToWindow$26(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((TakoDiscoverBannerSectionCell) viewOnAttachStateChangeListenerC282941Brs.l0).l6();
    }

    public static final void onViewAttachedToWindow$27(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((TakoChatFragment) viewOnAttachStateChangeListenerC282941Brs.l0).d00();
    }

    public static final void onViewAttachedToWindow$28(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewAttachedToWindow$29(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        String str;
        TakoSearchCarryInItem takoSearchCarryInItemLIZ;
        List<Aweme> list;
        if (view.isShown() && view.isAttachedToWindow() && ((SearchTakoCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLL.compareAndSet(false, true)) {
            view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
            SearchTakoCardAssem searchTakoCardAssem = (SearchTakoCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
            searchTakoCardAssem.getClass();
            try {
                09hi r0 = searchTakoCardAssem.st();
                if (r0 == null || (takoSearchCarryInItemLIZ = 0Geo.LIZ((str = r0.LLJJIJIIJIL), C0Dj4.LJIILLIIL(r0.LL), "default_doc_id")) == null || (list = takoSearchCarryInItemLIZ.placeholderAwemes) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((Aweme) obj).getVideo() != null) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("top1_tako:");
                sbLIZ.append(str);
                C1AWI.LIZ(new C1AWE(02y4.LIZIZ(sbLIZ), C1AWH.SEARCH_TOP1_TAKO_CARD, arrayList), C1AWN.IMPRESSION);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void onViewAttachedToWindow$3(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1((SearchLiveDynamicBottomAnchorAssem) viewOnAttachStateChangeListenerC282941Brs.l0, 5));
    }

    public static final void onViewAttachedToWindow$30(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewAttachedToWindow$31(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        String strLIZIZ;
        Product product = ((C1B9Y) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLILLLLZIIL;
        if (product == null || (strLIZIZ = product.LIZIZ()) == null) {
            return;
        }
        C1B9Y c1b9y = (C1B9Y) viewOnAttachStateChangeListenerC282941Brs.l0;
        if (c1b9y.LLJLL.contains(strLIZIZ)) {
            return;
        }
        C1B9Q.LIZJ(c1b9y.LLJLILLLLZIIL, c1b9y.LLJJL, c1b9y.LLJJLIIIJLLLLLLLZ, c1b9y.LLJL, "search_live_single_anchor", c1b9y.LLJLLL, PageFinder.via(c1b9y.LLJJIJIL), c1b9y.LLJLLIL);
        c1b9y.LLJLL.add(strLIZIZ);
    }

    public static final void onViewAttachedToWindow$32(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        EventBus.LIZLLL().LJIJJ((AbstractC262211AzX) viewOnAttachStateChangeListenerC282941Brs.l0);
    }

    public static final void onViewAttachedToWindow$33(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((C1BDG) viewOnAttachStateChangeListenerC282941Brs.l0).getClass();
    }

    public static final void onViewAttachedToWindow$34(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        Iterator it = ((ArrayList) ((SearchCardCellCommonAbilityImpl) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJIJIIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((View.OnAttachStateChangeListener) it.next()).onViewAttachedToWindow(view);
        }
    }

    public static final void onViewAttachedToWindow$35(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((C19qR) viewOnAttachStateChangeListenerC282941Brs.l0).LJII(view);
    }

    public static final void onViewAttachedToWindow$36(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        String str;
        TakoSearchCarryInItem takoSearchCarryInItemLIZ;
        List<Aweme> list;
        if (view.isShown() && view.isAttachedToWindow() && ((SearchTakoSugCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJL.compareAndSet(false, true)) {
            view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
            SearchTakoSugCardAssem searchTakoSugCardAssem = (SearchTakoSugCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
            searchTakoSugCardAssem.getClass();
            try {
                09hi r0 = searchTakoSugCardAssem.mt();
                if (r0 == null || (takoSearchCarryInItemLIZ = 0Geo.LIZ((str = r0.LLJJIJIIJIL), C0Dj4.LJIILLIIL(r0.LL), "default_doc_id")) == null || (list = takoSearchCarryInItemLIZ.placeholderAwemes) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((Aweme) obj).getVideo() != null) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("top1_sug:");
                sbLIZ.append(str);
                C1AWI.LIZ(new C1AWE(02y4.LIZIZ(sbLIZ), C1AWH.SEARCH_TOP1_SUG_CARD, arrayList), C1AWN.IMPRESSION);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void onViewAttachedToWindow$37(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        String str;
        C271391BYf c271391BYf = (C271391BYf) viewOnAttachStateChangeListenerC282941Brs.l0;
        C271441BYk c271441BYk = c271391BYf.LLJJJIL;
        C271431BYj c271431BYj = c271391BYf.LLJJJJLIIL;
        C252301AjY c252301AjY = new C252301AjY();
        c252301AjY.LJIIZILJ("impr_id", c271441BYk != null ? c271441BYk.LIZJ : null);
        c252301AjY.LJJJJZ(Integer.valueOf(c271441BYk != null ? 1 : 0));
        c252301AjY.LJIIZILJ("words_source", c271441BYk != null ? "interest_point_module" : null);
        c252301AjY.LJIIZILJ("search_position", c271441BYk != null ? c271441BYk.LIZIZ : null);
        c252301AjY.LJIIZILJ("last_from_group_id", c271441BYk != null ? c271441BYk.LJ : null);
        c252301AjY.LJIIZILJ("last_feed_group_id", c271441BYk != null ? c271441BYk.LJFF : null);
        c252301AjY.LJ("blankpage_id", c271431BYj != null ? c271431BYj.LJFF : null);
        c252301AjY.LJIILJJIL();
        C271391BYf c271391BYf2 = (C271391BYf) viewOnAttachStateChangeListenerC282941Brs.l0;
        C271441BYk c271441BYk2 = c271391BYf2.LLJJJIL;
        C271431BYj c271431BYj2 = c271391BYf2.LLJJJJLIIL;
        C0EB1 c0eb1 = new C0EB1();
        c0eb1.LJIIZILJ("words_source", c271441BYk2 == null ? null : "interest_point_module");
        c0eb1.LJIIZILJ("words_content", c271441BYk2 != null ? c271441BYk2.LIZ : null);
        c0eb1.LJIIZILJ("search_position", c271441BYk2 != null ? c271441BYk2.LIZIZ : null);
        c0eb1.LJIIZILJ("impr_id", c271441BYk2 != null ? c271441BYk2.LIZJ : null);
        c0eb1.LJIIZILJ("group_id", c271441BYk2 != null ? c271441BYk2.LIZLLL : null);
        c0eb1.LJIIZILJ("last_from_group_id", c271441BYk2 != null ? c271441BYk2.LJ : null);
        c0eb1.LJIIZILJ("last_feed_group_id", c271441BYk2 != null ? c271441BYk2.LJFF : null);
        c0eb1.LJ("blankpage_id", c271431BYj2 != null ? c271431BYj2.LJFF : null);
        if (c271441BYk2 == null || (str = c271441BYk2.LJI) == null) {
            str = "";
        }
        c0eb1.LJIIZILJ("latest_group_id", str);
        c0eb1.LJIIZILJ("interest_point", c271431BYj2 != null ? c271431BYj2.LIZ : null);
        c0eb1.LJIIZILJ("interest_point_recommend", c271431BYj2 != null ? c271431BYj2.LIZIZ : null);
        c0eb1.LJIIZILJ("interest_point_recommend_position", c271431BYj2 != null ? c271431BYj2.LIZJ : null);
        String str2 = c271431BYj2 != null ? c271431BYj2.LIZLLL : null;
        096C r1 = 095m.LIZ;
        c0eb1.LJFF("interest_point_words_type", str2, r1);
        c0eb1.LJFF("interest_point_words_code", c271431BYj2 != null ? c271431BYj2.LJ : null, r1);
        c0eb1.LJIILJJIL();
    }

    public static final void onViewAttachedToWindow$38(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((View) viewOnAttachStateChangeListenerC282941Brs.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        01AZ.LIZJ(view);
    }

    public static final void onViewAttachedToWindow$39(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((View) viewOnAttachStateChangeListenerC282941Brs.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        01AZ.LIZJ(view);
    }

    public static final void onViewAttachedToWindow$4(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchCardVideoPlayerAssem searchCardVideoPlayerAssem = (SearchCardVideoPlayerAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchCardVideoPlayerAssem.getClass();
        065T.LIZ.LIZ(searchCardVideoPlayerAssem.LLLIIIIL);
    }

    public static final void onViewAttachedToWindow$40(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewAttachedToWindow$41(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((C1AVE) viewOnAttachStateChangeListenerC282941Brs.l0).LIZIZ();
    }

    public static final void onViewAttachedToWindow$42(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((View) viewOnAttachStateChangeListenerC282941Brs.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        C19sL.LIZ = 1;
    }

    public static final void onViewAttachedToWindow$43(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((View) viewOnAttachStateChangeListenerC282941Brs.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        C19sL.LIZ = 1;
    }

    public static final void onViewAttachedToWindow$44(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC258941AuG interfaceC258941AuGOt = ((ProductAggregationSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).ot();
        if (interfaceC258941AuGOt != null) {
            interfaceC258941AuGOt.LLIIIL(08fg.LIZIZ((ProductAggregationSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0), (07QX) 08fg.LIZ((ProductAggregationSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0));
        }
    }

    public static final void onViewAttachedToWindow$5(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((SearchCardLivePlayerAssem) viewOnAttachStateChangeListenerC282941Brs.l0), (CoroutineContext) null, (040F) null, new C260211AwJ((SearchCardLivePlayerAssem) viewOnAttachStateChangeListenerC282941Brs.l0, null), 3);
    }

    public static final void onViewAttachedToWindow$6(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ.getValue();
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.iA0(((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJZ);
        }
        InterfaceC258911AuD interfaceC258911AuD = ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJL;
        if (interfaceC258911AuD != null) {
            interfaceC258911AuD.onViewAttachedToWindow();
        }
        int iLIZIZ = 08fg.LIZIZ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0);
        SearchSubCardAssem searchSubCardAssem = (SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchSubCardAssem.LLJLLL = iLIZIZ;
        InterfaceC258971AuJ interfaceC258971AuJPt = searchSubCardAssem.pt();
        if (interfaceC258971AuJPt != null) {
            interfaceC258971AuJPt.LLIIIL(iLIZIZ, (07QX) 08fg.LIZ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0));
        }
        InterfaceC258971AuJ interfaceC258971AuJPt2 = ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).pt();
        if (interfaceC258971AuJPt2 != null) {
            interfaceC258971AuJPt2.Qg((07QX) 08fg.LIZ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0), iLIZIZ, new AwS522S0100000_32_I1((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0, 177), new AwS522S0100000_32_I1((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0, 178));
        }
    }

    public static final void onViewAttachedToWindow$7(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        Iterator it = ((ArrayList) ((SearchCardCommonAbilityImpl) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJIJIIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((View.OnAttachStateChangeListener) it.next()).onViewAttachedToWindow(view);
        }
    }

    public static final void onViewAttachedToWindow$8(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        if (09Bo.LIZ(view).wl1().LIZJ().LLJZ) {
            return;
        }
        SearchCardMobAbilityImpl searchCardMobAbilityImpl = (SearchCardMobAbilityImpl) viewOnAttachStateChangeListenerC282941Brs.l0;
        if (searchCardMobAbilityImpl.LLJJJ) {
            searchCardMobAbilityImpl.LIZIZ(02y9.LJII());
        }
    }

    public static final void onViewAttachedToWindow$9(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((SearchList) viewOnAttachStateChangeListenerC282941Brs.l0).LLLLLLJ.LIZIZ().getClass();
    }

    public static final void onViewDetachedFromWindow$0(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$1(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$10(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        NextLiveData nextLiveData;
        SearchTakoCardAssem searchTakoCardAssem = (SearchTakoCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        if ((searchTakoCardAssem instanceof LifecycleOwner) && searchTakoCardAssem != null) {
            RecyclerView recyclerViewMt = searchTakoCardAssem.Mt();
            if (recyclerViewMt != null) {
                recyclerViewMt.removeOnScrollListener(searchTakoCardAssem.LLLLIIL);
            }
            SearchGlobalViewModel searchGlobalViewModel = (SearchGlobalViewModel) searchTakoCardAssem.LLLIL.getValue();
            if (searchGlobalViewModel != null && (nextLiveData = searchGlobalViewModel.LLJJIJIL) != null) {
                nextLiveData.removeObserver(searchTakoCardAssem.LLLLIILL);
            }
            searchTakoCardAssem.getLifecycle().removeObserver(searchTakoCardAssem.LLLLIIIILLL);
        }
        ((0GbO) ((SearchTakoCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).tt().LL.getValue()).LIZJ(Boolean.FALSE);
    }

    public static final void onViewDetachedFromWindow$11(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$12(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$13(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$14(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$15(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        SearchAdHybridContentAssem searchAdHybridContentAssem = (SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchAdHybridContentAssem.LLLFFI = false;
        InterfaceC265661BCe interfaceC265661BCe = searchAdHybridContentAssem.LLJJJJLIIL;
        if (interfaceC265661BCe != null) {
            interfaceC265661BCe.onViewDetachedFromWindow();
        }
        SearchTopFragmentAbility searchTopFragmentAbility = (SearchTopFragmentAbility) ((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJZIJLIL.getValue();
        if (searchTopFragmentAbility != null && (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbility.LJJLIIIJLLLLLLLZ()) != null) {
            recyclerViewLJJLIIIJLLLLLLLZ.removeOnScrollListener(((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).lt());
        }
        SearchAdHybridContentAssem searchAdHybridContentAssem2 = (SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        if (searchAdHybridContentAssem2.LLJJJJJIL == EnumC262831B1h.BRAND_HYBRID_AD) {
            BshCardVisibilityManager bshCardVisibilityManager = searchAdHybridContentAssem2.LLLFF;
            if (bshCardVisibilityManager != null) {
                bshCardVisibilityManager.LIZJ();
            }
            ((SearchAdHybridContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLFF = null;
        }
    }

    public static final void onViewDetachedFromWindow$16(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259701AvU interfaceC259701AvU = ((SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLLL;
        if (interfaceC259701AvU != null) {
            interfaceC259701AvU.onViewDetachedFromWindow();
        }
        C1BNE c1bne = ((SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLFFI;
        if (c1bne != null) {
            c1bne.LIZJ();
        }
        ((SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).Dt();
        ((LinkedHashMap) ((SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLIIII).clear();
        ((LinkedHashMap) ((SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLIIIIL).clear();
        ((SearchAdMixedCreativeCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLI = -1;
    }

    public static final void onViewDetachedFromWindow$17(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC258991AuL interfaceC258991AuL = ((SearchAdOLEProductAggregationCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLIL;
        if (interfaceC258991AuL != null) {
            interfaceC258991AuL.onViewDetachedFromWindow();
        }
    }

    public static final void onViewDetachedFromWindow$18(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259971Avv interfaceC259971Avv = ((SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJL;
        if (interfaceC259971Avv != null) {
            interfaceC259971Avv.onViewDetachedFromWindow();
        }
        InterfaceC259941Avs interfaceC259941Avs = ((SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ;
        if (interfaceC259941Avs != null) {
            interfaceC259941Avs.onViewDetachedFromWindow();
        }
        ((SearchAdPhotoCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJZ = false;
    }

    public static final void onViewDetachedFromWindow$19(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchTopFragmentAbility searchTopFragmentAbility;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        SearchAdBrandZoneContentAssem searchAdBrandZoneContentAssem = (SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        long j = searchAdBrandZoneContentAssem.LLLIIIL;
        long j2 = j > 0 ? jCurrentTimeMillis - j : 0L;
        searchAdBrandZoneContentAssem.LLLIIIL = 0L;
        InterfaceC265771BCp interfaceC265771BCp = searchAdBrandZoneContentAssem.LLLFF;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.LJIIJJI(j2);
        }
        BshCardVisibilityManager bshCardVisibilityManager = ((SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLIIL;
        if (bshCardVisibilityManager != null) {
            bshCardVisibilityManager.LIZJ();
        }
        SearchAdBrandZoneContentAssem searchAdBrandZoneContentAssem2 = (SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchAdBrandZoneContentAssem2.LLLIIL = null;
        long j3 = searchAdBrandZoneContentAssem2.LLLIILIL;
        long j4 = j3 > 0 ? jCurrentTimeMillis - j3 : 0L;
        if (!searchAdBrandZoneContentAssem2.LLLILZ) {
            InterfaceC265771BCp interfaceC265771BCp2 = searchAdBrandZoneContentAssem2.LLLFF;
            if (interfaceC265771BCp2 != null) {
                interfaceC265771BCp2.LJ(j4);
            }
        } else {
            InterfaceC265771BCp interfaceC265771BCp3 = searchAdBrandZoneContentAssem2.LLLFF;
            if (interfaceC265771BCp3 != null) {
                interfaceC265771BCp3.LIZ(j4);
            }
        }
        searchAdBrandZoneContentAssem2.LLLIILIL = 0L;
        searchAdBrandZoneContentAssem2.LLLIL = false;
        searchAdBrandZoneContentAssem2.LLLILZ = false;
        SearchAdBrandZoneContentAssem searchAdBrandZoneContentAssem3 = (SearchAdBrandZoneContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        SearchBrandZoneAutoPlayCardHelper searchBrandZoneAutoPlayCardHelper = searchAdBrandZoneContentAssem3.LLLIIIIL;
        if (searchBrandZoneAutoPlayCardHelper == null || (searchTopFragmentAbility = (SearchTopFragmentAbility) searchAdBrandZoneContentAssem3.LLLIIII.getValue()) == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchTopFragmentAbility.LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.removeOnScrollListener(searchBrandZoneAutoPlayCardHelper);
    }

    public static final void onViewDetachedFromWindow$2(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = ((SearchNestedAutoplayCardHelper) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJJJLIIL;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
        ((SearchNestedAutoplayCardHelper) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJJJLIIL = null;
    }

    public static final void onViewDetachedFromWindow$20(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259861Avk interfaceC259861Avk = ((SearchAdTopLiveSingleCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ;
        if (interfaceC259861Avk != null) {
            interfaceC259861Avk.onViewDetachedFromWindow();
        }
    }

    public static final void onViewDetachedFromWindow$21(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259891Avn interfaceC259891Avn = ((SearchAdTopPhotoSingleCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLLIL;
        if (interfaceC259891Avn != null) {
            interfaceC259891Avn.onViewDetachedFromWindow();
        }
    }

    public static final void onViewDetachedFromWindow$22(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC259901Avo interfaceC259901Avo = ((SearchAdTopVideoSingleCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLILLLLZIIL;
        if (interfaceC259901Avo != null) {
            interfaceC259901Avo.onViewDetachedFromWindow();
        }
    }

    public static final void onViewDetachedFromWindow$23(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC260581Awu interfaceC260581Awu = ((SearchMixLiveCardContentAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJLLL;
        if (interfaceC260581Awu != null) {
            interfaceC260581Awu.onViewDetachedFromWindow();
        }
    }

    public static final void onViewDetachedFromWindow$24(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((TakoNewInteractionAssem) viewOnAttachStateChangeListenerC282941Brs.l0).mt();
        ((TakoNewInteractionAssem) viewOnAttachStateChangeListenerC282941Brs.l0).fu();
        ((TakoNewInteractionAssem) viewOnAttachStateChangeListenerC282941Brs.l0).Lt(false);
    }

    public static final void onViewDetachedFromWindow$25(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$26(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((TakoDiscoverBannerSectionCell) viewOnAttachStateChangeListenerC282941Brs.l0).p6();
        TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell = (TakoDiscoverBannerSectionCell) viewOnAttachStateChangeListenerC282941Brs.l0;
        takoDiscoverBannerSectionCell.LLJJJJLIIL = false;
        C1AMW c1amw = takoDiscoverBannerSectionCell.LLJJIJI;
        if (c1amw != null) {
            c1amw.LIZIZ();
        }
    }

    public static final void onViewDetachedFromWindow$27(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        TakoChatFragment takoChatFragment = (TakoChatFragment) viewOnAttachStateChangeListenerC282941Brs.l0;
        takoChatFragment.getClass();
        if (EventBus.LIZLLL().LJIIJ(takoChatFragment)) {
            EventBus.LIZLLL().LJJI(takoChatFragment);
        }
    }

    public static final void onViewDetachedFromWindow$28(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((C1BDH) viewOnAttachStateChangeListenerC282941Brs.l0).LJI();
    }

    public static final void onViewDetachedFromWindow$29(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$3(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$30(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        try {
            03j7.LJFF().LJJIIJ((03lp) viewOnAttachStateChangeListenerC282941Brs.l0);
        } catch (Throwable unused) {
        }
    }

    public static final void onViewDetachedFromWindow$31(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$32(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        EventBus.LIZLLL().LJJI((AbstractC262211AzX) viewOnAttachStateChangeListenerC282941Brs.l0);
    }

    public static final void onViewDetachedFromWindow$33(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((C1BDG) viewOnAttachStateChangeListenerC282941Brs.l0).LIZ();
    }

    public static final void onViewDetachedFromWindow$34(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        Iterator it = ((ArrayList) ((SearchCardCellCommonAbilityImpl) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJIJIIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((View.OnAttachStateChangeListener) it.next()).onViewDetachedFromWindow(view);
        }
    }

    public static final void onViewDetachedFromWindow$35(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((C19qR) viewOnAttachStateChangeListenerC282941Brs.l0).LJIIJJI();
    }

    public static final void onViewDetachedFromWindow$36(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$37(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$38(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$39(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$4(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchCardVideoPlayerAssem searchCardVideoPlayerAssem = (SearchCardVideoPlayerAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchCardVideoPlayerAssem.getClass();
        065T.LIZ.LIZLLL(searchCardVideoPlayerAssem.LLLIIIIL);
    }

    public static final void onViewDetachedFromWindow$40(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = ((SearchAdBrandZoneNestedAutoplayCardHelper) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJJIL;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = (SearchAdBrandZoneNestedAutoplayCardHelper) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchAdBrandZoneNestedAutoplayCardHelper.LLJJJIL = null;
        if (searchAdBrandZoneNestedAutoplayCardHelper.LLJJL.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(searchAdBrandZoneNestedAutoplayCardHelper.LLJJL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C1BCQ) it.next()).di();
        }
    }

    public static final void onViewDetachedFromWindow$41(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((C1AVE) viewOnAttachStateChangeListenerC282941Brs.l0).LIZ();
    }

    public static final void onViewDetachedFromWindow$42(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$43(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$44(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC258941AuG interfaceC258941AuGOt = ((ProductAggregationSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).ot();
        if (interfaceC258941AuGOt != null) {
            interfaceC258941AuGOt.LJJLL(08fg.LIZIZ((ProductAggregationSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0), (07QX) 08fg.LIZ((ProductAggregationSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0));
        }
    }

    public static final void onViewDetachedFromWindow$5(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        065T.LIZ.LIZLLL(((SearchCardLivePlayerAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLLF);
    }

    public static final void onViewDetachedFromWindow$6(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        InterfaceC258971AuJ interfaceC258971AuJPt;
        InterfaceC258911AuD interfaceC258911AuD = ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJL;
        if (interfaceC258911AuD != null) {
            interfaceC258911AuD.onViewDetachedFromWindow();
        }
        SearchSubCardAssem searchSubCardAssem = (SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        int i = searchSubCardAssem.LLJLLL;
        if (i != -1 && (interfaceC258971AuJPt = searchSubCardAssem.pt()) != null) {
            interfaceC258971AuJPt.Mb(i, (07QX) 08fg.LIZ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0));
        }
        SearchSubCardAssem searchSubCardAssem2 = (SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0;
        searchSubCardAssem2.LLJLLL = -1;
        InterfaceC258971AuJ interfaceC258971AuJPt2 = searchSubCardAssem2.pt();
        if (interfaceC258971AuJPt2 != null) {
            interfaceC258971AuJPt2.LJJLL(08fg.LIZIZ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0), (07QX) 08fg.LIZ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0));
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) ((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJLIIIJLLLLLLLZ.getValue();
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.yF2(((SearchSubCardAssem) viewOnAttachStateChangeListenerC282941Brs.l0).LLJZ);
        }
    }

    public static final void onViewDetachedFromWindow$7(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        Iterator it = ((ArrayList) ((SearchCardCommonAbilityImpl) viewOnAttachStateChangeListenerC282941Brs.l0).LLJJIJIIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((View.OnAttachStateChangeListener) it.next()).onViewDetachedFromWindow(view);
        }
    }

    public static final void onViewDetachedFromWindow$8(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
    }

    public static final void onViewDetachedFromWindow$9(ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs, View view) {
        ((SearchList) viewOnAttachStateChangeListenerC282941Brs.l0).LLLLLLJ.LIZIZ().getClass();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewAttachedToWindow$0(this, view);
                break;
            case 1:
                onViewAttachedToWindow$1(this, view);
                break;
            case 2:
                onViewAttachedToWindow$2(this, view);
                break;
            case 3:
                onViewAttachedToWindow$3(this, view);
                break;
            case 4:
                onViewAttachedToWindow$4(this, view);
                break;
            case 5:
                onViewAttachedToWindow$5(this, view);
                break;
            case 6:
                onViewAttachedToWindow$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onViewAttachedToWindow$7(this, view);
                break;
            case 8:
                onViewAttachedToWindow$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onViewAttachedToWindow$9(this, view);
                break;
            case 10:
                onViewAttachedToWindow$10(this, view);
                break;
            case 11:
                onViewAttachedToWindow$11(this, view);
                break;
            case 12:
                onViewAttachedToWindow$12(this, view);
                break;
            case 13:
                onViewAttachedToWindow$13(this, view);
                break;
            case 14:
                onViewAttachedToWindow$14(this, view);
                break;
            case 15:
                onViewAttachedToWindow$15(this, view);
                break;
            case 16:
                onViewAttachedToWindow$16(this, view);
                break;
            case 17:
                onViewAttachedToWindow$17(this, view);
                break;
            case 18:
                onViewAttachedToWindow$18(this, view);
                break;
            case 19:
                onViewAttachedToWindow$19(this, view);
                break;
            case 20:
                onViewAttachedToWindow$20(this, view);
                break;
            case 21:
                onViewAttachedToWindow$21(this, view);
                break;
            case 22:
                onViewAttachedToWindow$22(this, view);
                break;
            case 23:
                onViewAttachedToWindow$23(this, view);
                break;
            case 24:
                onViewAttachedToWindow$24(this, view);
                break;
            case 25:
                onViewAttachedToWindow$25(this, view);
                break;
            case 26:
                onViewAttachedToWindow$26(this, view);
                break;
            case 27:
                onViewAttachedToWindow$27(this, view);
                break;
            case 28:
                onViewAttachedToWindow$28(this, view);
                break;
            case 29:
                onViewAttachedToWindow$29(this, view);
                break;
            case 30:
                onViewAttachedToWindow$30(this, view);
                break;
            case 31:
                onViewAttachedToWindow$31(this, view);
                break;
            case 32:
                onViewAttachedToWindow$32(this, view);
                break;
            case 33:
                onViewAttachedToWindow$33(this, view);
                break;
            case 34:
                onViewAttachedToWindow$34(this, view);
                break;
            case 35:
                onViewAttachedToWindow$35(this, view);
                break;
            case 36:
                onViewAttachedToWindow$36(this, view);
                break;
            case 37:
                onViewAttachedToWindow$37(this, view);
                break;
            case 38:
                onViewAttachedToWindow$38(this, view);
                break;
            case 39:
                onViewAttachedToWindow$39(this, view);
                break;
            case 40:
                onViewAttachedToWindow$40(this, view);
                break;
            case 41:
                onViewAttachedToWindow$41(this, view);
                break;
            case 42:
                onViewAttachedToWindow$42(this, view);
                break;
            case 43:
                onViewAttachedToWindow$43(this, view);
                break;
            case 44:
                onViewAttachedToWindow$44(this, view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewDetachedFromWindow$0(this, view);
                break;
            case 1:
                onViewDetachedFromWindow$1(this, view);
                break;
            case 2:
                onViewDetachedFromWindow$2(this, view);
                break;
            case 3:
                onViewDetachedFromWindow$3(this, view);
                break;
            case 4:
                onViewDetachedFromWindow$4(this, view);
                break;
            case 5:
                onViewDetachedFromWindow$5(this, view);
                break;
            case 6:
                onViewDetachedFromWindow$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onViewDetachedFromWindow$7(this, view);
                break;
            case 8:
                onViewDetachedFromWindow$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onViewDetachedFromWindow$9(this, view);
                break;
            case 10:
                onViewDetachedFromWindow$10(this, view);
                break;
            case 11:
                onViewDetachedFromWindow$11(this, view);
                break;
            case 12:
                onViewDetachedFromWindow$12(this, view);
                break;
            case 13:
                onViewDetachedFromWindow$13(this, view);
                break;
            case 14:
                onViewDetachedFromWindow$14(this, view);
                break;
            case 15:
                onViewDetachedFromWindow$15(this, view);
                break;
            case 16:
                onViewDetachedFromWindow$16(this, view);
                break;
            case 17:
                onViewDetachedFromWindow$17(this, view);
                break;
            case 18:
                onViewDetachedFromWindow$18(this, view);
                break;
            case 19:
                onViewDetachedFromWindow$19(this, view);
                break;
            case 20:
                onViewDetachedFromWindow$20(this, view);
                break;
            case 21:
                onViewDetachedFromWindow$21(this, view);
                break;
            case 22:
                onViewDetachedFromWindow$22(this, view);
                break;
            case 23:
                onViewDetachedFromWindow$23(this, view);
                break;
            case 24:
                onViewDetachedFromWindow$24(this, view);
                break;
            case 25:
                onViewDetachedFromWindow$25(this, view);
                break;
            case 26:
                onViewDetachedFromWindow$26(this, view);
                break;
            case 27:
                onViewDetachedFromWindow$27(this, view);
                break;
            case 28:
                onViewDetachedFromWindow$28(this, view);
                break;
            case 29:
                onViewDetachedFromWindow$29(this, view);
                break;
            case 30:
                onViewDetachedFromWindow$30(this, view);
                break;
            case 31:
                onViewDetachedFromWindow$31(this, view);
                break;
            case 32:
                onViewDetachedFromWindow$32(this, view);
                break;
            case 33:
                onViewDetachedFromWindow$33(this, view);
                break;
            case 34:
                onViewDetachedFromWindow$34(this, view);
                break;
            case 35:
                onViewDetachedFromWindow$35(this, view);
                break;
            case 36:
                onViewDetachedFromWindow$36(this, view);
                break;
            case 37:
                onViewDetachedFromWindow$37(this, view);
                break;
            case 38:
                onViewDetachedFromWindow$38(this, view);
                break;
            case 39:
                onViewDetachedFromWindow$39(this, view);
                break;
            case 40:
                onViewDetachedFromWindow$40(this, view);
                break;
            case 41:
                onViewDetachedFromWindow$41(this, view);
                break;
            case 42:
                onViewDetachedFromWindow$42(this, view);
                break;
            case 43:
                onViewDetachedFromWindow$43(this, view);
                break;
            case 44:
                onViewDetachedFromWindow$44(this, view);
                break;
        }
    }
}
