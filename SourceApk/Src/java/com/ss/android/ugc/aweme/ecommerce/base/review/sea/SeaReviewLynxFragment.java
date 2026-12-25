package com.ss.android.ugc.aweme.ecommerce.base.review.sea;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037H;
import X.039j;
import X.03SI;
import X.04Zx;
import X.04au;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.0JdD;
import X.0dok;
import X.1BWG;
import X.1BWH;
import X.1New;
import X.C05w0;
import X.C0k1V;
import X.C0k1W;
import X.C0kBQ;
import X.C0kBS;
import X.C102510jwx;
import X.C118190kh9;
import X.C167461Dkb;
import X.C167721Dl1;
import X.C184121ERj;
import X.C190206fU;
import X.C1ER0;
import X.C1ERW;
import X.C1ERX;
import X.C1ES7;
import X.C1ESD;
import X.C1ESE;
import X.C1MB7;
import X.C1MB9;
import X.C220006kI;
import X.C222206ke;
import X.C238406nG;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C91940jfu;
import X.InterfaceC113020kXe;
import Y.AfS142S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PdpReviewClickEvent;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewCardUI;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTransData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewProductCard;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.TopTextDisclaimer;
import com.ss.android.ugc.aweme.ecommerce.base.review.viewobject.ReviewItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.da.HeaderBannerDaInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaReviewLynxFragment extends ECBaseFragment implements 037H, C1ERW {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZz02PiwpPmEgLSRiGioyGiA6ICokBDwiMQkhKSIhLCEn";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 222));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 225));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 217));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 223));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 219));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 221));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 220));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 218));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 224));
    public final AssemVMLazy LLJL;
    public SeaPdpViewModel LLJLIL;

    static {
        02zt r4 = new 02zt(SeaReviewLynxFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/review/sea/SeaReviewLynxViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public SeaReviewLynxFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SeaReviewLynxViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJL = assemVMLazy;
    }

    @Override // X.C1ERW
    public final void H7(Map<String, ? extends Object> map) {
        String str;
        Type type;
        Boolean bool;
        Integer num;
        Integer num2;
        Integer num3;
        Context context = getContext();
        if (context != null) {
            SeaReviewLynxViewModel seaReviewLynxViewModelXY = XY();
            Object obj = map.get("review_list");
            String str2 = obj instanceof String ? (String) obj : null;
            Object obj2 = map.get("review_id");
            String str3 = obj2 instanceof String ? (String) obj2 : null;
            if (str3 == null) {
                str3 = "";
            }
            Object obj3 = map.get("index");
            int iIntValue = (!(obj3 instanceof Integer) || (num3 = (Integer) obj3) == null) ? 0 : num3.intValue();
            String str4 = XY().LLJJIJI.LIZ;
            Object obj4 = map.get("filter_id");
            if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
                str = "";
            }
            Object obj5 = map.get("sort_type");
            Integer numValueOf = Integer.valueOf((!(obj5 instanceof Integer) || (num2 = (Integer) obj5) == null) ? 1 : num2.intValue());
            Object obj6 = map.get("cursor");
            int iIntValue2 = (!(obj6 instanceof Integer) || (num = (Integer) obj6) == null) ? 0 : num.intValue();
            Object obj7 = map.get("has_more");
            boolean zBooleanValue = (!(obj7 instanceof Boolean) || (bool = (Boolean) obj7) == null) ? false : bool.booleanValue();
            int iVY = VY();
            String str5 = XY().LLJJIJI.LIZIZ;
            String str6 = XY().LLJJIJI.LJFF;
            ArrayList<Integer> arrayList = XY().LLJJIJI.LJI;
            String str7 = XY().LLJJIJI.LJII;
            String strLIZJ = XY().LLJJJIL.LIZ.LIZJ("c0.d0", null);
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r4 = 04Zx.LIZ;
                if (04Zx.LIZIZ() != null) {
                    C238406nG c238406nG = KTypeProjection.LIZJ;
                    C190206fU c190206fULJII = 02zz.LJII(ReviewItemStruct.class);
                    c238406nG.getClass();
                    type = C220006kI.LIZJ(02zz.LJIIIIZZ(ReviewItemStruct[].class, C238406nG.LIZ(c190206fULJII)));
                } else {
                    type = new TypeToken<ReviewItemStruct[]>() { // from class: X.1ERV
                    }.getType();
                }
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, type);
                if (!(objFromJson instanceof ReviewItemStruct[])) {
                    objFromJson = null;
                }
                ReviewItemStruct[] reviewItemStructArr = (ReviewItemStruct[]) objFromJson;
                if (reviewItemStructArr != null) {
                    ArrayList arrayList2 = new ArrayList(reviewItemStructArr.length);
                    for (ReviewItemStruct reviewItemStruct : reviewItemStructArr) {
                        arrayList2.add(new ReviewItem.ReviewCellVO(reviewItemStruct, (ShopReviewProductCard) null, (String) null, (String) null, (TopTextDisclaimer) null, false, false, false, false, false, 0, (C1ES7) null, (ReviewCardUI) null, (ReviewTransData) null, (0dok) null, (Boolean) null, (PlatformLinkInfo) null, 131070, (DefaultConstructorMarker) null));
                    }
                    String strLJIIIIZZ = C222206ke.LJIIIIZZ(arrayList2);
                    int iIntValue3 = numValueOf != null ? numValueOf.intValue() : 1;
                    if (str6 == null) {
                        str6 = "";
                    }
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    if (str7 == null) {
                        str7 = "";
                    }
                    String str8 = seaReviewLynxViewModelXY.LLJJIJI.LJIIIIZZ;
                    if (str8 == null) {
                        str8 = "";
                    }
                    C1ESD.LIZ(context, strLJIIIIZZ, new C1ESE(str4, str3, iIntValue, zBooleanValue, iVY, str5, str8, strLIZJ, str, Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue2), str6, arrayList, str7, null, null, 49152));
                }
            } catch (t unused) {
            }
        }
    }

    public final void SY() {
        try {
            C1ERX c1erx = XY().LLJJJIL;
            PdpReviewClickEvent pdpReviewClickEvent = (PdpReviewClickEvent) this.LLJJJJ.getValue();
            String str = pdpReviewClickEvent != null ? pdpReviewClickEvent.btmToken : null;
            int iVY = VY();
            C91940jfu c91940jfu = c1erx.LIZ;
            if (c91940jfu.LIZ) {
                return;
            }
            c91940jfu.LJIILIIL(this, iVY == 2 ? "a2270.b47167" : "a2270.b7736", str);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final int VY() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    public final SeaReviewLynxViewModel XY() {
        return (SeaReviewLynxViewModel) this.LLJL.LIZ();
    }

    public final boolean ZY(String str) {
        String str2 = (String) this.LLJJL.getValue();
        return str2 == null || c0.LJJJJJ(str2) || str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, this.LLJJL.getValue());
    }

    public final void bZ(String str, Map<String, ? extends Object> map) {
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc3;
        SeaPdpViewModel seaPdpViewModel = this.LLJLIL;
        if (seaPdpViewModel == null || (iSeaPdpCommunicationServiceIc3 = seaPdpViewModel.ic3()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("event_params", map);
        iSeaPdpCommunicationServiceIc3.CN0(this, "pdp_sea_button_click", linkedHashMap, null, new C167461Dkb(null, 127));
    }

    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        Bundle arguments;
        String str;
        String str2;
        String str3;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc3;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc32;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc33;
        Object obj;
        Object obj2;
        super.onCreate(bundle);
        XY().LL = (PdpReviewClickEvent) this.LLJJJJ.getValue();
        SeaReviewLynxViewModel seaReviewLynxViewModelXY = XY();
        String str4 = (String) this.LLJJIJIIJIL.getValue();
        String str5 = (String) this.LLJJIJIL.getValue();
        int i = VY() == 1 ? 0 : 1;
        Integer numValueOf = Integer.valueOf(((Number) this.LLJJJ.getValue()).intValue());
        String str6 = (String) this.LLJJJJJIL.getValue();
        HashMap map = (HashMap) this.LLJJJJLIIL.getValue();
        String string = (map == null || (obj2 = map.get("author_id")) == null) ? null : obj2.toString();
        HashMap map2 = (HashMap) this.LLJJJJLIIL.getValue();
        Object obj3 = map2 != null ? map2.get("traffic_source_list") : null;
        if (!(obj3 instanceof ArrayList) || (arrayList = (ArrayList) obj3) == null) {
            arrayList = new ArrayList();
        }
        HashMap map3 = (HashMap) this.LLJJJJLIIL.getValue();
        seaReviewLynxViewModelXY.LLJJIJI = new C1ER0(str4, str5, i, numValueOf, str6, string, arrayList, (map3 == null || (obj = map3.get("traffic_source")) == null) ? null : obj.toString(), (String) this.LLJJL.getValue(), (String) this.LLJJLIIIJLLLLLLLZ.getValue());
        XY().LLJJIJIIJIL = (HashMap) this.LLJJJJLIIL.getValue();
        SeaPdpViewModel seaPdpViewModel = this.LLJLIL;
        if (seaPdpViewModel != null) {
            seaPdpViewModel.LLL = new WeakReference<>(this);
        }
        SeaPdpViewModel seaPdpViewModel2 = this.LLJLIL;
        if (seaPdpViewModel2 != null && (iSeaPdpCommunicationServiceIc33 = seaPdpViewModel2.ic3()) != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceIc33, this, "pdpSeaOpenReviewReportPage", new AwS585S0100000_33_I1(this, 62));
        }
        SeaPdpViewModel seaPdpViewModel3 = this.LLJLIL;
        if (seaPdpViewModel3 != null && (iSeaPdpCommunicationServiceIc32 = seaPdpViewModel3.ic3()) != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceIc32, this, "pdpSeaReviewUpdateResponseCache", new AwS585S0100000_33_I1(this, 63));
        }
        SeaPdpViewModel seaPdpViewModel4 = this.LLJLIL;
        if (seaPdpViewModel4 != null && (iSeaPdpCommunicationServiceIc3 = seaPdpViewModel4.ic3()) != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceIc3, this, "pdpSeaReviewGetResponseCache", new AwS585S0100000_33_I1(this, 64));
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_cart_entry_click", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_share_icon_click", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZLLL("ec_buy_now_click", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZLLL("ec_sku_submit", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZLLL("ec_add_cart_click", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZLLL("ec_seller_shop_icon_click", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZLLL("ec_im_icon_click", this);
        }
        IEventCenter iEventCenter8 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter8 != null) {
            iEventCenter8.LIZLLL("ec_review_digg", this);
        }
        SeaReviewLynxViewModel seaReviewLynxViewModelXY2 = XY();
        1New r2 = C184121ERj.LIZIZ(seaReviewLynxViewModelXY2.LLJJIJI.LIZ);
        C1ER0 c1er0 = seaReviewLynxViewModelXY2.LLJJIJI;
        if (c1er0.LIZJ == 0) {
            String str7 = seaReviewLynxViewModelXY2.LLJJIJI.LIZ;
            PdpReviewClickEvent pdpReviewClickEvent = seaReviewLynxViewModelXY2.LL;
            if (pdpReviewClickEvent != null) {
                str = pdpReviewClickEvent.clickedFilterId;
                str2 = pdpReviewClickEvent.clickedReviewId;
            } else {
                str = null;
                str2 = null;
            }
            new C1MB9(AFwS258S0000000_26_I1.get$arr$(29), C1MB7.LIZ(r2.LIZLLL, r2.LJIIIZ)).request(new ReviewApi.ReviewRequest(str7, str, 10, 1, true, 1, str2, Boolean.TRUE, null, Boolean.FALSE, null, (pdpReviewClickEvent == null || (str3 = pdpReviewClickEvent.clickedFilterType) == null) ? null : 02xx.LJIIJJI(str3), null, seaReviewLynxViewModelXY2.LLJJIJI.LJIIIZ)).LJLI(new AfS142S0100000_33_I1(seaReviewLynxViewModelXY2, 5), new AfS142S0100000_33_I1(seaReviewLynxViewModelXY2, 6));
        } else {
            String str8 = c1er0.LIZ;
            String str9 = c1er0.LIZIZ;
            PdpReviewClickEvent pdpReviewClickEvent2 = seaReviewLynxViewModelXY2.LL;
            String str10 = pdpReviewClickEvent2 != null ? pdpReviewClickEvent2.clickedFilterId : null;
            String str11 = c1er0.LJFF;
            ArrayList<Integer> arrayList2 = c1er0.LJI;
            int[] iArrLLIIJLIL = arrayList2 != null ? 03SI.LLIIJLIL(arrayList2) : null;
            Boolean bool = Boolean.TRUE;
            String str12 = seaReviewLynxViewModelXY2.LLJJIJI.LJII;
            new C1MB9(AFwS258S0000000_26_I1.get$arr$(29), C1MB7.LIZ(r2.LJFF, r2.LJIIJ)).request(new ReviewApi.ListShopReviewRequest(str8, str9, true, 10, 1, str10, str11, iArrLLIIJLIL, bool, str12 != null ? 02xx.LJIIJJI(str12) : null, 1, Boolean.FALSE)).LJLI(new AfS142S0100000_33_I1(seaReviewLynxViewModelXY2, 7), new AfS142S0100000_33_I1(seaReviewLynxViewModelXY2, 8));
        }
        if (!C102510jwx.LIZ() || (arguments = getArguments()) == null) {
            return;
        }
        TrackNodeStore.LIZLLL(arguments.getString("lib_track_rtn_id", null), this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560274, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        WeakReference<C1ERW> weakReference;
        SeaPdpViewModel seaPdpViewModel;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc3;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc32;
        super.onDestroy();
        SeaPdpViewModel seaPdpViewModel2 = this.LLJLIL;
        if (seaPdpViewModel2 != null && (iSeaPdpCommunicationServiceIc32 = seaPdpViewModel2.ic3()) != null) {
            iSeaPdpCommunicationServiceIc32.y(this, "pdpSeaFetchReviewData");
        }
        SeaPdpViewModel seaPdpViewModel3 = this.LLJLIL;
        if (seaPdpViewModel3 != null && (iSeaPdpCommunicationServiceIc3 = seaPdpViewModel3.ic3()) != null) {
            iSeaPdpCommunicationServiceIc3.y(this, "pdpSeaOpenReviewReportPage");
        }
        SeaPdpViewModel seaPdpViewModel4 = this.LLJLIL;
        if (seaPdpViewModel4 != null && (weakReference = seaPdpViewModel4.LLL) != null && weakReference.get() == this && (seaPdpViewModel = this.LLJLIL) != null) {
            seaPdpViewModel.LLL = null;
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_cart_entry_click", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_share_icon_click", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_buy_now_click", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_sku_submit", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZJ("ec_add_cart_click", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZJ("ec_seller_shop_icon_click", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZJ("ec_im_icon_click", this);
        }
        IEventCenter iEventCenter8 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter8 != null) {
            iEventCenter8.LIZJ("ec_review_digg", this);
        }
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
                1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) {
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc3;
        SkuItem skuItem;
        C0k1W c0k1W;
        HeaderBannerDaInfo headerBannerDaInfo;
        InterfaceC113020kXe interfaceC113020kXeLJFF;
        SeaPdpPriceService seaPdpPriceServiceCF0;
        String str3;
        try {
            try {
                switch (str.hashCode()) {
                    case -2061495669:
                        if (str.equals("ec_review_digg")) {
                            try {
                                1New r8 = C184121ERj.LIZIZ((String) this.LLJJIJIIJIL.getValue());
                                JSONObject jSONObject = new JSONObject(str2);
                                String strOptString = jSONObject.optString("review_id");
                                boolean zOptBoolean = jSONObject.optBoolean("is_digged");
                                int iOptInt = jSONObject.optInt("digg_count");
                                if (strOptString != null && !c0.LJJJJJ(strOptString)) {
                                    if (VY() == 2) {
                                        r8.LJIIJ.LJFF(Boolean.valueOf(zOptBoolean), Integer.valueOf(iOptInt), strOptString);
                                    } else {
                                        r8.LJIIIZ.LJFF(Boolean.valueOf(zOptBoolean), Integer.valueOf(iOptInt), strOptString);
                                    }
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("review_id", strOptString);
                                linkedHashMap.put("is_digged", Boolean.valueOf(zOptBoolean));
                                linkedHashMap.put("digg_count", Integer.valueOf(iOptInt));
                                SeaPdpViewModel seaPdpViewModel = this.LLJLIL;
                                if (seaPdpViewModel != null && (iSeaPdpCommunicationServiceIc3 = seaPdpViewModel.ic3()) != null) {
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    linkedHashMap2.put("data_type", "digg");
                                    linkedHashMap2.put("data", linkedHashMap);
                                    iSeaPdpCommunicationServiceIc3.CN0(this, "pdp_sea_review_data_update", linkedHashMap2, null, new C167461Dkb(null, 127));
                                    break;
                                }
                            } catch (Exception e) {
                                C0kBS.LIZIZ(C0kBQ.ERR_JSON_EXP_ERROR, e, null, 4);
                                return;
                            }
                        }
                        break;
                    case -1309859235:
                        if (str.equals("ec_cart_entry_click")) {
                            JSONObject jSONObject2 = new JSONObject(str2);
                            if (!ZY(jSONObject2.optString("pdp_unique_id"))) {
                                break;
                            } else {
                                int iOptInt2 = jSONObject2.optInt("notice_number");
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                linkedHashMap3.put("notice_number", Integer.valueOf(iOptInt2));
                                bZ("cart", linkedHashMap3);
                                break;
                            }
                        }
                        break;
                    case -522436004:
                        if (str.equals("ec_im_icon_click") && ZY(new JSONObject(str2).optString("pdp_unique_id"))) {
                            bZ("contact_seller", 02y9.LJII());
                            break;
                        }
                        break;
                    case -267333701:
                        if (str.equals("ec_sku_submit")) {
                            JSONObject jSONObject3 = new JSONObject(str2);
                            if (!ZY(jSONObject3.optString("pdp_unique_id"))) {
                                break;
                            } else {
                                long jOptLong = jSONObject3.optLong("click_buynow_start_time", SystemClock.elapsedRealtime());
                                boolean zOptBoolean2 = jSONObject3.optBoolean("is_buy_with_coupon");
                                String strOptString2 = jSONObject3.optString("sku_item");
                                String strOptString3 = jSONObject3.optString("logistic_info");
                                try {
                                    Gson gsonLJFF = C222206ke.LJFF();
                                    04Zx r0 = 04Zx.LIZ;
                                    Object objLJII = gsonLJFF.LJII(strOptString2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(SkuItem.class)) : new TypeToken<SkuItem>() { // from class: X.1ERS
                                    }.getType());
                                    if (!(objLJII instanceof SkuItem)) {
                                        objLJII = null;
                                    }
                                    skuItem = (SkuItem) objLJII;
                                } catch (t unused) {
                                    skuItem = null;
                                }
                                try {
                                    Gson gsonLJFF2 = C222206ke.LJFF();
                                    04Zx r02 = 04Zx.LIZ;
                                    Object objLJII2 = gsonLJFF2.LJII(strOptString3, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C0k1W.class)) : new TypeToken<C0k1W>() { // from class: X.1ERT
                                    }.getType());
                                    if (!(objLJII2 instanceof C0k1W)) {
                                        objLJII2 = null;
                                    }
                                    c0k1W = (C0k1W) objLJII2;
                                } catch (t unused2) {
                                    c0k1W = null;
                                }
                                int iOptInt3 = jSONObject3.optInt("quantity");
                                int iOptInt4 = jSONObject3.optInt("product_type");
                                int iOptInt5 = jSONObject3.optInt("sku_show_type");
                                String strOptString4 = jSONObject3.optString("promotion_da_info");
                                String strOptString5 = jSONObject3.optString("pdp_degradation");
                                String strOptString6 = jSONObject3.optString("header_banner_da_info");
                                try {
                                    try {
                                        Gson gsonLJFF3 = C222206ke.LJFF();
                                        04Zx r03 = 04Zx.LIZ;
                                        Object objLJII3 = gsonLJFF3.LJII(strOptString6, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(HeaderBannerDaInfo.class)) : new TypeToken<HeaderBannerDaInfo>() { // from class: X.1ERU
                                        }.getType());
                                        if (!(objLJII3 instanceof HeaderBannerDaInfo)) {
                                            objLJII3 = null;
                                        }
                                        headerBannerDaInfo = (HeaderBannerDaInfo) objLJII3;
                                    } catch (t unused3) {
                                        headerBannerDaInfo = null;
                                    }
                                    String strOptString7 = jSONObject3.optString("sea_core_biz_da_info");
                                    HashMap<String, Object> mapLJIIJ = c0.LJJJJJ(strOptString7) ^ true ? C222206ke.LJIIJ(strOptString7) : null;
                                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                    if (mapLJIIJ != null) {
                                        linkedHashMap4.putAll(mapLJIIJ);
                                    }
                                    linkedHashMap4.put("is_buy_with_coupon", zOptBoolean2 ? "1" : "0");
                                    if (skuItem != null && (str3 = skuItem.skuId) != null) {
                                        linkedHashMap4.put("sku_id", str3);
                                    }
                                    linkedHashMap4.put("quantity", Integer.valueOf(iOptInt3));
                                    linkedHashMap4.put("pdp_degradation", strOptString5);
                                    linkedHashMap4.put("product_type", Integer.valueOf(iOptInt4));
                                    linkedHashMap4.put("page_show_type", "full_screen");
                                    linkedHashMap4.put("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - jOptLong));
                                    linkedHashMap4.put("sku_show_type", iOptInt5 <= 6 ? "no_greater_than_6" : "greater_than_6");
                                    SeaPdpViewModel seaPdpViewModel2 = this.LLJLIL;
                                    if (seaPdpViewModel2 == null || (seaPdpPriceServiceCF0 = seaPdpViewModel2.CF0()) == null) {
                                        interfaceC113020kXeLJFF = null;
                                    } else {
                                        interfaceC113020kXeLJFF = seaPdpPriceServiceCF0.LJFF(skuItem != null ? skuItem.skuId : null, false);
                                    }
                                    C0k1V c0k1VLIZJ = C118190kh9.LIZJ(interfaceC113020kXeLJFF);
                                    if (c0k1VLIZJ != null) {
                                        String str4 = c0k1VLIZJ.LIZIZ;
                                        if (str4 != null) {
                                            linkedHashMap4.put("original_price", str4);
                                        }
                                        Float f = c0k1VLIZJ.LIZ;
                                        if (f != null) {
                                            linkedHashMap4.put("original_price_value", Float.valueOf(f.floatValue()));
                                        }
                                        String str5 = c0k1VLIZJ.LIZLLL;
                                        if (str5 != null) {
                                            linkedHashMap4.put("sale_price", str5);
                                        }
                                        Float f2 = c0k1VLIZJ.LIZJ;
                                        if (f2 != null) {
                                            linkedHashMap4.put("sale_price_value", Float.valueOf(f2.floatValue()));
                                        }
                                        String str6 = c0k1VLIZJ.LJ;
                                        if (str6 != null) {
                                            linkedHashMap4.put("currency", str6);
                                        }
                                    }
                                    if (c0k1W != null) {
                                        Float f3 = c0k1W.LIZIZ;
                                        if (f3 != null) {
                                            linkedHashMap4.put("shipping_price", Float.valueOf(f3.floatValue()));
                                        }
                                        Float f4 = c0k1W.LIZJ;
                                        if (f4 != null) {
                                            linkedHashMap4.put("shipping_price_after_coupon", Float.valueOf(f4.floatValue()));
                                        }
                                        String str7 = c0k1W.LIZ;
                                        if (str7 != null) {
                                            linkedHashMap4.put("delivery_info", str7);
                                        }
                                    }
                                    HashMap<String, Object> mapLJIIJ2 = C222206ke.LJIIJ(strOptString4);
                                    if (mapLJIIJ2 != null) {
                                        linkedHashMap4.putAll(mapLJIIJ2);
                                    }
                                    if (headerBannerDaInfo != null) {
                                        linkedHashMap4.put("rights_cnt", Integer.valueOf(headerBannerDaInfo.rightsCnt));
                                        linkedHashMap4.put("rights_content", headerBannerDaInfo.rightsContent);
                                    }
                                    bZ("confirm_sku", linkedHashMap4);
                                    break;
                                } catch (Exception e2) {
                                    e = e2;
                                    C0kBS.LIZIZ(C0kBQ.ERR_REVIEW_CLICK_EVENT_ERROR, e, null, 4);
                                }
                            }
                        }
                        break;
                    case -234587192:
                        if (str.equals("ec_add_cart_click")) {
                            HashMap<String, Object> mapLJIIJ3 = C222206ke.LJIIJ(str2);
                            Object obj = mapLJIIJ3 != null ? mapLJIIJ3.get("pdp_unique_id") : null;
                            if (!ZY(obj instanceof String ? (String) obj : null)) {
                                break;
                            } else {
                                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                                if (mapLJIIJ3 != null) {
                                    linkedHashMap5.putAll(mapLJIIJ3);
                                }
                                bZ("add_to_cart", linkedHashMap5);
                                break;
                            }
                        }
                        break;
                    case -124420061:
                        if (str.equals("ec_share_icon_click") && ZY(new JSONObject(str2).optString("pdp_unique_id"))) {
                            bZ("share", 02y9.LJII());
                            break;
                        }
                        break;
                    case 1408357164:
                        if (str.equals("ec_seller_shop_icon_click") && ZY(new JSONObject(str2).optString("pdp_unique_id"))) {
                            bZ("store", 02y9.LJII());
                            break;
                        }
                        break;
                    case 1748555397:
                        if (str.equals("ec_buy_now_click")) {
                            HashMap<String, Object> mapLJIIJ4 = C222206ke.LJIIJ(str2);
                            Object obj2 = mapLJIIJ4 != null ? mapLJIIJ4.get("pdp_unique_id") : null;
                            if (!ZY(obj2 instanceof String ? (String) obj2 : null)) {
                                break;
                            } else {
                                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                if (mapLJIIJ4 != null) {
                                    linkedHashMap6.putAll(mapLJIIJ4);
                                }
                                bZ("buy_now", linkedHashMap6);
                                break;
                            }
                        }
                        break;
                }
            } catch (Exception e3) {
                e = e3;
                C0kBS.LIZIZ(C0kBQ.ERR_REVIEW_CLICK_EVENT_ERROR, e, null, 4);
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS554S0100000_33_I1(this, 49), 3);
    }
}
