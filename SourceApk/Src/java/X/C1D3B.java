package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.model.message.Img;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS271S0300000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.data.oec_msg.AuctionInfo;
import webcast.data.oec_msg.ExtendAuctionCfg;
import webcast.data.oec_msg.PriceItem;
import webcast.data.oec_msg.ProductItem;
import webcast.data.oec_msg.UserInfo;

/* renamed from: X.1D3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D3B extends AbstractC143291Cmi implements C1D3N {
    public final UsBidViewModel LLJJJ;
    public final LifecycleOwner LLJJJIL;
    public final boolean LLJJJJ;
    public AbstractC153161D6h LLJJJJJIL;
    public View LLJJJJLIIL;
    public final 02zH LLJJL;
    public TuxSheet LLJJLIIIJLLLLLLLZ;

    public C1D3B(Context context, AttributeSet attributeSet, int i, UsBidViewModel usBidViewModel, LifecycleOwner lifecycleOwner, boolean z) {
        super(context, attributeSet, i);
        this.LLJJJ = usBidViewModel;
        this.LLJJJIL = lifecycleOwner;
        this.LLJJJJ = z;
        this.LLJJL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(274));
    }

    @Override // X.AbstractC143291Cmi
    public void K() {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        super.K();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_live_pop_card_close", 00fM.I3(new JSONObject()));
        }
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel != null && (mutableLiveData2 = usBidViewModel.LLJJL) != null) {
            mutableLiveData2.postValue(Boolean.TRUE);
        }
        UsBidViewModel usBidViewModel2 = this.LLJJJ;
        if (usBidViewModel2 != null && (mutableLiveData = usBidViewModel2.LLJJJJLIIL) != null) {
            mutableLiveData.postValue(Boolean.TRUE);
        }
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJJIL;
        if (abstractC153161D6h != null) {
            C148451Cv2 c148451Cv2 = abstractC153161D6h.LLJJJIL;
            if (c148451Cv2 != null) {
                c148451Cv2.LIZJ();
            }
            abstractC153161D6h.LL.clear();
            abstractC153161D6h.LLJJIJI.clear();
            C1D7A c1d7a = abstractC153161D6h.LLJL;
            if (c1d7a != null) {
                c1d7a.LJJJLIIL();
            }
        }
        try {
            TuxSheet tuxSheet = this.LLJJLIIIJLLLLLLLZ;
            if (tuxSheet != null) {
                tuxSheet.dismiss();
            }
        } catch (Exception unused) {
        }
        UsBidViewModel usBidViewModel3 = this.LLJJJ;
        if (usBidViewModel3 != null) {
            ((ArrayList) usBidViewModel3.LLJLIL).remove(this);
        }
    }

    @Override // X.InterfaceC142691Clk
    public final void LLIIIL(GetMoreActionResp getMoreActionResp, AwS523S0100000_33_I1 awS523S0100000_33_I1) {
    }

    @Override // X.InterfaceC143021CmH
    public final void LLJILLL() {
    }

    @Override // X.InterfaceC142691Clk
    public final void LLJJJ(ProductItem productItem, C140441Ci7 c140441Ci7) {
        C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_NATIVE_SUCCEED, c140441Ci7, 02y9.LJII());
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLIIII(UsPopupCardVO usPopupCardVO, String str, Map<String, ? extends Object> map) {
        C69930Phh.LIZ("auction_data_received_from_pop_refresh", this.LLJJJ, null);
        int i = 03Sb.LIZ;
        C06BL.LJI("usbid", "refreshAuctionProduct from onProductRefresh");
        C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_NATIVE_SUCCEED, usPopupCardVO.chainInfo, 02y9.LJII());
        U(usPopupCardVO, false);
    }

    @Override // X.InterfaceC143021CmH
    public final void LLLIL(int i, AbstractC152731D4q abstractC152731D4q) {
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLILZLLLI(boolean z) {
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLZIL(String str, Img img) {
    }

    @Override // X.InterfaceC142691Clk
    public final boolean LLZZZZ() {
        return false;
    }

    @Override // X.AbstractC143291Cmi
    public final boolean M() {
        return false;
    }

    @Override // X.AbstractC143291Cmi
    public final void O(AuctionInfo auctionInfo, C140441Ci7 c140441Ci7) {
        AuctionData auctionData;
        0Aeo r0;
        UsPopupCardVO usPopupCardVO;
        AuctionData auctionData2;
        C1D3D c1d3d;
        SinglePriceItem singlePriceItem;
        SinglePriceItem singlePriceItem2;
        SinglePriceItem singlePriceItem3;
        SinglePriceItem singlePriceItem4;
        UserInfo userInfo;
        0Aeo r02;
        C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_NATIVE_SUCCEED, c140441Ci7, 02y9.LJII());
        Long l = null;
        C69930Phh.LIZ("auction_message_refresh", this.LLJJJ, null);
        int i = 03Sb.LIZ;
        C06BL.LJI("usbid", "refresh by message");
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel != null) {
            if (((Boolean) usBidViewModel.LLLII.getValue()).booleanValue()) {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                C69930Phh.LIZ("auction_message_refresh_disabled", usBidViewModel, 02y8.LJ(new Pair("message_time_gap", String.valueOf(((iLiveOuterService == null || (r02 = iLiveOuterService.d5()) == null) ? 0L : r02.LLFFF()) - (auctionInfo.versionTime / 1000000)))));
                return;
            }
            long j = auctionInfo.versionTime;
            long j2 = usBidViewModel.LLJZ;
            boolean z = j == j2;
            int i2 = auctionInfo.auctionTextTypeInt;
            if (i2 == 12 || i2 == 13) {
                usBidViewModel.Ua3(auctionInfo);
            } else {
                if (j < j2) {
                    return;
                }
                usBidViewModel.LLJZ = j;
                C1D3D c1d3d2 = usBidViewModel.LLJJLIIIJLLLLLLLZ;
                if (c1d3d2 != null) {
                    c1d3d2.LIZ = j;
                }
                usBidViewModel.Ua3(auctionInfo);
                UserInfo userInfo2 = auctionInfo.auctionWinner;
                if ((!Intrinsics.LJI(userInfo2 != null ? Long.valueOf(userInfo2.userId).toString() : null, usBidViewModel.LLJLLL.getValue()) || (userInfo = auctionInfo.auctionWinner) == null || Long.valueOf(userInfo.userId) == null) && (c1d3d = usBidViewModel.LLJJLIIIJLLLLLLLZ) != null) {
                    c1d3d.LJ = Boolean.FALSE;
                    c1d3d.LJFF = null;
                }
                PriceItem priceItem = auctionInfo.winnerBidPrice;
                if (priceItem != null) {
                    SinglePriceItem singlePriceItemTa3 = UsBidViewModel.Ta3(priceItem);
                    if (C07DH.LJ(singlePriceItemTa3.salePriceDecimal) && C07DH.LJ(singlePriceItemTa3.salePriceFormat)) {
                        C1D3D c1d3d3 = usBidViewModel.LLJJLIIIJLLLLLLLZ;
                        if (c1d3d3 != null && (singlePriceItem4 = c1d3d3.LIZJ) != null) {
                            singlePriceItem4.setSalePriceFormat(singlePriceItemTa3.salePriceFormat);
                        }
                        C1D3D c1d3d4 = usBidViewModel.LLJJLIIIJLLLLLLLZ;
                        if (c1d3d4 != null && (singlePriceItem3 = c1d3d4.LIZJ) != null) {
                            singlePriceItem3.setSalePriceDecimal(singlePriceItemTa3.salePriceDecimal);
                        }
                    }
                }
                PriceItem priceItem2 = auctionInfo.nextBidPrice;
                if (priceItem2 != null) {
                    SinglePriceItem singlePriceItemTa32 = UsBidViewModel.Ta3(priceItem2);
                    if (C07DH.LJ(singlePriceItemTa32.salePriceDecimal) && C07DH.LJ(singlePriceItemTa32.salePriceFormat)) {
                        C1D3D c1d3d5 = usBidViewModel.LLJJLIIIJLLLLLLLZ;
                        if (c1d3d5 != null && (singlePriceItem2 = c1d3d5.LIZLLL) != null) {
                            singlePriceItem2.setSalePriceFormat(singlePriceItemTa32.salePriceFormat);
                        }
                        C1D3D c1d3d6 = usBidViewModel.LLJJLIIIJLLLLLLLZ;
                        if (c1d3d6 != null && (singlePriceItem = c1d3d6.LIZLLL) != null) {
                            singlePriceItem.setSalePriceDecimal(singlePriceItemTa32.salePriceDecimal);
                        }
                    }
                }
            }
            C1D3D c1d3d7 = usBidViewModel.LLJJLIIIJLLLLLLLZ;
            if (c1d3d7 != null) {
                c1d3d7.LJIILJJIL = auctionInfo.extendAuctionCfg;
            }
            ExtendAuctionCfg extendAuctionCfg = auctionInfo.extendAuctionCfg;
            if (extendAuctionCfg != null && extendAuctionCfg.shouldExtend && (usPopupCardVO = usBidViewModel.LLJJIJI) != null && (auctionData2 = usPopupCardVO.auctionData) != null) {
                auctionData2.endTime = Long.valueOf(auctionInfo.endTime);
            }
            C1D3D c1d3d8 = usBidViewModel.LLJJLIIIJLLLLLLLZ;
            if (c1d3d8 != null) {
                c1d3d8.LJIILL = auctionInfo.drawingStateTextTypeInt;
                c1d3d8.LJIIIZ = auctionInfo.isCarousel;
                c1d3d8.LJIIJ = auctionInfo.carouselCfg;
                c1d3d8.LJIILLIIL = auctionInfo.scrollElementList;
                c1d3d8.LJIIZILJ = auctionInfo.rewardItem;
            }
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            C69930Phh.LIZ("auction_message_refresh_success", usBidViewModel, 02y8.LJ(new Pair("message_time_gap", String.valueOf(((iLiveOuterService2 == null || (r0 = iLiveOuterService2.d5()) == null) ? 0L : r0.LLFFF()) - (auctionInfo.versionTime / 1000000)))));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("informAuctionInfoChanged by tryUpdateAuctionData(message), productendtime=");
            UsPopupCardVO usPopupCardVO2 = usBidViewModel.LLJJIJI;
            if (usPopupCardVO2 != null && (auctionData = usPopupCardVO2.auctionData) != null) {
                l = auctionData.endTime;
            }
            sbLIZ.append(l);
            sbLIZ.append(" auctionDataEndtime=");
            sbLIZ.append(Long.valueOf(auctionInfo.endTime));
            sbLIZ.append(" isSameTimeStamp = ");
            sbLIZ.append(z);
            sbLIZ.append(", timeStamp=");
            sbLIZ.append(usBidViewModel.LLJZ);
            C06BL.LJI("usbidcardend", 02y4.LIZIZ(sbLIZ));
            usBidViewModel.Oa3(usBidViewModel.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // X.AbstractC143291Cmi
    public final void P(final UsPopupCardVO usPopupCardVO, C146811CsO c146811CsO, final Function2<? super Boolean, ? super String, Unit> function2, boolean z, boolean z2, int i) {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.L7(new 0FbK() { // from class: X.1D3H
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view2) {
                    if (view2 != null) {
                        Function2 function22 = function2;
                        if (function22 != null) {
                            function22.invoke(Boolean.FALSE, "user_close");
                        }
                        this.R(usPopupCardVO, false, "close");
                    }
                }
            }, view);
        }
        U(usPopupCardVO, true);
        int i2 = 03Sb.LIZ;
        C06BL.LJI("usbid", "refreshAuctionProduct from setPopProduct");
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel != null) {
            usBidViewModel.LLJJJJ = c146811CsO;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(UsPopupCardVO usPopupCardVO, String str, String str2, boolean z, Function1<? super Boolean, Unit> function1, Function0<Unit> function0) {
        Map<String, String> mapMa3;
        AuctionData auctionData;
        R(usPopupCardVO, false, str2);
        C69930Phh.LIZ("auction_card_bid_btn_click", this.LLJJJ, null);
        Map<String, String> mapLIZIZ = C144101Co1.LIZIZ(new C143961Cnn("c5876").LIZ("d03192"), PageFinder.via(this));
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel != null) {
            mapMa3 = usBidViewModel.Ma3(null, null, true);
            mapMa3.put("click_area", str);
            mapMa3.putAll(mapLIZIZ);
        } else {
            mapMa3 = null;
        }
        C06CB.LIZJ("livesdk_tiktokec_product_click", mapMa3);
        if (z) {
            Boolean bool = Boolean.TRUE;
            function1.invoke(bool);
            UsBidViewModel usBidViewModel2 = this.LLJJJ;
            if (usBidViewModel2 != null) {
                AwS271S0300000_33_I1 awS271S0300000_33_I1 = new AwS271S0300000_33_I1((Function1) function1, (Function1<? super Boolean, Unit>) function0, (Function0<Unit>) this, (C1D3B) 5);
                AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1((Function1) function1, (Function1<? super Boolean, Unit>) this, (C1D3B) 37);
                if (((Boolean) usBidViewModel2.LLLIIII.getValue()).booleanValue()) {
                    awS271S0300000_33_I1.invoke(null, bool);
                    return;
                }
                UsPopupCardVO usPopupCardVO2 = usBidViewModel2.LLJJIJI;
                Long l = (usPopupCardVO2 == null || (auctionData = usPopupCardVO2.auctionData) == null || auctionData.auctionType != 1) ? usBidViewModel2.LLJJIJIIJIL : usBidViewModel2.LLJJIJIL;
                if (l != null) {
                    if (Intrinsics.LJI(((LinkedHashMap) usBidViewModel2.LLJLILLLLZIIL).get(l.toString()), bool)) {
                        awS271S0300000_33_I1.invoke(null, bool);
                        return;
                    }
                }
                040A.LIZLLL(ViewModelKt.getViewModelScope(usBidViewModel2), 03M1.LIZJ, (040F) null, new C149701Cx3(usBidViewModel2, awS374S0200000_33_I1, l, awS271S0300000_33_I1, null), 2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7 A[PHI: r1
  0x00a7: PHI (r1v11 java.lang.String) = (r1v9 java.lang.String), (r1v12 java.lang.String) binds: [B:31:0x00a5, B:29:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r9, boolean r10, java.lang.String r11) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel r2 = r8.LLJJJ
            r1 = 7
            r5 = 0
            if (r2 == 0) goto Lcb
            r0 = 1
            java.util.Map r3 = r2.Ma3(r5, r5, r0)
        Lb:
            if (r10 == 0) goto Lc7
            java.lang.String r4 = "livesdk_tiktokec_button_show"
        Lf:
            kotlin.Pair[] r2 = new kotlin.Pair[r1]
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r1 = "entrance_form"
            java.lang.String r0 = "live_popup_card"
            r6.<init>(r1, r0)
            r0 = 0
            r2[r0] = r6
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "live"
            r6.<init>(r1, r0)
            r0 = 1
            r2[r0] = r6
            kotlin.Pair r7 = new kotlin.Pair
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r9.auctionData
            java.lang.String r6 = ""
            if (r0 == 0) goto Lc4
            int r0 = r0.auctionType
            java.lang.String r1 = X.C146011Cr6.LIZIZ(r0)
        L37:
            java.lang.String r0 = "auction_type"
            r7.<init>(r0, r1)
            r0 = 2
            r2[r0] = r7
            kotlin.Pair r7 = new kotlin.Pair
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r9.auctionData
            if (r0 == 0) goto Lc2
            java.lang.Long r0 = r0.auctionId
        L47:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "auction_id"
            r7.<init>(r0, r1)
            r0 = 3
            r2[r0] = r7
            kotlin.Pair r7 = new kotlin.Pair
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r9.auctionData
            if (r0 == 0) goto Lc0
            webcast.data.oec_msg.ExtendAuctionCfg r0 = r0.extendAuctionCfg
        L5b:
            java.lang.String r1 = X.C146011Cr6.LIZJ(r0)
            java.lang.String r0 = "is_extended_auction"
            r7.<init>(r0, r1)
            r0 = 4
            r2[r0] = r7
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "button_name"
            r1.<init>(r0, r11)
            r0 = 5
            r2[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel r0 = r8.LLJJJ
            if (r0 == 0) goto L81
            X.1D3D r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L81
            int r0 = r0.LJI
            java.lang.String r6 = X.C146011Cr6.LIZ(r0)
        L81:
            java.lang.String r0 = "button_type"
            r1.<init>(r0, r6)
            r0 = 6
            r2[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r2)
            r3.putAll(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r0 = r9.auctionData
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData r5 = r0.surpriseSetData
        L96:
            java.lang.String r2 = "1"
            if (r5 == 0) goto La4
            java.lang.Long r0 = r5.totalStock
            if (r0 == 0) goto La4
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto La7
        La4:
            r1 = r2
            if (r5 == 0) goto Lb2
        La7:
            java.lang.Long r0 = r5.remainingStock
            if (r0 == 0) goto Lb2
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Lb2
            r2 = r0
        Lb2:
            java.lang.String r0 = "auction_info_all"
            r3.put(r0, r1)
            java.lang.String r0 = "auction_info_left"
            r3.put(r0, r2)
            X.C06CB.LIZJ(r4, r3)
            return
        Lc0:
            r0 = r5
            goto L5b
        Lc2:
            r0 = r5
            goto L47
        Lc4:
            r1 = r6
            goto L37
        Lc7:
            java.lang.String r4 = "livesdk_tiktokec_button_click"
            goto Lf
        Lcb:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D3B.R(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, boolean, java.lang.String):void");
    }

    public void S() {
        MutableLiveData<Boolean> mutableLiveData;
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel == null || (mutableLiveData = usBidViewModel.LLJJJJLIIL) == null) {
            return;
        }
        mutableLiveData.postValue(Boolean.FALSE);
    }

    public void T() {
        MutableLiveData<Boolean> mutableLiveData;
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel == null || (mutableLiveData = usBidViewModel.LLJJL) == null) {
            return;
        }
        mutableLiveData.postValue(Boolean.FALSE);
    }

    public void U(UsPopupCardVO usPopupCardVO, boolean z) {
        C1D3L c1d3l;
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel != null) {
            AuctionData auctionDataKa3 = usBidViewModel.Ka3(usPopupCardVO);
            usBidViewModel.LLL = new C142421ClJ(ViewModelKt.getViewModelScope(usBidViewModel));
            usBidViewModel.LLLF = auctionDataKa3 != null ? auctionDataKa3.statusRetryCfg : null;
            C1D3D c1d3d = usBidViewModel.LLJJLIIIJLLLLLLLZ;
            usBidViewModel.La3(c1d3d != null ? c1d3d.LJI : 0);
            if (!z) {
                usBidViewModel.Pa3(usPopupCardVO, false);
                int i = 03Sb.LIZ;
                C06BL.LJI("UsBidViewModel", "bindPopupCardVO from refresh, informPopInfoChanged");
            }
        }
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJJIL;
        if (abstractC153161D6h != null) {
            abstractC153161D6h.c0(usPopupCardVO, new AwS374S0200000_33_I1(this, usPopupCardVO, 38), false, new AwS374S0200000_33_I1(this, usPopupCardVO, 39), new AwS523S0100000_33_I1(this, 751), new AwS523S0100000_33_I1(this, 752), new AwS523S0100000_33_I1(this, 753));
        }
        038Y r3 = this.LLJJJJJIL;
        if ((r3 instanceof C1D3L) && (c1d3l = (C1D3L) r3) != null) {
            c1d3l.setCustomButtonAction(new AwS374S0200000_33_I1(this, usPopupCardVO, 40));
        }
        AbstractC153161D6h abstractC153161D6h2 = this.LLJJJJJIL;
        if (abstractC153161D6h2 != null) {
            UsBidViewModel usBidViewModel2 = this.LLJJJ;
            abstractC153161D6h2.V(usBidViewModel2 != null ? usBidViewModel2.LLJJLIIIJLLLLLLLZ : null, Boolean.FALSE);
        }
        int i2 = 03Sb.LIZ;
        C06BL.LJI("usbid", "setAuctionData from refreshAuctionProduct");
        V();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void V() {
        00fM.L7(new C1ET9(this, 9), this);
    }

    @Override // X.C1D3N
    public final void Wk(UsPopupCardVO usPopupCardVO) {
    }

    public final AbstractC153161D6h getBidCardView() {
        return this.LLJJJJJIL;
    }

    public final UsBidViewModel getBidVM() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC143291Cmi
    public Map<String, String> getCommonShowParams() {
        C146811CsO c146811CsO;
        UsPopupCardVO usPopupCardVO;
        AuctionData auctionData;
        Map<String, Object> map;
        UsPopupCardVO usPopupCardVO2;
        AuctionData auctionData2;
        SurpriseSetData surpriseSetData;
        Long l;
        UsPopupCardVO usPopupCardVO3;
        AuctionData auctionData3;
        SurpriseSetData surpriseSetData2;
        Long l2;
        UsPopupCardVO usPopupCardVO4;
        AuctionData auctionData4;
        C1D3D c1d3d;
        C1D3D c1d3d2;
        UsPopupCardVO usPopupCardVO5;
        AuctionData auctionData5;
        ExtendAuctionCfg extendAuctionCfg;
        C1D3D c1d3d3;
        String str;
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("buy_type", "0")});
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel != null && (c1d3d3 = usBidViewModel.LLJJLIIIJLLLLLLLZ) != null && (str = c1d3d3.LJIIJJI) != null) {
            mapLJIILJJIL.put("auction_id", str);
        }
        UsBidViewModel usBidViewModel2 = this.LLJJJ;
        mapLJIILJJIL.put("is_extended_auction", String.valueOf((usBidViewModel2 == null || (usPopupCardVO5 = usBidViewModel2.LLJJIJI) == null || (auctionData5 = usPopupCardVO5.auctionData) == null || (extendAuctionCfg = auctionData5.extendAuctionCfg) == null) ? null : C146011Cr6.LIZJ(extendAuctionCfg)));
        UsBidViewModel usBidViewModel3 = this.LLJJJ;
        if (usBidViewModel3 != null && (c1d3d2 = usBidViewModel3.LLJJLIIIJLLLLLLLZ) != null && c1d3d2.LJI == 10) {
            mapLJIILJJIL.put("label_type", "live_auction_ongoing");
        }
        UsBidViewModel usBidViewModel4 = this.LLJJJ;
        String str2 = "";
        mapLJIILJJIL.put("auction_status", (usBidViewModel4 == null || (c1d3d = usBidViewModel4.LLJJLIIIJLLLLLLLZ) == null) ? "" : C146011Cr6.LIZ(c1d3d.LJI));
        UsBidViewModel usBidViewModel5 = this.LLJJJ;
        mapLJIILJJIL.put("auction_type", (usBidViewModel5 == null || (usPopupCardVO4 = usBidViewModel5.LLJJIJI) == null || (auctionData4 = usPopupCardVO4.auctionData) == null) ? "" : C146011Cr6.LIZIZ(auctionData4.auctionType));
        UsBidViewModel usBidViewModel6 = this.LLJJJ;
        long jLongValue = 1;
        mapLJIILJJIL.put("auction_info_all", String.valueOf((usBidViewModel6 == null || (usPopupCardVO3 = usBidViewModel6.LLJJIJI) == null || (auctionData3 = usPopupCardVO3.auctionData) == null || (surpriseSetData2 = auctionData3.surpriseSetData) == null || (l2 = surpriseSetData2.totalStock) == null) ? 1L : l2.longValue()));
        UsBidViewModel usBidViewModel7 = this.LLJJJ;
        if (usBidViewModel7 != null && (usPopupCardVO2 = usBidViewModel7.LLJJIJI) != null && (auctionData2 = usPopupCardVO2.auctionData) != null && (surpriseSetData = auctionData2.surpriseSetData) != null && (l = surpriseSetData.remainingStock) != null) {
            jLongValue = l.longValue();
        }
        mapLJIILJJIL.put("auction_info_left", String.valueOf(jLongValue));
        UsBidViewModel usBidViewModel8 = this.LLJJJ;
        if (usBidViewModel8 != null && (usPopupCardVO = usBidViewModel8.LLJJIJI) != null && (auctionData = usPopupCardVO.auctionData) != null && (map = auctionData.auctionDaInfo) != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                mapLJIILJJIL.put(entry.getKey(), entry.getValue().toString());
            }
        }
        UsBidViewModel usBidViewModel9 = this.LLJJJ;
        if (usBidViewModel9 != null && (c146811CsO = usBidViewModel9.LLJJJJ) != null) {
            String str3 = (String) ((LinkedHashMap) mapLJIILJJIL).get("product_id");
            if (str3 == null) {
                str3 = "";
            }
            String strLIZ = C1D3E.LIZ(c146811CsO, str3);
            if (strLIZ != null) {
                str2 = strLIZ;
            }
        }
        mapLJIILJJIL.put("entrance_info", str2);
        return mapLJIILJJIL;
    }

    public final View getIconClose() {
        return this.LLJJJJLIIL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC143291Cmi, X.InterfaceC142691Clk
    public List<String> getProductShowIds() {
        return 03FD.INSTANCE;
    }

    @Override // X.AbstractC143291Cmi
    public Map<String, String> getPromotionLogoDaInfo() {
        return 02y9.LJII();
    }

    public final TuxSheet getTuxSheet() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getUserId() {
        return (String) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onAttachedToWindow() {
        UsBidViewModel usBidViewModel;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJJIL;
        if (abstractC153161D6h != null && (usBidViewModel = this.LLJJJ) != null) {
            usBidViewModel.Ra3(abstractC153161D6h);
        }
        UsBidViewModel usBidViewModel2 = this.LLJJJ;
        if (usBidViewModel2 != null) {
            ((ArrayList) usBidViewModel2.LLJLIL).add(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        UsPopupCardVO usPopupCardVO;
        super.onLayout(z, i, i2, i3, i4);
        if (getShown()) {
            return;
        }
        setShown(true);
        C1D3I popCardViewCallback = getPopCardViewCallback();
        if (popCardViewCallback != null) {
            popCardViewCallback.LJIIIZ();
        }
        UsBidViewModel usBidViewModel = this.LLJJJ;
        if (usBidViewModel != null && (usPopupCardVO = usBidViewModel.LLJJIJI) != null) {
            R(usPopupCardVO, true, "close");
        }
        C69930Phh.LIZ("auction_card_display", this.LLJJJ, null);
    }

    @Override // X.AbstractC143291Cmi
    public void setAtmosphereTags(List<AbstractC152731D4q> list) {
    }

    public final void setBidCardView(AbstractC153161D6h abstractC153161D6h) {
        this.LLJJJJJIL = abstractC153161D6h;
    }

    public final void setIconClose(View view) {
        this.LLJJJJLIIL = view;
    }

    public final void setTuxSheet(TuxSheet tuxSheet) {
        this.LLJJLIIIJLLLLLLLZ = tuxSheet;
    }

    @Override // X.C1D3N
    public final void vc(UsPopupCardVO usPopupCardVO) {
        C69930Phh.LIZ("auction_data_received_from_fallback_refresh", this.LLJJJ, null);
        int i = 03Sb.LIZ;
        C06BL.LJI("usbid", "updatePopInfo");
        if (usPopupCardVO != null) {
            U(usPopupCardVO, false);
        }
    }
}
