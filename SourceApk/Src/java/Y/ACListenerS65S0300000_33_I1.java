package Y;

import X.00fM;
import X.010Q;
import X.019v;
import X.01Y7;
import X.032S;
import X.03wg;
import X.04BV;
import X.04jJ;
import X.04oH;
import X.05Bb;
import X.07k3;
import X.0BNv;
import X.0BTW;
import X.0Ch2;
import X.0MyM;
import X.0NRm;
import X.0SrR;
import X.0it6;
import X.1LRg;
import X.1Nhg;
import X.1V28;
import X.1V2A;
import X.1V2C;
import X.C040805rq;
import X.C06FY;
import X.C06V3;
import X.C06WP;
import X.C0kQU;
import X.C162671Dcs;
import X.C162871DdC;
import X.C163231Ddm;
import X.C163681DeV;
import X.C163971Dey;
import X.C172841DtH;
import X.C173031Dta;
import X.C179851EAy;
import X.C179861EAz;
import X.C1DWH;
import X.C1EB0;
import X.InterfaceC164011Df2;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.slot.BottomLeftSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.AgeGatePopup;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.voucher.AuctionVoucherAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ChannelVoucherModule;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.repo.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.repo.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.repo.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.view.ECTrendingVoucherAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSocialAvatarRootAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS25S0010000_33_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS65S0300000_33_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS65S0300000_33_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void onClick$0(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        Context context;
        SharePanelSocialAvatarRootAssem sharePanelSocialAvatarRootAssem = (SharePanelSocialAvatarRootAssem) aCListenerS65S0300000_33_I1.l0;
        sharePanelSocialAvatarRootAssem.LLJJIJI = true;
        View view2 = (View) aCListenerS65S0300000_33_I1.l1;
        if (view2 != null && (context = view2.getContext()) != null) {
            View view3 = sharePanelSocialAvatarRootAssem.LLJJIJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            TextView textView = (TextView) view2.findViewById(2131400251);
            if (textView != null) {
                textView.setText(context.getString(2131828692));
            }
            View viewFindViewById = view2.findViewById(2131382858);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                00fM.U5(viewFindViewById, marginLayoutParams);
            }
            View viewFindViewById2 = view2.findViewById(2131382857);
            if (viewFindViewById2 != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(64));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(64));
                00fM.U5(viewFindViewById2, layoutParams2);
            }
            View viewFindViewById3 = view2.findViewById(2131371653);
            if (viewFindViewById3 != null) {
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById3.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                00fM.U5(viewFindViewById3, marginLayoutParams2);
                viewFindViewById3.setBackgroundResource(2130972133);
            }
        }
        01Y7 r0 = (01Y7) aCListenerS65S0300000_33_I1.l2;
        if (r0 != null) {
            00fM.LJLLILLLL(8, r0);
        }
        ((SharePanelSocialAvatarRootAssem) aCListenerS65S0300000_33_I1.l0).Ts().setState(AFwS234S0000000_41_I1.get$arr$(124));
        032S r1 = ((SharePanelSocialAvatarRootAssem) aCListenerS65S0300000_33_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            00fM.LJLLILLLL(0, r1);
            00fM.p5(r1, 0.0f);
            019v r2 = q0.LIZIZ(r1);
            r2.LIZ(1.0f);
            r2.LIZJ(180L);
            r2.LJFF();
        }
        ((SharePanelSocialAvatarRootAssem) aCListenerS65S0300000_33_I1.l0).Us();
        0MyM.LJIIZILJ();
    }

    public static final void onClick$1(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aCListenerS65S0300000_33_I1.l0;
        IIconSlot iIconSlot = (IIconSlot) aCListenerS65S0300000_33_I1.l1;
        0NRm r4 = (0NRm) aCListenerS65S0300000_33_I1.l2;
        List<C172841DtH> list = BottomLeftSlotWidget.LLJZIJLIL;
        bottomLeftSlotWidget.getClass();
        0it6 r2 = iIconSlot.LIZ();
        if (r2 != null) {
            r2.LIZ(bottomLeftSlotWidget.getView(), "during_live");
        } else {
            iIconSlot.getScheme();
            if (!TextUtils.isEmpty(null)) {
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                Context context = ((Widget) bottomLeftSlotWidget).context;
                iIconSlot.getScheme();
                iActionHandlerServiceLIZJ.handleWithoutHost(context, UriProtector.parse((String) null).toString());
            }
        }
        0SrR.LJ(r4);
        bottomLeftSlotWidget.N(false);
    }

    public static final void onClick$2(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        ((AuctionVoucherAssem) aCListenerS65S0300000_33_I1.l0).Xs((View) aCListenerS65S0300000_33_I1.l1, (AuctionChannelData.VoucherData) aCListenerS65S0300000_33_I1.l2);
    }

    public static final void onClick$3(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        ((AuctionVoucherAssem) aCListenerS65S0300000_33_I1.l0).Xs((View) aCListenerS65S0300000_33_I1.l1, (AuctionChannelData.VoucherData) aCListenerS65S0300000_33_I1.l2);
    }

    public static final void onClick$4(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        1V28.LJIIZILJ((1V2A) aCListenerS65S0300000_33_I1.l0, (Context) aCListenerS65S0300000_33_I1.l1, (1V2C) aCListenerS65S0300000_33_I1.l2, false, true, 4);
    }

    public static final void onClick$5(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        IIconSlot iIconSlot = (IIconSlot) ((0NRm) aCListenerS65S0300000_33_I1.l0).LJLIIIL();
        if (iIconSlot == null) {
            return;
        }
        0it6 r2 = iIconSlot.LIZ();
        if (r2 != null) {
            r2.LIZ(((C173031Dta) aCListenerS65S0300000_33_I1.l2).LLJJIJIL.LJII(), "during_live");
        } else {
            iIconSlot.getScheme();
            if (!TextUtils.isEmpty(null)) {
                IHostAction iHostActionLJIIJ = 1LRg.LJIIJ();
                iIconSlot.getScheme();
                iHostActionLJIIJ.openLiveBrowser((String) null, (String) ((IIconSlot.SlotViewModel) aCListenerS65S0300000_33_I1.l1).LLJLIL.getValue(), ((C173031Dta) aCListenerS65S0300000_33_I1.l2).LLJJIJI);
            }
        }
        0SrR.LJ((0NRm) aCListenerS65S0300000_33_I1.l0);
    }

    public static final void onClick$6(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        ((TuxSheet) aCListenerS65S0300000_33_I1.l0).dismiss();
        ReferralFeedBanner referralFeedBanner = ((C1DWH) aCListenerS65S0300000_33_I1.l1).LJIJI;
        if (referralFeedBanner != null) {
            referralFeedBanner.needAgeGate = false;
        }
        010Q.LIZJ(new ACallableS374S0100000_33_I1((AgeGatePopup) aCListenerS65S0300000_33_I1.l2, 2));
        ((C1DWH) aCListenerS65S0300000_33_I1.l1).getClass();
        C06WP c06wp = (C06WP) C06V3.LIZ.LIZIZ(8);
        if (c06wp != null) {
            c06wp.LJI();
        }
        String str = ((C1DWH) aCListenerS65S0300000_33_I1.l1).LJJIIJ;
        if (str != null && str.length() != 0) {
            0Ch2.LL.getClass();
            0Ch2.LJIILIIL(str, false);
        }
        0BTW.LIZJ(true);
    }

    public static final void onClick$7(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        C0kQU.LIZJ(((ECTrendingVoucherAssem) aCListenerS65S0300000_33_I1.l0).getContainerView(), new 1Nhg(), new AwS554S0100000_33_I1((Map) aCListenerS65S0300000_33_I1.l1, (Map<String, ? extends Object>) 370));
        if (((C162871DdC) ((ECTrendingVoucherAssem) aCListenerS65S0300000_33_I1.l0).lt().getState()).LLJJJJJIL) {
            Context context = ((ECTrendingVoucherAssem) aCListenerS65S0300000_33_I1.l0).getContext();
            if (context != null) {
                C163231Ddm c163231Ddm = (C163231Ddm) aCListenerS65S0300000_33_I1.l2;
                ECTrendingVoucherAssem eCTrendingVoucherAssem = (ECTrendingVoucherAssem) aCListenerS65S0300000_33_I1.l0;
                String str = c163231Ddm.LLJJIJIIJIL;
                ChannelVoucherModule channelVoucherModule = c163231Ddm.LLJJIJI.voucher;
                C162671Dcs c162671Dcs = eCTrendingVoucherAssem.lt().LL;
                C163681DeV.LIZ(context, str, channelVoucherModule, c162671Dcs != null ? c162671Dcs.LIZLLL : null);
                return;
            }
            return;
        }
        C163971Dey c163971Dey = InterfaceC164011Df2.LIZ;
        String strValueOf = String.valueOf(((Map) aCListenerS65S0300000_33_I1.l1).get("voucher_type_id"));
        Map map = (Map) aCListenerS65S0300000_33_I1.l1;
        c163971Dey.getClass();
        C040805rq c040805rqLJJLIIIJ = ((InterfaceC164011Df2) C163971Dey.LIZIZ.create(InterfaceC164011Df2.class)).LIZ(new ClaimVoucherRequest(strValueOf, 1, 0, "a2270.b90718.c09483.d96855", C163971Dey.LIZ(map), 3)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final ECTrendingVoucherAssem eCTrendingVoucherAssem2 = (ECTrendingVoucherAssem) aCListenerS65S0300000_33_I1.l0;
        final C163231Ddm c163231Ddm2 = (C163231Ddm) aCListenerS65S0300000_33_I1.l2;
        final Map map2 = (Map) aCListenerS65S0300000_33_I1.l1;
        c040805rqLJJLIIIJ.LIZIZ(new 0BNv<ClaimVoucherResponse>() { // from class: X.1Dex
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                031L r2 = eCTrendingVoucherAssem2.LLJL;
                if (r2 != null) {
                    C163681DeV.LIZIZ(r2, false, "");
                }
            }

            public final void onNext(Object obj) {
                ClaimVoucherResponse claimVoucherResponse = (ClaimVoucherResponse) obj;
                031L r2 = eCTrendingVoucherAssem2.LLJL;
                if (r2 != null) {
                    C163681DeV.LIZIZ(r2, claimVoucherResponse.isCodeOK(), ((Response) claimVoucherResponse).message);
                }
                ClaimVoucherResponseData claimVoucherResponseData = (ClaimVoucherResponseData) ((Response) claimVoucherResponse).data;
                Map map3 = claimVoucherResponseData != null ? claimVoucherResponseData.voucher : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("code: ");
                sbLIZ.append(claimVoucherResponse.isCodeOK());
                sbLIZ.append(" | serverVoucher: ");
                sbLIZ.append(map3);
                sbLIZ.append("| vercherIDIDIDIDI: ->");
                sbLIZ.append(map3 != null ? map3.get("voucher_id") : null);
                02y4.LIZIZ(sbLIZ);
                if (claimVoucherResponse.isCodeOK() && map3 != null) {
                    Object obj2 = map3.get("voucher_id");
                    if (03Eu.LIZ(obj2 != null ? obj2.toString() : null)) {
                        C0kQU.LIZJ(eCTrendingVoucherAssem2.getContainerView(), new 1Nhf(), AFwS218S0000000_33_I1.get$arr$(196));
                        Context context2 = eCTrendingVoucherAssem2.getContext();
                        if (context2 != null) {
                            C163231Ddm c163231Ddm3 = c163231Ddm2;
                            ECTrendingVoucherAssem eCTrendingVoucherAssem3 = eCTrendingVoucherAssem2;
                            Map<String, Object> map4 = map2;
                            ArrayList arrayList = new ArrayList();
                            Iterator<T> it = c163231Ddm3.LLJJIJI.voucher.voucherList.iterator();
                            while (it.hasNext()) {
                                Map map5 = (Map) it.next();
                                if (Intrinsics.LJI(map4.get("voucher_type_id"), map5.get("voucher_type_id"))) {
                                    arrayList.add(new LinkedHashMap(map3));
                                } else {
                                    arrayList.add(map5);
                                }
                            }
                            c163231Ddm3.LLJJIJI.voucher.setVoucherList(arrayList);
                            TrendingListViewModel trendingListViewModelLt = eCTrendingVoucherAssem3.lt();
                            if (!((C162871DdC) trendingListViewModelLt.getState()).LLJJJJJIL) {
                                trendingListViewModelLt.setState(new AwS25S0010000_33_I1(6));
                            }
                            String str2 = c163231Ddm3.LLJJIJIIJIL;
                            ChannelVoucherModule channelVoucherModule2 = c163231Ddm3.LLJJIJI.voucher;
                            C162671Dcs c162671Dcs2 = eCTrendingVoucherAssem3.lt().LL;
                            C163681DeV.LIZ(context2, str2, channelVoucherModule2, c162671Dcs2 != null ? c162671Dcs2.LIZLLL : null);
                            return;
                        }
                        return;
                    }
                }
                C0kQU.LIZJ(eCTrendingVoucherAssem2.getContainerView(), new 1Nhf(), new AwS548S0100000_27_I1(claimVoucherResponse, 557));
            }
        });
    }

    public static final void onClick$8(ACListenerS65S0300000_33_I1 aCListenerS65S0300000_33_I1, View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        07k3 r3 = (07k3) aCListenerS65S0300000_33_I1.l0;
        if (jCurrentTimeMillis - r3.element <= 500) {
            return;
        }
        r3.element = System.currentTimeMillis();
        C1EB0 c1eb0 = ((C179851EAy) aCListenerS65S0300000_33_I1.l1).LIZLLL;
        if (c1eb0 != null) {
            c1eb0.LIZ(((C179861EAz) aCListenerS65S0300000_33_I1.l2).LIZIZ);
        }
        ((C179861EAz) aCListenerS65S0300000_33_I1.l2).LJFF.invoke();
        C179851EAy c179851EAy = (C179851EAy) aCListenerS65S0300000_33_I1.l1;
        c179851EAy.LJIIIZ = true;
        C06FY c06fy = c179851EAy.LJIIIIZZ;
        if (c06fy != null) {
            c06fy.dismiss();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
        }
    }
}
