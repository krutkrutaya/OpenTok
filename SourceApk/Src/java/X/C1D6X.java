package X;

import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.BidPanel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.CustomizePanel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.text.w;
import webcast.data.oec_msg.ExtendAuctionCfg;

/* renamed from: X.1D6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D6X extends ConstraintLayout implements C1D3O, C1D3N {
    public final UsBidViewModel LL;
    public final 02LM LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 031L LLJJJ;
    public 031L LLJJJIL;
    public SmartImageView LLJJJJ;
    public AbstractC153161D6h LLJJJJJIL;
    public String LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Function1<? super View, Unit> LLJL;
    public AwS554S0100000_33_I1 LLJLIL;

    public C1D6X(Context context, AttributeSet attributeSet, int i, UsBidViewModel usBidViewModel, 02LM r5, Function0<Unit> function0) {
        super(context, attributeSet, i);
        this.LL = usBidViewModel;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c8 A[PHI: r1
  0x00c8: PHI (r1v12 java.lang.String) = (r1v10 java.lang.String), (r1v13 java.lang.String) binds: [B:49:0x00c6, B:47:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(java.lang.String r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D6X.K(java.lang.String, boolean):void");
    }

    @Override // X.C1D3O
    public final void LLJJL(C1D3D c1d3d) {
        03xi.LIZJ(new ARunnableS62S0200000_33_I1(this, c1d3d, 50));
    }

    public final void M(C1D3D c1d3d) {
        031L r1;
        031L r12;
        if (c1d3d == null || !(c1d3d.LJI == 10 || c1d3d.LJI == 16)) {
            031L r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setEnabled(false);
            }
            031L r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.setEnabled(false);
                return;
            }
            return;
        }
        031L r03 = this.LLJJJ;
        if (r03 != null) {
            r03.setEnabled(true);
        }
        031L r04 = this.LLJJJIL;
        if (r04 != null) {
            r04.setEnabled(true);
        }
        031L r05 = this.LLJJJIL;
        if (r05 != null) {
            00fM.t5(r05, 1.0f);
        }
        031L r06 = this.LLJJJ;
        if (r06 != null) {
            00fM.t5(r06, 1.0f);
        }
        Function1<? super View, Unit> function1 = this.LLJL;
        if (function1 != null && (r12 = this.LLJJJIL) != null) {
            00fM.L7(new C153141D6f(function1), r12);
        }
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = this.LLJLIL;
        if (awS554S0100000_33_I1 == null || (r1 = this.LLJJJ) == null) {
            return;
        }
        00fM.L7(new C153141D6f(awS554S0100000_33_I1), r1);
    }

    @Override // X.C1D3N
    public final void Wk(UsPopupCardVO usPopupCardVO) {
        if (usPopupCardVO != null) {
            int i = 03Sb.LIZ;
            C06BL.LJI("usbid", "setPopProduct from updatePopInfo");
            setPopProduct(usPopupCardVO);
        }
    }

    public final AbstractC153161D6h getBidCardView() {
        return this.LLJJJJJIL;
    }

    public final 031L getEcommerceliveBtnBid() {
        return this.LLJJJ;
    }

    public final 031L getEcommerceliveBtnMaxBid() {
        return this.LLJJJIL;
    }

    public final Function1<View, Unit> getMaxBidClickAction() {
        return this.LLJL;
    }

    public final SmartImageView getShipmentIcon() {
        return this.LLJJJJ;
    }

    public final LinearLayout getTipInfoLayout() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[PHI: r3
  0x0059: PHI (r3v3 androidx.fragment.app.Fragment) = (r3v0 androidx.fragment.app.Fragment), (r3v6 androidx.fragment.app.Fragment) binds: [B:55:0x00ef, B:24:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onAttachedToWindow() {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D6X.onAttachedToWindow():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        String str;
        UsPopupCardVO usPopupCardVO;
        AuctionData auctionData;
        ExtendAuctionCfg extendAuctionCfg;
        C1D3D c1d3d;
        UsBidViewModel usBidViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        UsBidViewModel usBidViewModel2 = this.LL;
        if (usBidViewModel2 != null && (mutableLiveData = usBidViewModel2.LLJJJJLIIL) != null) {
            mutableLiveData.removeObservers(this.LLJJIJI);
        }
        UsBidViewModel usBidViewModel3 = this.LL;
        if (usBidViewModel3 != null) {
            ((ArrayList) usBidViewModel3.LLJL).remove(this);
        }
        UsBidViewModel usBidViewModel4 = this.LL;
        if (usBidViewModel4 != null) {
            ((ArrayList) usBidViewModel4.LLJLIL).remove(this);
        }
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJJIL;
        if (abstractC153161D6h != null && (usBidViewModel = this.LL) != null) {
            ((ArrayList) usBidViewModel.LLJL).remove(abstractC153161D6h);
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("page_name", "live_auction_set_bid");
        UsBidViewModel usBidViewModel5 = this.LL;
        if (usBidViewModel5 == null || (c1d3d = usBidViewModel5.LLJJLIIIJLLLLLLLZ) == null || (str = c1d3d.LJIIJJI) == null) {
            str = "";
        }
        pairArr[1] = new Pair("auction_id", str);
        UsBidViewModel usBidViewModel6 = this.LL;
        pairArr[2] = new Pair("is_extended_auction", String.valueOf((usBidViewModel6 == null || (usPopupCardVO = usBidViewModel6.LLJJIJI) == null || (auctionData = usPopupCardVO.auctionData) == null || (extendAuctionCfg = auctionData.extendAuctionCfg) == null) ? null : C146011Cr6.LIZJ(extendAuctionCfg)));
        pairArr[3] = new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LLJJL));
        pairArr[4] = new Pair("quit_type", this.LLJJLIIIJLLLLLLLZ ? "submit" : "user_close");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        UsBidViewModel usBidViewModel7 = this.LL;
        if (usBidViewModel7 != null) {
            mapLJIILJJIL.putAll(usBidViewModel7.Ma3(null, null, true));
        }
        C06CB.LIZJ("livesdk_tiktokec_stay_page", mapLJIILJJIL);
        C69930Phh.LIZ("auction_popup_dismiss", this.LL, null);
    }

    public final void setBidCardView(AbstractC153161D6h abstractC153161D6h) {
        this.LLJJJJJIL = abstractC153161D6h;
    }

    public final void setEcommerceliveBtnBid(031L r1) {
        this.LLJJJ = r1;
    }

    public final void setEcommerceliveBtnMaxBid(031L r1) {
        this.LLJJJIL = r1;
    }

    public final void setMaxBidClickAction(Function1<? super View, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setNextBidPrice(SinglePriceItem singlePriceItem) {
        String strLJJII;
        String str = this.LLJJJJLIIL;
        if (str != null) {
            strLJJII = w.LJJII(str, "{s_price}", singlePriceItem != null ? C1D4Q.LIZLLL(singlePriceItem) : "", false);
        } else {
            strLJJII = null;
        }
        031L r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setText(strLJJII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPopProduct(final UsPopupCardVO usPopupCardVO) {
        CustomizePanel customizePanel;
        BidPanel bidPanel;
        BidPanel bidPanel2;
        BidPanel bidPanel3;
        031L r1;
        AbstractC153161D6h abstractC153161D6h = this.LLJJJJJIL;
        if (abstractC153161D6h != null) {
            abstractC153161D6h.c0(usPopupCardVO, null, true, null, null, null, null);
        }
        Function1<? super View, Unit> function1 = this.LLJL;
        if (function1 != null && (r1 = this.LLJJJIL) != null) {
            00fM.L7(new C153141D6f(function1), r1);
        }
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 324);
        this.LLJLIL = awS554S0100000_33_I1;
        031L r12 = this.LLJJJ;
        if (r12 != null) {
            00fM.L7(new C153141D6f(awS554S0100000_33_I1), r12);
        }
        AuctionData auctionData = usPopupCardVO.auctionData;
        this.LLJJJJLIIL = (auctionData == null || (bidPanel3 = auctionData.bidPanel) == null) ? null : bidPanel3.nextBidBtnPricePrefixText;
        031L r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.setText((auctionData == null || (bidPanel2 = auctionData.bidPanel) == null) ? null : bidPanel2.customizeBidBtnText);
        }
        AuctionData auctionData2 = usPopupCardVO.auctionData;
        List<String> list = (auctionData2 == null || (bidPanel = auctionData2.bidPanel) == null) ? null : bidPanel.infoList;
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View view = new 0aW3(getContext());
                ((0aW3) view).LL.setText((String) obj);
                if (i > 0) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    05CD.LIZJ(view);
                    view.setLayoutParams(layoutParams);
                }
                LinearLayout linearLayout2 = this.LLJJIJIL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(view);
                }
                i = i2;
            }
        }
        0d7C.LIZIZ(getContext(), this.LLJJJJ);
        SmartImageView smartImageView = this.LLJJJJ;
        if (smartImageView != null) {
            00fM.L7(new C1D7C() { // from class: X.1D6c
                @Override // X.C1D7C
                public final void LIZ(View view2) {
                    BidPanel bidPanel4;
                    String str;
                    if (view2 != null) {
                        this.LLJJIJIIJIL.K("wallet", false);
                        AuctionData auctionData3 = usPopupCardVO.auctionData;
                        if (auctionData3 == null || (bidPanel4 = auctionData3.bidPanel) == null || (str = bidPanel4.addressPaymentSchema) == null) {
                            return;
                        }
                        SmartRouter.buildRoute(this.LLJJIJIIJIL.getContext(), str).open();
                    }
                }
            }, smartImageView);
        }
        SmartImageView smartImageView2 = this.LLJJJJ;
        AuctionData auctionData3 = usPopupCardVO.auctionData;
        0d7C.LIZ(smartImageView2, (auctionData3 == null || (customizePanel = auctionData3.customizePanel) == null) ? null : customizePanel.addressPayIcon);
        K("wallet", true);
        UsBidViewModel usBidViewModel = this.LL;
        C1D3D c1d3d = usBidViewModel != null ? usBidViewModel.LLJJLIIIJLLLLLLLZ : null;
        AbstractC153161D6h abstractC153161D6h2 = this.LLJJJJJIL;
        if (abstractC153161D6h2 != null) {
            abstractC153161D6h2.V(c1d3d, Boolean.FALSE);
        }
        int i3 = 03Sb.LIZ;
        C06BL.LIZ("usbid", "setAuctionData from popupview setpopproduct");
        setNextBidPrice(c1d3d != null ? c1d3d.LIZLLL : null);
        M(c1d3d);
    }

    public final void setShipmentIcon(SmartImageView smartImageView) {
        this.LLJJJJ = smartImageView;
    }

    public final void setTipInfoLayout(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    @Override // X.C1D3N
    public final void vc(UsPopupCardVO usPopupCardVO) {
    }
}
