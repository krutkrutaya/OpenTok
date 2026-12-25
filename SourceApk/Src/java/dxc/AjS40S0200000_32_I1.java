package dxc;

import X.00fM;
import X.01vc;
import X.02LM;
import X.02y4;
import X.02y9;
import X.032S;
import X.03SI;
import X.03Tx;
import X.04Ae;
import X.04nN;
import X.05AQ;
import X.05Dm;
import X.06HB;
import X.09Bo;
import X.09FZ;
import X.09MF;
import X.09hi;
import X.09iE;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CQz;
import X.0GEz;
import X.0Mip;
import X.0RNW;
import X.0Yta;
import X.153g;
import X.C0E41;
import X.C0EBL;
import X.C18190EGv;
import X.C263471B3t;
import X.C263481B3u;
import X.C264961B9m;
import X.C265051B9v;
import X.C280201BnS;
import X.C282271Bqn;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.search.general.productcard.ui.EcSearchProductCardAssem;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ellipsis.EcSearchBarEllipsisAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.product.EcProductCardAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.product.api.IEcProductCardContextAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ShopStruct;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoProduct;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AjS40S0200000_32_I1 extends C0EBL {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS40S0200000_32_I1(Object obj, Object obj2, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AjS40S0200000_32_I1 ajS40S0200000_32_I1, View view) {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        String string;
        final String strLJJIIZ;
        String string2;
        if (view != null) {
            final EcSearchBarEllipsisAssem ecSearchBarEllipsisAssem = (EcSearchBarEllipsisAssem) ajS40S0200000_32_I1.l0;
            032S r4 = ecSearchBarEllipsisAssem.LLJJIJIIJIL;
            if (r4 != null) {
                r4.getState().LJFF((Runnable) null);
                boolean z = r4.getState().LJIIIIZZ() == 0;
                ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                String str = "";
                if (iSearchEcomBusinessService != null && (strLJJIIZ = iSearchEcomBusinessService.LJJIIZ()) != null) {
                    Context context2 = ecSearchBarEllipsisAssem.getContext();
                    if (context2 == null || (string2 = context2.getString(2131836855)) == null) {
                        string2 = "";
                    }
                    0GEz r02 = new 0GEz();
                    r02.LIZLLL(string2);
                    05AQ r9 = new 05AQ(r02.LIZ);
                    r9.LIZ(42);
                    05Dm r2 = new 05Dm();
                    r2.LIZ = 2130774616;
                    r2.LJ = 2131100663;
                    09MF.LIZJ(r4.getState(), new 153g(r9, r2, new View.OnClickListener() { // from class: X.1BlT
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            View view3 = ecSearchBarEllipsisAssem.LLJJIJI;
                            if (view3 != null) {
                                String str2 = TuxSheet._pnsPageId;
                                04C1.LJ(view3, 0Qwc.LIZ);
                            }
                            EcSearchBarEllipsisAssem ecSearchBarEllipsisAssem2 = ecSearchBarEllipsisAssem;
                            Context context3 = ecSearchBarEllipsisAssem2.getContext();
                            String str3 = strLJJIIZ;
                            String string3 = null;
                            ISearchBarContextAbility iSearchBarContextAbility = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(ecSearchBarEllipsisAssem2), ISearchBarContextAbility.class, (String) null);
                            C278721Bl4 c278721Bl4Xb = iSearchBarContextAbility != null ? iSearchBarContextAbility.xb() : null;
                            ISearchBarContextAbility iSearchBarContextAbility2 = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(ecSearchBarEllipsisAssem2), ISearchBarContextAbility.class, (String) null);
                            C278861BlI c278861BlIWt = iSearchBarContextAbility2 != null ? iSearchBarContextAbility2.Wt() : null;
                            Pair[] pairArr = new Pair[5];
                            pairArr[0] = new Pair("search_id", c278861BlIWt != null ? c278861BlIWt.LIZ : null);
                            pairArr[1] = new Pair("search_type", "shop");
                            pairArr[2] = new Pair("search_keyword", c278861BlIWt != null ? c278861BlIWt.LIZJ : null);
                            pairArr[3] = new Pair("enter_from", c278721Bl4Xb != null ? c278721Bl4Xb.LIZ : null);
                            pairArr[4] = new Pair("text_type", "panel_filter_search_feedback");
                            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                            Uri uri = UriProtector.parse(str3);
                            if (uri != null) {
                                Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                                Uri.Builder builderBuildUpon = uri.buildUpon();
                                if (builderBuildUpon != null) {
                                    for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
                                        if (!queryParameterNames.contains(entry.getKey())) {
                                            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                                        }
                                    }
                                    Uri uriBuild = builderBuildUpon.build();
                                    if (uriBuild != null) {
                                        string3 = uriBuild.toString();
                                    }
                                }
                            }
                            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context3, "aweme://webview/");
                            smartRouteBuildRoute.withParam("url", string3);
                            smartRouteBuildRoute.withParam("hide_nav_bar", "1");
                            smartRouteBuildRoute.open();
                        }
                    }, z));
                }
                boolean z2 = r4.getState().LJIIIIZZ() == 0;
                if (((Number) C280201BnS.LIZ.getValue()).intValue() == 1 && ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                    ISearchBarContextAbility iSearchBarContextAbility = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(ecSearchBarEllipsisAssem), ISearchBarContextAbility.class, (String) null);
                    if (iSearchBarContextAbility != null) {
                        iSearchBarContextAbility.xb();
                    }
                    ISearchBarContextAbility iSearchBarContextAbility2 = (ISearchBarContextAbility) 04nN.LIZ(04nN.LJIIL(ecSearchBarEllipsisAssem), ISearchBarContextAbility.class, (String) null);
                    if (iSearchBarContextAbility2 != null) {
                        iSearchBarContextAbility2.Wt();
                    }
                    Context context3 = ecSearchBarEllipsisAssem.getContext();
                    if (context3 != null && (string = context3.getString(2131842111)) != null) {
                        str = string;
                    }
                    0GEz r03 = new 0GEz();
                    r03.LIZLLL(str);
                    05AQ r10 = new 05AQ(r03.LIZ);
                    r10.LIZ(42);
                    05Dm r6 = new 05Dm();
                    r6.LIZ = 2130774683;
                    r6.LJ = 2131100663;
                    09MF.LIZJ(r4.getState(), new 153g(r10, r6, new ACListenerS111S0100000_32_I1(ecSearchBarEllipsisAssem, 105), z2));
                }
            }
            TuxSheet tuxSheet = (TuxSheet) ajS40S0200000_32_I1.l1;
            if (tuxSheet == null || !tuxSheet.isAdded()) {
                TuxSheet tuxSheet2 = (TuxSheet) ajS40S0200000_32_I1.l1;
                if (tuxSheet2 == null || !tuxSheet2.isVisible()) {
                    EcSearchBarEllipsisAssem ecSearchBarEllipsisAssem2 = (EcSearchBarEllipsisAssem) ajS40S0200000_32_I1.l0;
                    if (ecSearchBarEllipsisAssem2.LLJJIJIL || (context = ecSearchBarEllipsisAssem2.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return;
                    }
                    ((EcSearchBarEllipsisAssem) ajS40S0200000_32_I1.l0).Ts(Lifecycle.State.STARTED);
                    TuxSheet tuxSheet3 = (TuxSheet) ajS40S0200000_32_I1.l1;
                    if (tuxSheet3 != null) {
                        tuxSheet3.show(supportFragmentManager, "ellipsis");
                    }
                    ((EcSearchBarEllipsisAssem) ajS40S0200000_32_I1.l0).LLJJIJIL = true;
                }
            }
        }
    }

    public static final void LIZ$1(AjS40S0200000_32_I1 ajS40S0200000_32_I1, View view) {
        String str;
        String str2;
        String str3;
        String str4;
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r0;
        09iE r02;
        String str5;
        ISearchContextAbility iSearchContextAbilityLIZ2;
        09FZ r03;
        09hi r04;
        if (view != null) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("entrance_form", "search_pure_goods_card");
            View view2 = ((EcSearchProductCardAssem) ajS40S0200000_32_I1.l1).LLJJJJJIL;
            String str6 = "";
            if (view2 == null || (iSearchContextAbilityLIZ2 = 09Bo.LIZ(view2)) == null || (r03 = iSearchContextAbilityLIZ2.jj2()) == null || (r04 = r03.LIZJ()) == null || (str = r04.LLJJIJIIJIL) == null) {
                str = "";
            }
            linkedHashMap.put("search_id", str);
            String str7 = ((C263471B3t) ajS40S0200000_32_I1.l0).LLJJIJIIJIL;
            if (str7 == null) {
                str7 = "";
            }
            linkedHashMap.put("search_result_id", str7);
            ShopStruct shopStruct = ((C263471B3t) ajS40S0200000_32_I1.l0).LL.productInfo;
            if (shopStruct == null || (str2 = shopStruct.productIdStr) == null) {
                str2 = "";
            }
            linkedHashMap.put("list_item_id", str2);
            linkedHashMap.put("enter_from", "general_search");
            ShopStruct shopStruct2 = ((C263471B3t) ajS40S0200000_32_I1.l0).LL.productInfo;
            if (shopStruct2 == null || (str3 = shopStruct2.productIdStr) == null) {
                str3 = "";
            }
            linkedHashMap.put("product_id", str3);
            linkedHashMap.put("source_page_type", "general_search");
            linkedHashMap.put("enter_from_info", "general_search");
            View view3 = ((EcSearchProductCardAssem) ajS40S0200000_32_I1.l1).LLJJJJJIL;
            if (view3 != null && (iSearchContextAbilityLIZ = 09Bo.LIZ(view3)) != null && (r0 = iSearchContextAbilityLIZ.fs2()) != null && (r02 = r0.LIZJ()) != null && (str5 = r02.LL) != null) {
                str6 = str5;
            }
            linkedHashMap.put("search_entrance", str6);
            iEcomSearchService.LJIILLIIL(view, "c4849", "d0", linkedHashMap, (01vc) null, (String) null);
            ShopStruct shopStruct3 = ((C263471B3t) ajS40S0200000_32_I1.l0).LL.productInfo;
            if (shopStruct3 == null || (str4 = shopStruct3.schema) == null) {
                return;
            }
            SmartRouter.buildRoute(((EcSearchProductCardAssem) ajS40S0200000_32_I1.l1).getContext(), 0Yta.LIZ(UriProtector.parse(str4), "fullScreen", "true").toString()).open();
            View view4 = ((EcSearchProductCardAssem) ajS40S0200000_32_I1.l1).LLJJJJJIL;
            ISearchContextAbility iSearchContextAbilityLIZ3 = view4 != null ? 09Bo.LIZ(view4) : null;
            C263471B3t c263471B3t = ((EcSearchProductCardAssem) ajS40S0200000_32_I1.l1).LLJJJJLIIL;
            Map mapLIZ = C263481B3u.LIZ(iSearchContextAbilityLIZ3, c263471B3t);
            C263481B3u.LIZJ(mapLIZ, iSearchContextAbilityLIZ3, c263471B3t);
            06HB.LIZIZ("search_result_click", mapLIZ);
            View view5 = ((EcSearchProductCardAssem) ajS40S0200000_32_I1.l1).LLJJJJJIL;
            ISearchContextAbility iSearchContextAbilityLIZ4 = view5 != null ? 09Bo.LIZ(view5) : null;
            Map mapLIZ2 = C263481B3u.LIZ(iSearchContextAbilityLIZ4, ((EcSearchProductCardAssem) ajS40S0200000_32_I1.l1).LLJJJJLIIL);
            C263481B3u.LIZIZ(mapLIZ2, iSearchContextAbilityLIZ4);
            06HB.LIZIZ("tiktokec_product_click", mapLIZ2);
        }
    }

    public static final void LIZ$2(AjS40S0200000_32_I1 ajS40S0200000_32_I1, View view) throws JSONException {
        String searchId;
        String searchResultId;
        String searchId2;
        String searchResultId2;
        String str;
        String str2;
        0CQz r0;
        if (view != null) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c7013.d29458_i");
            sbLIZ.append(((C264961B9m) ajS40S0200000_32_I1.l0).LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            PageFinder pageFinderVia = PageFinder.via(((C264961B9m) ajS40S0200000_32_I1.l0).LIZIZ);
            BcmParams bcmParams = new BcmParams();
            0RNW r02 = ((C264961B9m) ajS40S0200000_32_I1.l0).LIZLLL;
            if (r02 == null || (searchId = r02.getSearchId()) == null) {
                searchId = "";
            }
            bcmParams.put("search_id", searchId);
            0RNW r03 = ((C264961B9m) ajS40S0200000_32_I1.l0).LIZLLL;
            if (r03 == null || (searchResultId = r03.getSearchResultId()) == null) {
                searchResultId = "";
            }
            bcmParams.put("search_result_id", searchResultId);
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(strLIZIZ, pageFinderVia, bcmParams);
            if (strCreateJumpSourceBtmToken == null) {
                strCreateJumpSourceBtmToken = "";
            }
            Context context = ((C264961B9m) ajS40S0200000_32_I1.l0).LIZIZ.getContext();
            Product product = (Product) ajS40S0200000_32_I1.l1;
            String str3 = product.schema;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("entrance_form", "search_pure_user_goods_card");
            jSONObject.put("enter_from_info", "general_search");
            0RNW r04 = ((C264961B9m) ajS40S0200000_32_I1.l0).LIZLLL;
            if (r04 == null || (searchId2 = r04.getSearchId()) == null) {
                searchId2 = "";
            }
            jSONObject.put("search_id", searchId2);
            0RNW r05 = ((C264961B9m) ajS40S0200000_32_I1.l0).LIZLLL;
            if (r05 == null || (searchResultId2 = r05.getSearchResultId()) == null) {
                searchResultId2 = "";
            }
            jSONObject.put("search_result_id", searchResultId2);
            jSONObject.put("list_item_id", ((Product) ajS40S0200000_32_I1.l1).productId);
            jSONObject.put("source_page_type", "general_search");
            jSONObject.put("entrance_info", 00fM.I3(jSONObject));
            0AWM r1 = 0AVw.Companion;
            View view2 = ((C264961B9m) ajS40S0200000_32_I1.l0).LIZIZ;
            r1.getClass();
            0CPg r06 = 0AWM.LJI(view2);
            if (r06 == null || (r0 = r06.searchCommonModel) == null || (str = r0.enterFrom) == null) {
                str = "";
            }
            jSONObject.put("search_entrance", str);
            if (((Boolean) C265051B9v.LIZ.getValue()).booleanValue()) {
                JSONObject jSONObject2 = new JSONObject();
                String str4 = product.title;
                if (str4 != null && 03Tx.LIZ(str4)) {
                    jSONObject2.put("title", str4);
                }
                String str5 = product.formatPrice;
                if (03Tx.LIZ(str5) && str5 != null) {
                    jSONObject2.put("price", str5);
                }
                List list = product.imgUrlList;
                String str6 = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
                if (03Tx.LIZ(str6) && str6 != null) {
                    jSONObject2.put("cover", str6);
                }
                Long l = product.productId;
                if (l != null) {
                    jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, l.longValue());
                }
                String strI3 = 00fM.I3(jSONObject2);
                C0E41 c0e41LIZ = C18190EGv.LIZ(context);
                str2 = "ec_general_search_user_showcase_card_product";
                c0e41LIZ.LIZJ(strI3, "ec_general_search_user_showcase_card_product");
            } else {
                str2 = null;
            }
            HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("fullScreen", "true")});
            if (str2 != null) {
                mapLJIIIZ.put("pdp_cache_key", str2);
            }
            Uri uriLIZ = 0Mip.LIZ(str3, strCreateJumpSourceBtmToken, jSONObject, mapLJIIIZ);
            String string = uriLIZ != null ? uriLIZ.toString() : null;
            ((C264961B9m) ajS40S0200000_32_I1.l0).LIZJ("search_result_click", new AwS553S0100000_32_I1((Product) ajS40S0200000_32_I1.l1, 678));
            ((C264961B9m) ajS40S0200000_32_I1.l0).LIZIZ("tiktokec_product_click", AFwS216S0000000_32_I1.get$arr$(346));
            SmartRouter.buildRoute(((C264961B9m) ajS40S0200000_32_I1.l0).LIZIZ.getContext(), string != null ? string : "").open();
        }
    }

    public static final void LIZ$3(AjS40S0200000_32_I1 ajS40S0200000_32_I1, View view) {
        if (view != null) {
            C282271Bqn.LIZJ("sales_banner_product_card_click", (PhotoSearchEnterParams) ((EcProductCardAssem) ajS40S0200000_32_I1.l0).LLJJIJIL.getValue(), new AwS57S1000000_32_I1(((VisualSearchTakePhotoProduct) ajS40S0200000_32_I1.l1).productId, 26));
            IEcProductCardContextAbility iEcProductCardContextAbility = (IEcProductCardContextAbility) 04nN.LIZ(04nN.LJIIL((EcProductCardAssem) ajS40S0200000_32_I1.l0), IEcProductCardContextAbility.class, (String) null);
            if (iEcProductCardContextAbility != null) {
                iEcProductCardContextAbility.x93((VisualSearchTakePhotoProduct) ajS40S0200000_32_I1.l1);
            }
        }
    }

    @Override // X.C0EBL
    public final void LIZ(View view) throws JSONException {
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
