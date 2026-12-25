package dxc;

import X.02LM;
import X.02y9;
import X.032S;
import X.03Iq;
import X.03Ir;
import X.03j7;
import X.04nN;
import X.04tK;
import X.063X;
import X.063x;
import X.063z;
import X.06HB;
import X.09uT;
import X.0Csr;
import X.0GdQ;
import X.0zZI;
import X.0zZO;
import X.10MT;
import X.11bQ;
import X.1EAN;
import X.1Ods;
import X.C0EBL;
import X.C1B9Q;
import X.C249211AeZ;
import X.C264841B9a;
import X.C276041Bgk;
import X.C276491BhT;
import X.C276551BhZ;
import X.C276581Bhc;
import X.C276641Bhi;
import X.C278171BkB;
import X.C280011Bn9;
import X.C280281Bna;
import X.C282271Bqn;
import X.C282551BrF;
import X.C282901Bro;
import X.EnumC280321Bne;
import X.InterfaceC279081Ble;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.config.RomaSchemaGroupSearchSettings;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.HalfDynamicSearchShopFragment;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.VideoVerticalAssem;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr.EcSearchBarAsrHelper;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchResultFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlayBackFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AjS57S0100000_32_I1 extends C0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS57S0100000_32_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        032S r1;
        if (view == null || (r1 = ((VideoVerticalAssem) ajS57S0100000_32_I1.l0).LLJJIJI) == null) {
            return;
        }
        r1.scrollToPosition(0);
    }

    public static final void LIZ$1(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        11bQ r1;
        if (view == null || C282551BrF.LIZ((PhotoSearchSingleDetectionFragment) ajS57S0100000_32_I1.l0)) {
            return;
        }
        11bQ parentFragment = ((PhotoSearchSingleDetectionFragment) ajS57S0100000_32_I1.l0).getParentFragment();
        if ((parentFragment instanceof 11bQ) && (r1 = parentFragment) != null) {
            r1.am();
        }
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchSingleDetectionFragment) ajS57S0100000_32_I1.l0).LLLFF;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.Qa3();
        }
    }

    public static final void LIZ$10(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            ECSearchBarAssem eCSearchBarAssem = (ECSearchBarAssem) ajS57S0100000_32_I1.l0;
            eCSearchBarAssem.getClass();
            if (0GdQ.LIZIZ(view)) {
                return;
            }
            eCSearchBarAssem.jt();
            SmartRouter.buildRoute(view.getContext(), UriProtector.parse(RomaSchemaGroupSearchSettings.LIZ().romaSchemaPageFilterPanelNew).buildUpon().appendQueryParameter("tab_name", "store").appendQueryParameter("height", "110").appendQueryParameter("status_bar_bg_color", "00000080").toString()).open();
        }
    }

    public static final void LIZ$11(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        C280281Bna c280281Bna;
        InterfaceC279081Ble interfaceC279081BleFj2;
        if (view == null || (c280281Bna = ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).LLLIILIL) == null || !c280281Bna.LIZIZ()) {
            return;
        }
        ECSearchBarAssem eCSearchBarAssem = (ECSearchBarAssem) ajS57S0100000_32_I1.l0;
        eCSearchBarAssem.getClass();
        ISearchBarContextAbility iSearchBarContextAbility = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(eCSearchBarAssem), ISearchBarContextAbility.class, (String) null);
        if (iSearchBarContextAbility != null && (interfaceC279081BleFj2 = iSearchBarContextAbility.fj2()) != null) {
            interfaceC279081BleFj2.wS();
        }
        1Ods r0 = ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).Ts();
        if (r0 != null) {
            C280011Bn9.LIZIZ(r0);
        }
    }

    public static final void LIZ$12(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        1Ods r1;
        if (view == null || (r1 = ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).Ts()) == null) {
            return;
        }
        r1.setText("");
    }

    public static final void LIZ$13(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        ECSearchBarAssem eCSearchBarAssem;
        EcSearchBarAsrHelper ecSearchBarAsrHelper;
        if (view == null || (ecSearchBarAsrHelper = (eCSearchBarAssem = (ECSearchBarAssem) ajS57S0100000_32_I1.l0).LLLIL) == null) {
            return;
        }
        ecSearchBarAsrHelper.LJ(04tK.LIZ(eCSearchBarAssem));
    }

    public static final void LIZ$14(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).LJLJI();
        }
    }

    public static final void LIZ$15(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).LJLJI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.String, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Integer, java.lang.String] */
    public static final void LIZ$16(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        PhotoSearchEnterParams photoSearchEnterParamsCopy;
        Object obj;
        if (view != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0zZO r3 = (0zZO) ajS57S0100000_32_I1.l0;
            C282271Bqn.LIZJ("photo_search_history_click", r3.LLJJIJI.LLJJIJIL, new AwS548S0100000_27_I1(r3, 502));
            0zZO r0 = (0zZO) ajS57S0100000_32_I1.l0;
            0zZI r1 = r0.LLJJJ;
            if (r1 != null) {
                HistoryRecordPageVM historyRecordPageVM = r0.LLJJIJI;
                Context context = view.getContext();
                10MT r7 = ((0zZO) ajS57S0100000_32_I1.l0).LLJJIJIIJIL;
                String str = null;
                PhotoSearchEnterParams photoSearchEnterParams = historyRecordPageVM.LLJJIJIL;
                String string = null;
                if (photoSearchEnterParams == null || (photoSearchEnterParamsCopy = photoSearchEnterParams.copy()) == null) {
                    return;
                }
                Map extraParams = r1.getExtraParams();
                photoSearchEnterParamsCopy.setPhotoSearchExtra(extraParams != null ? new HashMap<>(extraParams) : null);
                if (photoSearchEnterParamsCopy.toolsParams == null) {
                    str = null;
                    photoSearchEnterParamsCopy.setToolsParams(new PhotoSearchToolsEnterParams(null, null, "", null, null, null, null));
                }
                String str2 = str;
                if (photoSearchEnterParamsCopy.pdpParams == null) {
                    ?? r13 = str;
                    photoSearchEnterParamsCopy.setPdpParams(new PhotoSearchPdpEnterParams(r13, r13, r13, r13, r13, r13, r13));
                    str2 = r13;
                }
                String str3 = str2;
                if (photoSearchEnterParamsCopy.logParams == null) {
                    ?? r132 = str2;
                    photoSearchEnterParamsCopy.setLogParams(new PhotoSearchLogEnterParams(r132, r132, r132, r132, r132, r132, r132, r132, r132, r132, r132, r132, r132, r132));
                    str3 = r132;
                }
                if (photoSearchEnterParamsCopy.businessParams == null) {
                    photoSearchEnterParamsCopy.setBusinessParams(new PhotoSearchBusinessEnterParams(str3, str3, str3, str3, "", 0, "", "", "", str3, str3, str3, "", "", "", str3, str3, str3, str3, 0Csr.MALL.getValue(), str3, str3, str3, str3, str3, str3, str3, String.valueOf(System.currentTimeMillis())));
                }
                PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = photoSearchEnterParamsCopy.businessParams;
                if (photoSearchBusinessEnterParams != null) {
                    photoSearchBusinessEnterParams.setEnterMethod("photo_search_history");
                }
                PhotoSearchLogEnterParams photoSearchLogEnterParams = photoSearchEnterParamsCopy.logParams;
                if (photoSearchLogEnterParams != null) {
                    photoSearchLogEnterParams.setPhotoSearchTypeDetail(r7.LIZ);
                }
                PhotoSearchToolsEnterParams photoSearchToolsEnterParams = photoSearchEnterParamsCopy.toolsParams;
                if (photoSearchToolsEnterParams != null) {
                    photoSearchToolsEnterParams.setLocalFilePath(r1.getImageUrl());
                }
                PhotoSearchToolsEnterParams photoSearchToolsEnterParams2 = photoSearchEnterParamsCopy.toolsParams;
                if (photoSearchToolsEnterParams2 != null) {
                    photoSearchToolsEnterParams2.setSearchTime(Long.valueOf(jCurrentTimeMillis));
                }
                PhotoSearchPdpEnterParams photoSearchPdpEnterParams = photoSearchEnterParamsCopy.pdpParams;
                if (photoSearchPdpEnterParams != null) {
                    photoSearchPdpEnterParams.setRawPhotoSource(r7.LIZ);
                }
                PhotoSearchPdpEnterParams photoSearchPdpEnterParams2 = photoSearchEnterParamsCopy.pdpParams;
                if (photoSearchPdpEnterParams2 != null) {
                    Map extraParams2 = r1.getExtraParams();
                    if (extraParams2 != null && (obj = extraParams2.get("product_id")) != null) {
                        string = obj.toString();
                    }
                    photoSearchPdpEnterParams2.setEnterProductId(string);
                }
                PhotoSearchLogEnterParams photoSearchLogEnterParams2 = photoSearchEnterParamsCopy.logParams;
                if (photoSearchLogEnterParams2 != null) {
                    photoSearchLogEnterParams2.setPhotoSearchModule("visual_search");
                }
                C282271Bqn.LIZJ("photo_search_icon_click_return", photoSearchEnterParamsCopy, new AwS553S0100000_32_I1(context, 835));
                ((IPhotoSearchService) ServiceManager.get().getService(IPhotoSearchService.class)).LJIIIIZZ(context, photoSearchEnterParamsCopy, str3, str3, str3);
                historyRecordPageVM.LLJJJ = true;
            }
        }
    }

    public static final void LIZ$17(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            ((Function1) ajS57S0100000_32_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$18(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        C249211AeZ c249211AeZ;
        Function2<C249211AeZ, Boolean, Unit> function2;
        if (view == null || (function2 = (c249211AeZ = (C249211AeZ) ajS57S0100000_32_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        function2.invoke(c249211AeZ, Boolean.TRUE);
    }

    public static final void LIZ$19(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                C278171BkB c278171BkB = ((HalfDynamicSearchShopFragment) ajS57S0100000_32_I1.l0).LLJJJJ;
                iEcomSearchService.LJJZ((Uri) null, c278171BkB != null ? c278171BkB.searchResultParam : null, "close", AFwS216S0000000_32_I1.get$arr$(453));
            }
            ((HalfDynamicSearchShopFragment) ajS57S0100000_32_I1.l0).dismiss();
        }
    }

    public static final void LIZ$2(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        PhotoSearchBaseVM photoSearchBaseVM;
        PhotoSearchEntranceConfig photoSearchEntranceConfig;
        if (view != null) {
            PhotoSearchResultFragment photoSearchResultFragment = (PhotoSearchResultFragment) ajS57S0100000_32_I1.l0;
            photoSearchResultFragment.getClass();
            if (03j7.LJFF().isLogin() && (photoSearchBaseVM = photoSearchResultFragment.LLJJJJ) != null && (photoSearchEntranceConfig = photoSearchBaseVM.LLJJIJI) != null && photoSearchEntranceConfig.enableRepeatSearchGuide && C282901Bro.LIZ().getLong("last_show_repeat_search_guide_time", -1L) <= 0 && 1EAN.LIZ(photoSearchResultFragment, photoSearchResultFragment.LLJJJJ)) {
                C282901Bro.LIZ().storeLong("last_show_repeat_search_guide_time", System.currentTimeMillis());
                return;
            }
            PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchResultFragment) ajS57S0100000_32_I1.l0).LLJJJJ;
            if (photoSearchBaseVM2 != null) {
                photoSearchBaseVM2.Qa3();
            }
            02LM activity = ((PhotoSearchResultFragment) ajS57S0100000_32_I1.l0).getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public static final void LIZ$3(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            ((ECLivePlayBackFragment) ajS57S0100000_32_I1.l0).SY(1004, 02y9.LJIIJJI(new Pair[]{new Pair("click_area", "close"), new Pair("click_type", "click")}));
        }
    }

    public static final void LIZ$4(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            C264841B9a c264841B9a = (C264841B9a) ajS57S0100000_32_I1.l0;
            Function1<? super String, Unit> function1 = c264841B9a.LL;
            Product product = c264841B9a.LLJJL;
            function1.invoke(product != null ? product.LIZIZ() : null);
            C264841B9a c264841B9a2 = (C264841B9a) ajS57S0100000_32_I1.l0;
            C1B9Q.LIZ(c264841B9a2.LLJJL, c264841B9a2.LLJJJIL, c264841B9a2.LLJJJJ, c264841B9a2.LLJJJJJIL, c264841B9a2.LLJJJJLIIL, "search_live_shownow_banner", true, c264841B9a2.LLJLIL, PageFinder.via(c264841B9a2.LLJJIJIL), ((C264841B9a) ajS57S0100000_32_I1.l0).LLJL, null, true);
        }
    }

    public static final void LIZ$5(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            Function0<Unit> onClick = ((C276581Bhc) ajS57S0100000_32_I1.l0).getOnClick();
            if (onClick != null) {
                onClick.invoke();
            }
            C276581Bhc c276581Bhc = (C276581Bhc) ajS57S0100000_32_I1.l0;
            c276581Bhc.getClass();
            06HB.LIZIZ("trending_words_click", c276581Bhc.LIZ().LIZ);
            C276581Bhc c276581Bhc2 = (C276581Bhc) ajS57S0100000_32_I1.l0;
            SmartRoute smartRouteLIZIZ = c276581Bhc2.LIZIZ(c276581Bhc2.getContext());
            if (smartRouteLIZIZ != null) {
                smartRouteLIZIZ.open();
            }
        }
    }

    public static final void LIZ$6(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            Function0<Unit> onClick = ((C276641Bhi) ajS57S0100000_32_I1.l0).getOnClick();
            if (onClick != null) {
                onClick.invoke();
            }
            C276641Bhi c276641Bhi = (C276641Bhi) ajS57S0100000_32_I1.l0;
            c276641Bhi.getClass();
            063X r3 = c276641Bhi.LIZ();
            String str = c276641Bhi.getEntranceModel().LIZ;
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            r3.LJI("search_entrance", c276641Bhi.getEntranceModel().LJIILIIL, r2);
            r3.LJI("enter_method", "enter", r2);
            r3.LJI("search_keyword", c276641Bhi.getEntranceModel().LJIJ, r2);
            06HB.LIZIZ("enter_search_blankpage", r3.LIZ);
            C276641Bhi c276641Bhi2 = (C276641Bhi) ajS57S0100000_32_I1.l0;
            SmartRoute smartRouteLIZIZ = c276641Bhi2.LIZIZ(c276641Bhi2.getContext());
            if (smartRouteLIZIZ != null) {
                smartRouteLIZIZ.open();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$7(dxc.AjS57S0100000_32_I1 r5, android.view.View r6) {
        /*
            if (r6 == 0) goto L61
            java.lang.Object r0 = r5.l0
            X.1Bhj r0 = (X.C276651Bhj) r0
            kotlin.jvm.functions.Function0 r0 = r0.getOnClick()
            if (r0 == 0) goto Lf
            r0.invoke()
        Lf:
            java.lang.Object r4 = r5.l0
            X.1Bhj r4 = (X.C276651Bhj) r4
            r4.getClass()
            X.02zH r0 = X.0dk2.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 1
            if (r1 == r0) goto L26
            r0 = 0
        L26:
            r3 = 0
            if (r0 == 0) goto L64
            X.1BcF r1 = X.C273251BcF.LIZIZ
            X.1Bhm r0 = r4.getEntranceModel()
            int r0 = r0.LJIIJ
            r1.getClass()
            java.util.Map r1 = X.C52600FgM.LIZ(r0)
            java.lang.String r0 = X.C273251BcF.LIZLLL
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L62
            java.lang.String r0 = r0.toString()
        L44:
            java.lang.Boolean r1 = X.C273251BcF.LJI(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L64
        L50:
            java.lang.Object r1 = r5.l0
            X.1Bhj r1 = (X.C276651Bhj) r1
            android.content.Context r0 = r1.getContext()
            com.bytedance.router.SmartRoute r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L61
            r0.open()
        L61:
            return
        L62:
            r0 = r3
            goto L44
        L64:
            X.063X r2 = r4.LIZ()
            X.1Bhm r0 = r4.getEntranceModel()
            int r0 = r0.LJIIJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r1 = X.C273551Bcj.LIZ(r0, r3, r3)
            X.0PVM r0 = X.0PVM.NINE_PERCENT_SHOP
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lba
            java.lang.String r3 = "90percent_page"
        L84:
            X.1Bhm r0 = r4.getEntranceModel()
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "enter_from"
            r2.LJFF(r0, r1)
            X.1Bhm r0 = r4.getEntranceModel()
            java.lang.String r1 = r0.LJIILIIL
            java.lang.String r0 = "search_entrance"
            r2.LJFF(r0, r1)
            java.lang.String r0 = "blankpage_type"
            r2.LJFF(r0, r3)
            java.lang.String r0 = "enter_method"
            java.lang.String r1 = "enter"
            r2.LJFF(r0, r1)
            java.lang.String r0 = "enter_action"
            r2.LJFF(r0, r1)
            java.lang.String r1 = "search_keyword"
            java.lang.String r0 = ""
            r2.LJFF(r1, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "enter_search_blankpage"
            X.06HB.LIZIZ(r0, r1)
            goto L50
        Lba:
            X.0PVM r0 = X.0PVM.HALF_SHOP
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc9
            java.lang.String r3 = "half_shop_page"
            goto L84
        Lc9:
            java.lang.String r3 = "fullpage"
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS57S0100000_32_I1.LIZ$7(dxc.AjS57S0100000_32_I1, android.view.View):void");
    }

    public static final void LIZ$8(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) {
        if (view != null) {
            ECSearchBarAssem eCSearchBarAssem = (ECSearchBarAssem) ajS57S0100000_32_I1.l0;
            eCSearchBarAssem.getClass();
            C276551BhZ c276551BhZLIZ = C276491BhT.LIZ(04nN.LJIIL(eCSearchBarAssem));
            if (c276551BhZLIZ != null) {
                c276551BhZLIZ.LIZLLL("click_cancel");
            }
            C276041Bgk.LIZ = String.valueOf(03Ir.LLLLII(((ECSearchBarAssem) ajS57S0100000_32_I1.l0).mt(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5If0X1dkNCRQgCIDvWAd/qn7sBAVbvux3JIEc0suN", (String[]) null)));
            C276041Bgk.LIZIZ = System.currentTimeMillis();
            ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).mt().setText("");
            if (((ECSearchBarAssem) ajS57S0100000_32_I1.l0).mt().isFocused()) {
                return;
            }
            ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).mt().requestFocus();
        }
    }

    public static final void LIZ$9(AjS57S0100000_32_I1 ajS57S0100000_32_I1, View view) throws 09uT {
        if (view != null) {
            C280281Bna c280281Bna = ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).LLLIILIL;
            if (c280281Bna == null || !c280281Bna.LIZIZ.isRecording()) {
                ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).Lt();
                return;
            }
            C280281Bna c280281Bna2 = ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).LLLIILIL;
            if (c280281Bna2 != null) {
                c280281Bna2.LIZ(c280281Bna2.LIZIZ, EnumC280321Bne.AI_SEARCH_TRANSCRIBING);
            }
            EcSearchBarAsrHelper ecSearchBarAsrHelper = ((ECSearchBarAssem) ajS57S0100000_32_I1.l0).LLLIL;
            if (ecSearchBarAsrHelper != null) {
                ecSearchBarAsrHelper.LIZJ();
            }
        }
    }

    @Override // X.C0EBL
    public final void LIZ(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
