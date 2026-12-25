package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import X.00fM;
import X.02xw;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Zx;
import X.04au;
import X.04i0;
import X.04mY;
import X.04tK;
import X.0Y1J;
import X.0jD4;
import X.0kYl;
import X.0ki0;
import X.0kna;
import X.0kpO;
import X.0kpZ;
import X.1F85;
import X.C1NSZ;
import X.C1NT3;
import X.C1NT9;
import X.C267871NTz;
import X.EnumC267781NTq;
import X.EnumC267801NTs;
import Y.AComparatorS41S0000000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.IPdpNavBarAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarShop;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarShopLive;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.friend.FriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpShopLogicAssem extends LogicAssem implements C1NT9, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final PdpShopLogicAssem LL = this;
    public C1NSZ LLJJIJI;
    public User LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public volatile IPdpPageViewModelAbility LLJJJIL;
    public volatile 0kpO LLJJJJ;
    public volatile 0ki0 LLJJJJJIL;
    public volatile IPdpNavBarAbility LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(PdpShopLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpShopLogicAssem.class, "pdpEventTrackingAbility", "getPdpEventTrackingAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/sdet/IPDPEventTrackingAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpShopLogicAssem.class, "pdpBtmManager", "getPdpBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpShopLogicAssem.class, "pdpNavBarAbility", "getPdpNavBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/IPdpNavBarAbility;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34};
    }

    @Override // X.C1NT9
    public final User C1() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1NT9
    public final void K6(C1NSZ c1nsz, C267871NTz c267871NTz) {
        NavBarShop navBarShop;
        NavBarElementExtraInfo navBarElementExtraInfo;
        NavBarShop navBarShop2;
        NavBarShopLive navBarShopLive;
        Map<String, String> map;
        String str;
        0kpO r0;
        ValueAnimator valueAnimator;
        Map<String, String> map2;
        String str2;
        0kpO r02;
        NavBarElementData navBarElementData = c1nsz.LLJJIJIIJIL.LIZIZ;
        NavBarElementExtraInfo navBarElementExtraInfo2 = navBarElementData.extraInfo;
        if (navBarElementExtraInfo2 == null || (navBarShop = navBarElementExtraInfo2.shop) == null) {
            return;
        }
        this.LLJJIJI = c1nsz;
        0kna r3 = c1nsz.LLJJIJI;
        if (r3 != null && (map2 = navBarElementData.eventTrackingTriggerKeys) != null && (str2 = map2.get(0kpZ.BUTTON_SHOW.getValue())) != null && (r02 = ct()) != null) {
            r02.LJFF(r3, str2, (Map) null);
        }
        if (navBarShop.liveInfo != null && navBarShop.avatarUrl != null) {
            View view = c267871NTz.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            if (c267871NTz.LLJJLIIIJLLLLLLLZ == null) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(PushService.PermissionCallbackProxy.a);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.setRepeatMode(1);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(c267871NTz, 33));
                c267871NTz.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
            }
            ValueAnimator valueAnimator2 = c267871NTz.LLJJLIIIJLLLLLLLZ;
            if (valueAnimator2 != null && !valueAnimator2.isRunning() && (valueAnimator = c267871NTz.LLJJLIIIJLLLLLLLZ) != null) {
                valueAnimator.start();
            }
            0kna r4 = c1nsz.LLJJIJI;
            if (r4 != null && (navBarElementExtraInfo = c1nsz.LLJJIJIIJIL.LIZIZ.extraInfo) != null && (navBarShop2 = navBarElementExtraInfo.shop) != null && (navBarShopLive = navBarShop2.liveInfo) != null && (map = navBarShopLive.eventTrackingTriggerKeys) != null && (str = map.get(0kpZ.BUTTON_SHOW.getValue())) != null && (r0 = ct()) != null) {
                r0.LJFF(r4, str, (Map) null);
            }
        }
        Ts(true);
    }

    @Override // X.C1NT9
    public final void LLLLZLL() {
        this.LLJJIJIL = true;
        ft(0kpZ.BUTTON_CLICK);
    }

    @Override // X.C1NT9
    public final void LLZLLIL(C1NSZ c1nsz, View view) {
        NavBarShop navBarShop;
        NavBarShopLive navBarShopLive;
        String str;
        Map<String, String> map;
        String str2;
        0kpO r0;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null) {
            return;
        }
        PdpFragment pdpFragmentLJI = 04tK.LJI(this);
        PdpFragment pdpFragment = pdpFragmentLJI instanceof PdpFragment ? pdpFragmentLJI : null;
        NavBarElementExtraInfo navBarElementExtraInfo = c1nsz.LLJJIJIIJIL.LIZIZ.extraInfo;
        if (navBarElementExtraInfo == null || (navBarShop = navBarElementExtraInfo.shop) == null || (navBarShopLive = navBarShop.liveInfo) == null) {
            return;
        }
        0kna r3 = c1nsz.LLJJIJI;
        if (r3 != null && (map = navBarShopLive.eventTrackingTriggerKeys) != null && (str2 = map.get(0kpZ.BUTTON_CLICK.getValue())) != null && (r0 = ct()) != null) {
            r0.LJFF(r3, str2, (Map) null);
        }
        Integer num = navBarShopLive.jumpAction;
        int value = EnumC267781NTq.PREVIOUS.getValue();
        if (num != null && num.intValue() == value) {
            pdpViewModelYs.Ib3(pdpFragment != null ? pdpFragment.getActivity() : null, pdpFragment);
            return;
        }
        int value2 = EnumC267781NTq.LIVEROOM.getValue();
        if (num != null && num.intValue() == value2) {
            String str3 = navBarShopLive.schema;
            if (str3 != null) {
                0jD4.LIZIZ(view.getContext(), pdpViewModelYs.LLJJJ.LJIIIZ("c35259.d44698", str3, (BcmParams) null), new LinkedHashMap(), false).open();
                return;
            }
            return;
        }
        int value3 = EnumC267781NTq.SHOPPAGE.getValue();
        if (num == null || num.intValue() != value3 || (str = navBarShopLive.schema) == null || c0.LJJJJJ(str)) {
            return;
        }
        PdpShopLogicAssem pdpShopLogicAssem = this.LL;
        Context context = view.getContext();
        String str4 = navBarShop.sellerId;
        String str5 = navBarShop.rating;
        Float fLJIIIIZZ = str5 != null ? 02xw.LJIIIIZZ(str5) : null;
        StoreOfficialLabel storeOfficialLabel = navBarShop.officialLabel;
        pdpShopLogicAssem.et(context, str, str4, fLJIIIIZZ, "top_bar", storeOfficialLabel != null ? storeOfficialLabel.labelTypeStr : null, pdpViewModelYs.Zb3(), null, null, "click_top_bar", null, null, null, null, null, EnumC267801NTs.NAV_TOP_BUTTON, "c35259.d44698", null, null, null);
    }

    @Override // X.C1NT9
    public final void M3(int i) {
        C267871NTz c267871NTzXs = Xs();
        this.LLJJJ = (c267871NTzXs == null || !c267871NTzXs.isShown() || ((float) i) < 04BV.LIZIZ(300)) ? ((float) i) <= 04BV.LIZIZ(10) ? false : this.LLJJJ : true;
        Ts(false);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C1NT9.class);
    }

    @Override // X.C1NT9
    public final void Q8(PdpNavBarItemDataModel pdpNavBarItemDataModel) {
        User userClone;
        String uid;
        NavBarShop navBarShop;
        User user;
        Map<String, NavBarElementData> mapLJII = pdpNavBarItemDataModel.elementMap;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Iterator it = 03SI.LLD(new AComparatorS41S0000000_38_I1(2), mapLJII.entrySet()).iterator();
        while (true) {
            if (!it.hasNext()) {
                userClone = null;
                break;
            }
            NavBarElementExtraInfo navBarElementExtraInfo = ((NavBarElementData) ((Map.Entry) it.next()).getValue()).extraInfo;
            if (navBarElementExtraInfo != null && (navBarShop = navBarElementExtraInfo.shop) != null && (user = navBarShop.sellerUser) != null) {
                userClone = user.clone();
                if (userClone != null) {
                    uid = userClone.getUid();
                }
            }
        }
        uid = null;
        User user2 = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
            return;
        }
        this.LLJJIJIL = false;
        this.LLJJIJIIJIL = userClone;
    }

    public final void Ts(boolean z) {
        C1NSZ c1nsz;
        C1NT3 c1nt3;
        NavBarElementData navBarElementData;
        NavBarElementExtraInfo navBarElementExtraInfo;
        NavBarShop navBarShop;
        User user;
        C267871NTz c267871NTzXs = Xs();
        if (c267871NTzXs == null) {
            return;
        }
        boolean z2 = false;
        if ((z || c267871NTzXs.isShown()) && (c1nsz = this.LLJJIJI) != null && (c1nt3 = c1nsz.LLJJIJIIJIL) != null && (navBarElementData = c1nt3.LIZIZ) != null && (navBarElementExtraInfo = navBarElementData.extraInfo) != null && (navBarShop = navBarElementExtraInfo.shop) != null && Intrinsics.LJI(navBarShop.enableFollow, Boolean.TRUE) && (user = this.LLJJIJIIJIL) != null && user.getFollowStatus() == 0 && !this.LLJJIJIL) {
            z2 = this.LLJJJ;
        }
        c267871NTzXs.LIZIZ(z2);
    }

    public final 049q Us() {
        049q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJLIIIJLLLLLLLZ = r02;
        return r02;
    }

    public final C267871NTz Xs() {
        IPdpNavBarAbility iPdpNavBarAbility = this.LLJJJJLIIL;
        if (iPdpNavBarAbility == null) {
            synchronized (this) {
                iPdpNavBarAbility = this.LLJJJJLIIL;
                if (iPdpNavBarAbility == null) {
                    049q r1 = Us();
                    iPdpNavBarAbility = r1 != null ? (IPdpNavBarAbility) r1.getAbility(IPdpNavBarAbility.class) : null;
                    this.LLJJJJLIIL = iPdpNavBarAbility;
                    if (iPdpNavBarAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpNavBarAbility.TS0();
    }

    public final PdpViewModel Ys() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJJIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJJIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Us();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJJIL = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    public final 0ki0 bt() {
        0ki0 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    049q r1 = Us();
                    0ki0 r02 = r1 != null ? (0ki0) r1.getAbility(0ki0.class) : null;
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final 0kpO ct() {
        0kpO r0 = this.LLJJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJ;
                if (r0 == null) {
                    049q r1 = Us();
                    0kpO r02 = r1 != null ? (0kpO) r1.getAbility(0kpO.class) : null;
                    this.LLJJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void et(Context context, String str, String str2, Float f, String str3, String str4, int i, List<? extends Object> list, List<? extends Object> list2, String str5, List<SellerDetailInfo> list3, String str6, String str7, Integer num, ShopPerformance shopPerformance, EnumC267801NTs enumC267801NTs, String str8, Map<String, Object> map, String str9, Map<String, ? extends Object> map2) {
        Map mapLJII;
        String strLIZIZ;
        0ki0 r0;
        Map mapLJII2;
        ProductPackStruct productPackStruct;
        Map map3;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null) {
            return;
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModelYs.LLJJL;
        LinkedHashMap linkedHashMap = (pdpEnterParam == null || (map3 = pdpEnterParam.trackParams) == null) ? new LinkedHashMap() : new LinkedHashMap(map3);
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        String strRc3 = pdpViewModelYs.rc3("enter_from_info");
        if (!c0.LJJJJJ(strRc3)) {
            linkedHashMap.put("enter_from", strRc3);
        }
        String strRc32 = pdpViewModelYs.rc3("source_content_id");
        if (!c0.LJJJJJ(strRc32)) {
            linkedHashMap.put("list_source_content_id", strRc32);
        }
        if (f != null) {
            linkedHashMap.put("shop_rating", Float.valueOf(f.floatValue()));
        }
        if (str3 != null && !c0.LJJJJJ(str3)) {
            linkedHashMap.put("entrance_type", str3);
        }
        linkedHashMap.put("body_content", Integer.valueOf(i));
        if (str4 != null && !c0.LJJJJJ(str4)) {
            linkedHashMap.put("logo_type", str4);
            linkedHashMap.put("seller_logo_type", str4);
        }
        if (list != null) {
            linkedHashMap.put("expo_product_id_list", list);
        }
        if (list2 != null) {
            linkedHashMap.put("click_product_id_list", list2);
        }
        if (str5 != null) {
            linkedHashMap.put("enter_method", str5);
        }
        if (list3 != null) {
            for (SellerDetailInfo sellerDetailInfo : list3) {
                String str10 = sellerDetailInfo.key;
                if (str10 != null) {
                    Long l = sellerDetailInfo.count;
                    linkedHashMap.put(str10, Long.valueOf(l != null ? l.longValue() : 0L));
                }
            }
        }
        if (str7 != null) {
            linkedHashMap.put("entrance_selling_point", str7);
        }
        if (str6 != null) {
            linkedHashMap.put("click_area", str6);
        }
        if (num != null) {
            num.intValue();
            linkedHashMap.put("shop_review_cnt", num);
        }
        if (shopPerformance != null) {
            linkedHashMap.putAll(1F85.LIZ(shopPerformance));
        }
        if (0kYl.LJIILLIIL(pdpViewModelYs.LLJLL) && (productPackStruct = pdpViewModelYs.LLJLL) != null) {
            linkedHashMap.putAll(productPackStruct.LIZLLL());
        }
        if (str8 == null || (r0 = bt()) == null || (mapLJII2 = r0.LJII(str8)) == null || (mapLJII = 0Y1J.LIZ(mapLJII2)) == null) {
            mapLJII = 02y9.LJII();
        }
        if (map != null) {
            Object obj = linkedHashMap.get("author_id");
            if (obj != null) {
                map.put("author_id", obj);
            }
            Object obj2 = linkedHashMap.get("source_content_id");
            if (obj2 != null) {
                if (Intrinsics.LJI(linkedHashMap.get("source_page_type"), "live")) {
                    map.put("room_id", obj2);
                } else if (Intrinsics.LJI(linkedHashMap.get("source_page_type"), "video")) {
                    map.put("video_id", obj2);
                }
            }
            String productId = pdpViewModelYs.getProductId();
            if (productId != null) {
                map.put("related_gid", productId);
            }
            linkedHashMap.put("recommend_context_info", map);
        }
        if (str9 != null) {
            linkedHashMap.put("source_previous_page", str9);
        }
        String strWb3 = pdpViewModelYs.Wb3();
        if (strWb3 != null) {
            linkedHashMap.put("chain_key", strWb3);
        }
        String strHc3 = pdpViewModelYs.hc3(Integer.valueOf(pdpViewModelYs.Zb3()));
        0ki0 r02 = bt();
        if (r02 == null || (strLIZIZ = r02.LIZIZ(str, enumC267801NTs, str8)) == null) {
            strLIZIZ = str;
        }
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
        if (iECommerceShowcaseService != null) {
            iECommerceShowcaseService.LJI(context, strLIZIZ, str2, pdpViewModelYs.zc3(), strHc3, pdpViewModelYs.rc3("entrance_info"), pdpViewModelYs.rc3("source_page_type"), linkedHashMap, mapLJII);
        }
    }

    public final void ft(0kpZ r7) {
        0kna r5;
        NavBarElementExtraInfo navBarElementExtraInfo;
        NavBarShop navBarShop;
        Map<String, String> map;
        String str;
        0kpO r3;
        C1NSZ c1nsz = this.LLJJIJI;
        if (c1nsz == null || (r5 = c1nsz.LLJJIJI) == null || (navBarElementExtraInfo = c1nsz.LLJJIJIIJIL.LIZIZ.extraInfo) == null || (navBarShop = navBarElementExtraInfo.shop) == null || (map = navBarShop.eventTrackingTriggerKeys) == null || (str = map.get(r7.getValue())) == null || (r3 = ct()) == null) {
            return;
        }
        User user = this.LLJJIJIIJIL;
        r3.LJFF(r5, str, 02y8.LJ(new Pair("seller_follow_status", Integer.valueOf(user != null ? user.getFollowStatus() : 0))));
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    @Override // X.C1NT9
    public final void ib(C1NSZ c1nsz, C267871NTz c267871NTz) {
        NavBarElementExtraInfo navBarElementExtraInfo;
        NavBarShop navBarShop;
        LinkedHashMap linkedHashMap;
        Map<String, String> map;
        String str;
        0kpO r0;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null || (navBarElementExtraInfo = c1nsz.LLJJIJIIJIL.LIZIZ.extraInfo) == null || (navBarShop = navBarElementExtraInfo.shop) == null) {
            return;
        }
        Integer num = navBarShop.displayMode;
        boolean z = num != null && num.intValue() == 2;
        0kna r4 = c1nsz.LLJJIJI;
        String str2 = null;
        if (r4 != null && (map = c1nsz.LLJJIJIIJIL.LIZIZ.eventTrackingTriggerKeys) != null && (str = map.get(0kpZ.BUTTON_CLICK.getValue())) != null && (r0 = ct()) != null) {
            r0.LJFF(r4, str, (Map) null);
        }
        String str3 = navBarShop.schema;
        if (str3 == null || c0.LJJJJJ(str3)) {
            return;
        }
        PdpShopLogicAssem pdpShopLogicAssem = this.LL;
        Context context = c267871NTz.getContext();
        String str4 = navBarShop.sellerId;
        String str5 = navBarShop.rating;
        Float fLJIIIIZZ = str5 != null ? 02xw.LJIIIIZZ(str5) : null;
        String str6 = "floating_window";
        String str7 = z ? "floating_window" : "top_bar";
        StoreOfficialLabel storeOfficialLabel = navBarShop.officialLabel;
        String str8 = storeOfficialLabel != null ? storeOfficialLabel.labelTypeStr : null;
        int iZb3 = pdpViewModelYs.Zb3();
        if (z) {
            linkedHashMap = new LinkedHashMap();
            str2 = "product_detail";
        } else {
            str6 = "click_top_bar";
            linkedHashMap = null;
        }
        pdpShopLogicAssem.et(context, str3, str4, fLJIIIIZZ, str7, str8, iZb3, null, null, str6, null, null, null, null, null, EnumC267801NTs.NAV_TOP_BUTTON, "c35259.d11651", linkedHashMap, str2, null);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C1NT9.class);
    }

    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*X.03e4*/.onCreate();
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs != null) {
            pdpViewModelYs.E = this.LL;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) FriendDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(false);
            04au.LIZ(jLIZIZ, IFriendDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IFriendDependencyService.class);
        }
        ((IFriendDependencyService) iECommerceHostServiceLJFF).getRelationObservable().observe(this, new AObserverS204S0100000_38_I1(this, 8));
    }

    public final void onDestroy() {
        this.LLJJIJI = null;
        super/*X.03e4*/.onDestroy();
    }

    @Override // X.C1NT9
    public final void p() {
        ft(0kpZ.BUTTON_SHOW);
    }
}
