package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import X.00fM;
import X.02xw;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.04Ae;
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
import X.1F85;
import X.C1NTJ;
import X.C1NU9;
import X.EnumC267801NTs;
import X.InterfaceC268791NXn;
import Y.AUListenerS23S0102000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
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
public final class USSESSellerModuleVH extends AbsFullSpanVH<USSESSellerModuleVO> {
    public static final List<String> LLLIL = 0304.LJIIJJI(new String[]{"followers_num", "items_num", "sales_num"});
    public final ECBaseFragment LLL;
    public C1NU9 LLLF;
    public 031L LLLFF;
    public 031L LLLFFI;
    public 031L LLLFZ;
    public 031L LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final LinkedList<TuxTextView> LLLIIIL;
    public final LinkedList<View> LLLIIL;
    public boolean LLLIILIL;

    public USSESSellerModuleVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560141, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 553));
        this.LLLIIII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 551));
        this.LLLIIIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 552));
        this.LLLIIIL = new LinkedList<>();
        this.LLLIIL = new LinkedList<>();
    }

    public final C1NU9 C6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365822) : null;
            this.LLLF = (C1NU9) viewFindViewById;
        }
        return (C1NU9) viewFindViewById;
    }

    public final 031L D6() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365882) : null;
            this.LLLFFI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L E6() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366065) : null;
            this.LLLI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L F6() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366066) : null;
            this.LLLFF = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final String G6(List<StoreLabel> list) {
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

    public final InterfaceC268791NXn I6() {
        return (InterfaceC268791NXn) this.LLLIIII.getValue();
    }

    public final PdpViewModel J6() {
        return (PdpViewModel) this.LLLII.getValue();
    }

    public final void K6(USSESSellerModuleVO uSSESSellerModuleVO) {
        C1NU9 c1nu9C6 = C6();
        if (c1nu9C6 != null) {
            User user = uSSESSellerModuleVO.user;
            if (user != null && user.getFollowStatus() == 0) {
                060E.LJIILL(0, c1nu9C6);
                031L r0 = E6();
                if (r0 != null) {
                    060E.LJIILL(0, r0);
                }
                031L r02 = F6();
                if (r02 != null) {
                    0QEz.LIZIZ(r02);
                }
                0kQU.LJ(c1nu9C6, new 0kZ0(), AFwS170S0000000_38_I1.get$arr$(147), new AwS379S0200000_38_I1(this, uSSESSellerModuleVO, 23));
                return;
            }
            0QEz.LIZIZ(c1nu9C6);
            031L r1 = E6();
            if (r1 != null) {
                060E.LJIILL(4, r1);
            }
            031L r2 = F6();
            if (r2 != null) {
                060E.LJIILL(0, r2);
                00fM.M6(r2, new LinearLayout.LayoutParams(-1, -1));
            }
        }
    }

    public final void L6(String str, String str2) {
        Object obj;
        String str3;
        PdpShopLogicAssem pdpShopLogicAssem;
        Map map;
        Map map2;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = J6().LLJJL;
        if (pdpEnterParam != null && (map2 = pdpEnterParam.trackParams) != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.remove("page_name");
        linkedHashMap.put("previous_page", "product_detail");
        IPdpStarter.PdpEnterParam pdpEnterParam2 = J6().LLJJL;
        if (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null || (obj = map.get("source_page_type")) == null) {
            obj = "unknown";
        }
        linkedHashMap.put("show_window_source", obj);
        String str4 = uSSESSellerModuleVOT6.shopLink;
        if (str4 != null && !c0.LJJJJJ(str4)) {
            if (0 == 0 && (pdpShopLogicAssem = J6().E) != null) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                String str5 = uSSESSellerModuleVOT6.sellerName;
                String str6 = uSSESSellerModuleVOT6.rating;
                pdpShopLogicAssem.et(context, str4, str5, str6 != null ? 02xw.LJIIIIZZ(str6) : null, "showcase_detail", null, J6().Zb3(), null, null, "showcase_detail", uSSESSellerModuleVOT6.shopDetailInfos, str, G6(uSSESSellerModuleVOT6.brandLabels), null, uSSESSellerModuleVOT6.shopPerformance, EnumC267801NTs.SHOP_CARD, str2, null, null, null);
            }
        }
        String str7 = uSSESSellerModuleVOT6.shopLink;
        if (str7 == null || !c0.LJJJJJ(str7) || (str3 = uSSESSellerModuleVOT6.link) == null || c0.LJJJJJ(str3)) {
            return;
        }
        String string = 0jD4.LIZJ(str3, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", J6().bc3()), new Pair("trackParams", 06ke.LJIIIIZZ(linkedHashMap))})).build().toString();
        0klr r0 = J6().LLLIL;
        if (r0 != null) {
            r0.LJIJ = true;
        }
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), string).open();
        0klr r3 = J6().LLLIL;
        if (r3 != null) {
            0klr.LJJ(r3, "showcase_detail", (String) null, (Map) null, 6);
        }
    }

    public final void P6(Context context, boolean z) {
        0jD7.LIZ(04Ae.LIZ(context), (String) null, new AwS102S1200000_20_I1(J6(), context, J6().LLJJJ.LJIIIIZZ("c2857.d5326", (BcmParams) null), 8));
        0klr r3 = J6().LLLIL;
        if (r3 != null) {
            0klr.LJIL(r3, "contact_seller", (Boolean) null, (Boolean) null, (z ? 0BVo.NORMAL : 0BVo.NONE).getValue(), 0, 6);
        }
    }

    public final void R6() {
        031L r0 = D6();
        int width = r0 != null ? r0.getWidth() : 0;
        031L r1 = E6();
        if (r1 != null) {
            060E.LJIILL(4, r1);
        }
        int width2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381248).getWidth();
        031L r02 = F6();
        if (r02 != null) {
            060E.LJIILL(0, r02);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width, width2);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS23S0102000_38_I1(this, width, width2, 1));
        valueAnimatorOfInt.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:166:0x053f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 2092
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH.d2(java.lang.Object):void");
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
        String strG6 = G6(uSSESSellerModuleVOT6.brandLabels);
        if (strG6 != null) {
            laneParams.plusAssign("entrance_selling_point", strG6);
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
        ProductPackStruct productPackStruct = J6().LLJLL;
        if (productPackStruct != null) {
            laneParams.putAll(productPackStruct.LIZLLL());
        }
    }

    public final Map<String, Object> z6() {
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
        linkedHashMap.put("product_id", J6().getProductId());
        String str2 = uSSESSellerModuleVOT6.sellerId;
        linkedHashMap.put("shop_id", str2 != null ? str2 : "");
        return linkedHashMap;
    }
}
