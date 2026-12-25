package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import X.00fM;
import X.02xw;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.060E;
import X.06ke;
import X.0BVo;
import X.0QEz;
import X.0jD4;
import X.0jD7;
import X.0kQU;
import X.0kQo;
import X.0kZ0;
import X.0khm;
import X.0klr;
import X.1Cc9;
import X.1F85;
import X.C1NTJ;
import X.C1NU9;
import X.C268691NXd;
import X.EnumC267801NTs;
import X.InterfaceC268791NXn;
import Y.AUListenerS23S0102000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USSESSellerModuleV2VH extends AbsFullSpanVH<USSESSellerModuleVO> {
    public static final List<String> LLLJIL = 0304.LJIIJJI(new String[]{"sales_num", "followers_num"});
    public final Fragment LLL;
    public ConstraintLayout LLLF;
    public C1NU9 LLLFF;
    public 031L LLLFFI;
    public 031L LLLFZ;
    public 031L LLLI;
    public 031L LLLII;
    public FrameLayout LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final LinkedList<TuxTextView> LLLILZ;
    public final LinkedList<View> LLLILZJ;
    public final LinkedList<C268691NXd> LLLILZLLLI;
    public final LinkedList<View> LLLIZZ;
    public boolean LLLJ;

    public USSESSellerModuleV2VH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560142, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1407));
        this.LLLIILIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1405));
        this.LLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1406));
        this.LLLILZ = new LinkedList<>();
        this.LLLILZJ = new LinkedList<>();
        this.LLLILZLLLI = new LinkedList<>();
        this.LLLIZZ = new LinkedList<>();
    }

    public final Map<String, Object> C6() {
        String str;
        StoreIdentityLabel storeIdentityLabel;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        StoreLabel storeLabel = uSSESSellerModuleVOT6.storeLabel;
        Integer num = (storeLabel == null || (storeIdentityLabel = storeLabel.storeIdentityLabel) == null) ? null : storeIdentityLabel.storeIdentityLabel;
        int value = C1NTJ.TOP_BRAND.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = C1NTJ.OFFICIAL_SHOP.getValue();
            if (num == null || num.intValue() != value2) {
                int value3 = C1NTJ.AUTHORIZED_SHOP.getValue();
                if (num == null || num.intValue() != value3) {
                    int value4 = C1NTJ.GOLDEN_SHOP.getValue();
                    if (num == null || num.intValue() != value4) {
                        str = (num == null || num.intValue() != C1NTJ.SILVER_SHOP.getValue()) ? "" : "silver";
                    } else {
                        str = "gold";
                    }
                } else {
                    str = "authorized";
                }
            } else {
                str = "official";
            }
        } else {
            str = "top_brand";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("badge_type", str);
        linkedHashMap.put("product_id", P6().getProductId());
        String str2 = uSSESSellerModuleVOT6.sellerId;
        linkedHashMap.put("shop_id", str2 != null ? str2 : "");
        return linkedHashMap;
    }

    public final C1NU9 D6() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365822) : null;
            this.LLLFF = (C1NU9) viewFindViewById;
        }
        return (C1NU9) viewFindViewById;
    }

    public final 031L E6() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365882) : null;
            this.LLLFZ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L F6() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366065) : null;
            this.LLLII = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L G6() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366066) : null;
            this.LLLFFI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final FrameLayout I6() {
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373519) : null;
            this.LLLIIII = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final String J6(List<StoreLabel> list) {
        Object next;
        StoreOfficialLabel storeOfficialLabel;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            StoreOfficialLabel storeOfficialLabel2 = ((StoreLabel) next).officialLabel;
            if (storeOfficialLabel2 != null) {
                Integer num = storeOfficialLabel2.labelType;
                int value = 0khm.STAR_SHOP.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
            }
        }
        StoreLabel storeLabel = (StoreLabel) next;
        if (storeLabel == null || (storeOfficialLabel = storeLabel.officialLabel) == null) {
            return null;
        }
        return storeOfficialLabel.labelTypeStr;
    }

    public final ConstraintLayout K6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392481) : null;
            this.LLLF = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final InterfaceC268791NXn L6() {
        return (InterfaceC268791NXn) this.LLLIILIL.getValue();
    }

    public final PdpViewModel P6() {
        return (PdpViewModel) this.LLLIIL.getValue();
    }

    public final void R6(USSESSellerModuleVO uSSESSellerModuleVO) {
        C1NU9 c1nu9D6 = D6();
        if (c1nu9D6 != null) {
            User user = uSSESSellerModuleVO.user;
            if (user != null && user.getFollowStatus() == 0) {
                060E.LJIILL(0, c1nu9D6);
                031L r0 = F6();
                if (r0 != null) {
                    060E.LJIILL(0, r0);
                }
                031L r02 = G6();
                if (r02 != null) {
                    0QEz.LIZIZ(r02);
                }
                0kQU.LJ(c1nu9D6, new 0kZ0(), AFwS170S0000000_38_I1.get$arr$(141), new AwS379S0200000_38_I1(this, uSSESSellerModuleVO, 20));
                return;
            }
            0QEz.LIZIZ(c1nu9D6);
            031L r1 = F6();
            if (r1 != null) {
                060E.LJIILL(4, r1);
            }
            031L r2 = G6();
            if (r2 != null) {
                060E.LJIILL(0, r2);
                00fM.M6(r2, new LinearLayout.LayoutParams(-1, -1));
            }
        }
    }

    public final void U6(String str, String str2) {
        Object obj;
        String str3;
        PdpShopLogicAssem pdpShopLogicAssem;
        Map map;
        Map map2;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = P6().LLJJL;
        if (pdpEnterParam != null && (map2 = pdpEnterParam.trackParams) != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.remove("page_name");
        linkedHashMap.put("previous_page", "product_detail");
        IPdpStarter.PdpEnterParam pdpEnterParam2 = P6().LLJJL;
        if (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null || (obj = map.get("source_page_type")) == null) {
            obj = "unknown";
        }
        linkedHashMap.put("show_window_source", obj);
        String str4 = uSSESSellerModuleVOT6.shopLink;
        if (str4 != null && !c0.LJJJJJ(str4)) {
            if (0 == 0 && (pdpShopLogicAssem = P6().E) != null) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                String str5 = uSSESSellerModuleVOT6.sellerName;
                String str6 = uSSESSellerModuleVOT6.rating;
                pdpShopLogicAssem.et(context, str4, str5, str6 != null ? 02xw.LJIIIIZZ(str6) : null, "showcase_detail", null, P6().Zb3(), null, null, "showcase_detail", uSSESSellerModuleVOT6.shopDetailInfos, str, J6(uSSESSellerModuleVOT6.brandLabels), null, uSSESSellerModuleVOT6.shopPerformance, EnumC267801NTs.SHOP_CARD, str2, null, null, null);
            }
        }
        String str7 = uSSESSellerModuleVOT6.shopLink;
        if (str7 == null || !c0.LJJJJJ(str7) || (str3 = uSSESSellerModuleVOT6.link) == null || c0.LJJJJJ(str3)) {
            return;
        }
        String string = 0jD4.LIZJ(str3, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", P6().bc3()), new Pair("trackParams", 06ke.LJIIIIZZ(linkedHashMap))})).build().toString();
        0klr r0 = P6().LLLIL;
        if (r0 != null) {
            r0.LJIJ = true;
        }
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), string).open();
        0klr r3 = P6().LLLIL;
        if (r3 != null) {
            0klr.LJJ(r3, "showcase_detail", (String) null, (Map) null, 6);
        }
    }

    public final void V6(Context context, boolean z) {
        0jD7.LIZ(04Ae.LIZ(context), (String) null, new AwS102S1200000_20_I1(P6(), context, P6().LLJJJ.LJIIIIZZ("c2857.d5326", (BcmParams) null), 8));
        0klr r3 = P6().LLLIL;
        if (r3 != null) {
            0klr.LJIL(r3, "contact_seller", (Boolean) null, (Boolean) null, (z ? 0BVo.NORMAL : 0BVo.NONE).getValue(), 0, 6);
        }
    }

    public final void X6() {
        031L r0 = E6();
        int width = r0 != null ? r0.getWidth() : 0;
        031L r1 = F6();
        if (r1 != null) {
            060E.LJIILL(4, r1);
        }
        int width2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381248).getWidth();
        031L r02 = G6();
        if (r02 != null) {
            060E.LJIILL(0, r02);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width, width2);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS23S0102000_38_I1(this, width, width2, 0));
        valueAnimatorOfInt.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0145  */
    /* JADX WARN: Type inference failed for: r12v13, types: [X.1NXd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 2865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void w6(LaneParams laneParams) {
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        laneParams.plusAssign("entrance_type", "showcase_detail");
        String strJ6 = J6(uSSESSellerModuleVOT6.brandLabels);
        if (strJ6 != null) {
            laneParams.plusAssign("entrance_selling_point", strJ6);
        }
        laneParams.plusAssign("shop_rating", uSSESSellerModuleVOT6.rating);
        List<SellerDetailInfo> list = uSSESSellerModuleVOT6.shopDetailInfos;
        if (list != null) {
            for (SellerDetailInfo sellerDetailInfo : list) {
                String str = sellerDetailInfo.key;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -2123308409:
                            if (str.equals("items_num")) {
                                laneParams.plusAssign("items_num", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                        case -1895799265:
                            if (str.equals("review_num")) {
                                laneParams.plusAssign("review_cnt", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                        case -83116589:
                            if (str.equals("sales_num")) {
                                laneParams.plusAssign("sales_num", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                        case 2028579932:
                            if (str.equals("followers_num")) {
                                laneParams.plusAssign("follower_cnt", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
        ShopPerformance shopPerformance = uSSESSellerModuleVOT6.shopPerformance;
        if (shopPerformance != null) {
            laneParams.putAll(1F85.LIZ(shopPerformance));
        }
        ProductPackStruct productPackStruct = P6().LLJLL;
        if (productPackStruct != null) {
            laneParams.putAll(productPackStruct.LIZLLL());
        }
    }

    public final View z6(Context context) {
        View view = new View(context);
        view.setBackgroundColor(1Cc9.LIZ(L6().LIZLLL(), context));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        layoutParams.gravity = 16;
        00fM.U5(view, layoutParams);
        return view;
    }
}
