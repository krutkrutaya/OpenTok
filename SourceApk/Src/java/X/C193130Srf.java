package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.config.EcomShopBagDailyAnimModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ShopBagIconGuidanceAnimConfigSettings;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.EcShopBagBubbleNoImageSetting;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.SeaLiveBagIconEducationBubbleSetting;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.ecommerce.IECHalfSearchAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0Srf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193130Srf extends AbstractC193090Srb implements InterfaceC193110Srd, InterfaceC193120Sre, 043d, 037H, 037F, InterfaceC183140SbY {
    public static final List<String> LLLLZLLLI = Collections.singletonList("fe_tiktok_ecommerce_shop_cart");
    public static final List<String> LLLZ = Collections.singletonList("fe_tiktok_ecommerce_live_room_shop_bag");
    public final Context LLJJJJJIL;
    public IIconSlot.SlotViewModel LLJJJJLIIL;
    public InterfaceC192470Sqb LLJJL;
    public InterfaceC192470Sqb LLJJLIIIJLLLLLLLZ;
    public WeakReference<LifecycleOwner> LLJL;
    public Room LLJLILLLLZIIL;
    public String LLJLL;
    public 0gDW<Map<String, String>> LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public String LLLFF;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public Boolean LLLIIIL;
    public Integer LLLIIL;
    public String LLLIL;
    public String LLLILZ;
    public long LLLILZJ;
    public long LLLILZLLLI;
    public long LLLIZZ;
    public long LLLJ;
    public OecInitData LLLJL;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public long LLLLJ;
    public final 03SV LLLLJI;
    public 040a LLLLL;
    public final BagGuideTooltipController LLLLLIL;
    public 0NRs LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final List<0NRr> LLLLLLJ;
    public 1Cvs LLLLLLL;
    public final 1DA6 LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public final 1CsO LLLLLLLZIL;
    public final 1eQa LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public int LLLLLZ;
    public int LLLLLZIL;
    public boolean LLLLLZL;
    public 1Csf LLLLZ;
    public Room LLLLZI;
    public boolean LLLLZIL;
    public long LLLLZLL;
    public boolean LLLLZLLIL;
    public final 02zH LLJLIL = 02zF.LIZJ(new 1CnZ());
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0eyv());
    public Boolean LLJLLL = Boolean.FALSE;
    public Map<String, String> LLJZ = new HashMap();
    public long LLLFFI = -1;
    public long LLLFZ = -1;
    public Map<String, String> LLLIILIL = new HashMap();
    public String LLLJIL = "";
    public final Map<String, String> LLLL = new HashMap();
    public String LLLLII = "";

    public C193130Srf(Context context) {
        this.LLJJJJJIL = context;
        03MN r0 = 03M1.LIZ;
        this.LLLLJI = 03SW.LIZ(03Nw.LIZ);
        this.LLLLLIL = new BagGuideTooltipController(new WeakReference(this.LLJJJJJIL), new 0e3U(this));
        this.LLLLLJIL = 02zF.LIZJ(new 1DBa(this));
        this.LLLLLJLJLL = 02zF.LIZJ(new 1DBb(this));
        this.LLLLLL = 02zF.LIZJ(new 1Cp9());
        this.LLLLLLIL = 02zF.LIZJ(new 0e3T());
        this.LLLLLLJ = new ArrayList();
        this.LLLLLLLLL = new 1DA6(new 1DBc(this), new 1DA5(this));
        this.LLLLLLLZIL = new 1CsO();
        this.LLLLLLZ = new 1eQa();
        this.LLLLLLZZ = 02zF.LIZJ(new 0eIw());
    }

    public static void LJJJLZIJ(C193130Srf c193130Srf, String str, String str2, Map map, boolean z, int i) {
        ShopBagIconGuidanceAnimConfigSettings.ECShopBagAnimConfig eCShopBagAnimConfig;
        Integer num;
        Map map2;
        Map map3 = map;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            map3 = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        c193130Srf.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c193130Srf.LJJJJZI()) {
            if (!Intrinsics.LJI(str, "live_popup_list")) {
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
                Room room = c193130Srf.LLJLILLLLZIIL;
                pairArr[1] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
                Room room2 = c193130Srf.LLJLILLLLZIIL;
                pairArr[2] = new Pair("author_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
                pairArr[3] = new Pair("moderator_id", String.valueOf(iUserService != null ? iUserService.getCurrentUserID() : null));
                pairArr[4] = new Pair("user_type", "moderator");
                06CB.LIZJ("livesdk_tiktokec_product_icon_click", C754102y9.LJIIJJI(pairArr));
            }
            Iterator it = ((ArrayList) c193130Srf.LLLLLLJ).iterator();
            while (it.hasNext()) {
                ((0NRr) it.next()).onClick(jCurrentTimeMillis, (String) null, map3, str);
            }
            return;
        }
        c193130Srf.LJJLIIIIJ();
        if (Intrinsics.LJI(str, "live_cart")) {
            Map mapLIZ = 0mBv.LIZ("c3091.d84820", 1CuN.LIZ(c193130Srf.LLJJJJJIL));
            for (Map.Entry entry : c193130Srf.LLLLLIL.getShowParams().entrySet()) {
                c193130Srf.LLLLLLLZIL.LJIIIIZZ((String) entry.getKey(), (String) entry.getValue(), false);
            }
            1CsO r9 = c193130Srf.LLLLLLLZIL;
            Room room3 = c193130Srf.LLJLILLLLZIIL;
            String strValueOf = String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null);
            Boolean bool = c193130Srf.LLJLLL;
            Map<String, String> map4 = c193130Srf.LLJZ;
            HashMap map5 = new HashMap();
            0gDW<Map<String, String>> r2 = c193130Srf.LLJZIJLIL;
            if (r2 != null && (map2 = (Map) 0gDW.LIZ(r2)) != null) {
                map5.putAll(map2);
                map5.put("refer", "icon");
                map5.put("label", "user_otherclick");
            }
            Object obj = map3 != null ? map3.get("entrance_form") : null;
            1Cms.LJI(r9, strValueOf, bool, map4, map5, "icon", "shopping_list", (Map) null, mapLIZ, obj instanceof String ? (String) obj : null);
            BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ = c193130Srf.LJJJZ();
            if (bagGuidanceAnimShowHelperLJJJZ != null && bagGuidanceAnimShowHelperLJJJZ.LIZJ != 0 && (eCShopBagAnimConfig = bagGuidanceAnimShowHelperLJJJZ.LIZIZ) != null && (num = eCShopBagAnimConfig.shopBagClickMaxTime) != null) {
                int iIntValue = num.intValue();
                int iLIZ = bagGuidanceAnimShowHelperLJJJZ.LIZ.LIZ(bagGuidanceAnimShowHelperLJJJZ.LJFF);
                if (iLIZ <= iIntValue) {
                    0ZXg r22 = bagGuidanceAnimShowHelperLJJJZ.LIZ;
                    int i2 = iLIZ + 1;
                    String str3 = bagGuidanceAnimShowHelperLJJJZ.LJFF;
                    Keva keva = r22.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("click_shop_bag_count_");
                    sbLIZ.append(str3);
                    keva.storeInt(C753602y4.LIZIZ(sbLIZ), i2);
                }
            }
        }
        0G8x.LIZIZ("shop_bag", (String) null, (Object) null, (Function1) null);
        String strLIZLLL = 1Co1.LIZLLL(new 1Cnn("c3091").LIZ("d84820"), 1CuN.LIZ(c193130Srf.LLJJJJJIL));
        Iterator it2 = ((ArrayList) c193130Srf.LLLLLLJ).iterator();
        while (it2.hasNext()) {
            0NRs r23 = (0NRr) it2.next();
            if (z && (r23 instanceof 0NRs)) {
                0NRs r24 = r23;
                String str4 = str2 == null ? strLIZLLL : str2;
                1CtW r25 = r24.LL;
                if (r25 instanceof 1CtW) {
                    1CtW r26 = r25;
                    r26.LLLLZIL = true;
                    try {
                        r26.onClick(jCurrentTimeMillis, str4, map3, str);
                    } finally {
                        r26.LLLLZIL = false;
                    }
                } else if (r25 != null) {
                    r25.onClick(jCurrentTimeMillis, str4, map3, str);
                }
            } else {
                r23.onClick(jCurrentTimeMillis, str2 == null ? strLIZLLL : str2, map3, str);
            }
        }
    }

    public static final boolean LJJLIIIJLLLLLLLZ(C193130Srf c193130Srf, Room room, 1Csf r6, long j) {
        if (c193130Srf.LLJLILLLLZIIL != room || c193130Srf.LLLLZ != r6) {
            return false;
        }
        1CjL r0 = 0P66.LIZ.LIZ(room);
        if ((r0 != null ? r0.LIZ : null) != r6 || !c193130Srf.LLLLIL || c193130Srf.LLLLILI || c193130Srf.LLLLLZ != 0 || c193130Srf.LLLLZLL != j) {
            return false;
        }
        OecInitData oecInitDataLIZIZ = 0P66.LIZIZ(room);
        return oecInitDataLIZIZ == null || oecInitDataLIZIZ.productNum <= 0;
    }

    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    public final String LIZ() {
        return "ec_shop";
    }

    public final void LIZIZ(boolean z) throws JSONException {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<String> mutableLiveData2;
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData<String> mutableLiveData3;
        IIconSlot.SlotViewModel slotViewModel2;
        MutableLiveData<Drawable> mutableLiveData4;
        IIconSlot.SlotViewModel slotViewModel3;
        MutableLiveData<Drawable> mutableLiveData5;
        IIconSlot.SlotViewModel slotViewModel4 = this.LLJJJJLIIL;
        if (slotViewModel4 != null) {
            Integer num = slotViewModel4.LLLILZJ;
            slotViewModel4.LLLIIL = null;
            slotViewModel4.LLLIILIL = null;
            slotViewModel4.LLLILZ = null;
            slotViewModel4.LLLILZJ = 0;
            if (num != null) {
                if (num.intValue() == 3) {
                    07Az.LIZ(new 1Cj9());
                    if (!0J75.LIZJ() || (slotViewModel3 = this.LLJJJJLIIL) == null || (mutableLiveData5 = slotViewModel3.LLJJL) == null) {
                        return;
                    }
                    mutableLiveData5.setValue(LJJJJJ(this.LLJJJJJIL.getDrawable(2130971248)));
                    return;
                }
                if (num.intValue() == 4) {
                    if (!0J75.LIZJ() || (slotViewModel2 = this.LLJJJJLIIL) == null || (mutableLiveData4 = slotViewModel2.LLJJL) == null) {
                        return;
                    }
                    mutableLiveData4.setValue(LJJJJJ(this.LLJJJJJIL.getDrawable(2130971247)));
                    return;
                }
                if (num.intValue() == 5) {
                    BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ = LJJJZ();
                    if (bagGuidanceAnimShowHelperLJJJZ != null) {
                        if (z) {
                            1DAA r0 = bagGuidanceAnimShowHelperLJJJZ.LIZJ();
                            if (r0 != null) {
                                r0.destroy();
                                return;
                            }
                            return;
                        }
                        1DAA r02 = bagGuidanceAnimShowHelperLJJJZ.LIZJ();
                        if (r02 != null) {
                            r02.LIZ();
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (num.intValue() != 7 && num.intValue() != 6) {
                    if (num.intValue() != 8 || (slotViewModel = this.LLJJJJLIIL) == null || (mutableLiveData3 = slotViewModel.LLJJJIL) == null) {
                        return;
                    }
                    mutableLiveData3.setValue(1DBr.LIZLLL(this.LLLLLZ));
                    return;
                }
                IIconSlot.SlotViewModel slotViewModel5 = this.LLJJJJLIIL;
                if (slotViewModel5 != null && (mutableLiveData2 = slotViewModel5.LLJJJIL) != null) {
                    mutableLiveData2.setValue(1DBr.LIZLLL(this.LLLLLZ));
                }
                IIconSlot.SlotViewModel slotViewModel6 = this.LLJJJJLIIL;
                if (slotViewModel6 != null && (mutableLiveData = slotViewModel6.LLLI) != null) {
                    mutableLiveData.setValue(Boolean.FALSE);
                }
                BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ2 = LJJJZ();
                if (bagGuidanceAnimShowHelperLJJJZ2 != null) {
                    1DAA r03 = bagGuidanceAnimShowHelperLJJJZ2.LIZJ();
                    if (r03 != null) {
                        r03.LJ();
                    }
                    bagGuidanceAnimShowHelperLJJJZ2.LIZLLL();
                    if (z) {
                        return;
                    }
                    bagGuidanceAnimShowHelperLJJJZ2.LJ("after_anim", null, true);
                }
            }
        }
    }

    public final String LIZJ() {
        return "AudienceLeftShoppingBag";
    }

    @Override // X.InterfaceC193120Sre
    public final void LJIIL(1Cvs r2) {
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            this.LLLLLLL = r2;
            LJJLIIIJL(this.LLLLLZ);
        }
    }

    @Override // X.InterfaceC193100Src
    public final void LJJIJL(Function1<? super 1DA2, Unit> function1) {
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            this.LLLLLLL = new 1DA1(function1);
            LJJLIIIJL(this.LLLLLZ);
        }
    }

    @Override // X.InterfaceC193110Srd
    public final void LJJIJLIJ(LifecycleOwner lifecycleOwner, 1DAr r4) {
        MutableLiveData<Boolean> mutableLiveData;
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            1DA0 r1 = new 1DA0(r4, this);
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
            if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null) {
                return;
            }
            mutableLiveData.observe(lifecycleOwner, r1);
        }
    }

    @Override // X.InterfaceC193100Src
    public final void LJJJIL(1DAl r3) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        if (Intrinsics.LJI("ec_shop", r3.LIZJ)) {
            IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJJLIIL;
            if ((slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.valueOf(r3.LIZIZ))) && (slotViewModel = this.LLJJJJLIIL) != null) {
                1CxA.LIZJ(slotViewModel, r3.LIZIZ);
            }
        }
    }

    @Override // X.AbstractC193070SrZ
    public final TuxIconDrawable LJJJJIZL() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773098;
        return r1.LIZ(this.LLJJJJJIL);
    }

    @Override // X.AbstractC193070SrZ
    public final TuxIconDrawable LJJJJJL() {
        EnumC194620Su4 enumC194620Su4LJIIIIZZ;
        InterfaceC192470Sqb interfaceC192470Sqb = this.LLJJL;
        if (interfaceC192470Sqb != null && (enumC194620Su4LJIIIIZZ = interfaceC192470Sqb.LJIIIIZZ()) != null && 0sNj.LIZ[enumC194620Su4LJIIIIZZ.ordinal()] == 1) {
            return LJJJJIZL();
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772535;
        r2.LIZLLL = 04Ct.LIZJ(2131107742, this.LLJJJJJIL);
        return r2.LIZ(this.LLJJJJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0236  */
    @Override // X.AbstractC193090Srb
    /* renamed from: LJJJJLI */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIL(com.bytedance.android.live.slot.IIconSlot.SlotViewModel r24, X.InterfaceC192470Sqb r25) {
        /*
            Method dump skipped, instructions count: 1070
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193130Srf.LJLIIL(com.bytedance.android.live.slot.IIconSlot$SlotViewModel, X.0Sqb):void");
    }

    public final boolean LJJJJZ() {
        Room room = this.LLJLILLLLZIIL;
        if (room == null) {
            return false;
        }
        if (this.LLLLLZL) {
            OecInitData oecInitDataLIZIZ = 0P66.LIZIZ(room);
            return oecInitDataLIZIZ != null && oecInitDataLIZIZ.productNum > 0;
        }
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, null);
        if (iEcommerceLiveService != null) {
            return iEcommerceLiveService.isECVisible(room);
        }
        return false;
    }

    public final boolean LJJJJZI() {
        ILiveOuterService iLiveOuterService;
        return this.LLLLLLLLLL && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null)) != null && iLiveOuterService.N4();
    }

    public final void LJJJLIIL(Integer num) throws JSONException {
        MutableLiveData<Boolean> mutableLiveData;
        if (num != null) {
            int iIntValue = num.intValue();
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
            if (slotViewModel != null) {
                slotViewModel.LLLILZJ = Integer.valueOf(iIntValue);
            }
        }
        LIZIZ(true);
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJJ;
        if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LLJZ) != null) {
            mutableLiveData.setValue(Boolean.FALSE);
        }
        IIconSlot.SlotViewModel slotViewModel3 = this.LLJJJJ;
        if (slotViewModel3 != null) {
            slotViewModel3.LLLIIL = null;
            slotViewModel3.LLLIILIL = null;
            slotViewModel3.LLLILZ = null;
            slotViewModel3.LLLILZJ = 0;
        }
    }

    public final void LJJJLL(Map<Integer, Integer> map) {
        String idStr;
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        Integer num;
        boolean z = this.LLLLLLLLLL;
        boolean z2 = (map == null || (num = map.get(5)) == null || num.intValue() != 1) ? false : true;
        if (z != z2) {
            this.LLLLLLLLLL = z2;
            List<0NRr> list = this.LLLLLLJ;
            if (list != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    ((0NRr) it.next()).onAudiencePermissionChanged(this.LLLLLLLLLL);
                }
            }
            try {
                SettingsManager.LIZLLL().getClass();
                if (!SettingsManager.LIZ("ec_anchor_or_moderator_permission_check_enable", true)) {
                    return;
                }
            } catch (Throwable unused) {
            }
            if (LJJJJZI()) {
                040a r0 = this.LLLLL;
                if (r0 == null || true != r0.isActive()) {
                    IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
                    if (slotViewModel != null && (mutableLiveData2 = slotViewModel.LLLFFI) != null) {
                        mutableLiveData2.setValue(Boolean.FALSE);
                    }
                    this.LLLLL = 040A.LIZLLL(this.LLLLJI, (CoroutineContext) null, (040F) null, new 1CsX(this, (03z4) null), 3);
                    return;
                }
                return;
            }
            040a r02 = this.LLLLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJJLIIL;
            if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LLLFFI) != null) {
                mutableLiveData.setValue(Boolean.TRUE);
            }
            Room room = this.LLJLILLLLZIIL;
            if (room == null || (idStr = room.getIdStr()) == null) {
                return;
            }
            1CsY.LIZ.remove(idStr);
        }
    }

    public final BagGuidanceAnimShowHelper LJJJZ() {
        C0T8L c0t8l = C0T8L.LIZ;
        Room room = this.LLJLILLLLZIIL;
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLIZIZ = c0t8l.LIZIZ(room != null ? Long.valueOf(room.getId()) : null);
        if (bagGuidanceAnimShowHelperLIZIZ == null) {
            return null;
        }
        BagGuideTooltipController bagGuideTooltipController = this.LLLLLIL;
        if (!0gCw.LIZ()) {
            bagGuidanceAnimShowHelperLIZIZ.LIZLLL = new WeakReference<>(bagGuideTooltipController);
        }
        return bagGuidanceAnimShowHelperLIZIZ;
    }

    public final int LJJLI() {
        return ((Number) this.LLLLLLIL.getValue()).intValue();
    }

    public final void LJJLIIIIJ() {
        if (LJJJJZ()) {
            String str = this.LLLLLZ > 0 ? "product_available" : "product_not_available";
            if (TextUtils.isEmpty(str)) {
                return;
            }
            this.LLLLLLLZIL.LJIIIIZZ("shopping_status", str, false);
        }
    }

    public final boolean LJJLIIIJ() {
        return ((Boolean) this.LLJLIL.getValue()).booleanValue();
    }

    public final void LJJLIIIJILLIZJL(int i) {
        Map<0hsV, MutableLiveData<Object>> map;
        boolean z = i > 0;
        if (this.LLLLIIIILLL != z) {
            this.LLLLIIIILLL = z;
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
            if (slotViewModel == null || (map = slotViewModel.LLJZIJLIL) == null) {
                return;
            }
            LiveData liveData = (LiveData) ((ConcurrentHashMap) map).get(0hsV.LIVE_ROOM_EC_LIVE_STATUS);
            if (liveData != null) {
                liveData.postValue(Boolean.valueOf(this.LLLLIIIILLL));
            }
        }
    }

    public final void LJJLIIIJJI(int i) throws JSONException {
        this.LLLLZLL++;
        if (LJJJJZI()) {
            LJJLIIIJJIZ(i);
        } else {
            040A.LIZLLL(this.LLLLJI, (CoroutineContext) null, (040F) null, new 0a5K(this, i, (03z4) null), 3);
        }
    }

    public final void LJJLIIIJJIZ(int i) throws JSONException {
        this.LLLLZLL++;
        1Co0 r1 = i > 0 ? 1Co0.PRODUCT_NUM_GREATER_THAN_ZERO : 1Co0.PRODUCT_NUM_NOT_GREATER_THAN_ZERO;
        Room room = this.LLJLILLLLZIIL;
        1Cnz.LIZIZ(r1, room != null ? room.getIdStr() : null, (Boolean) null, (Boolean) null, (Boolean) null, this.LLLLILI, (Integer) null, (Integer) null, 220);
        LJJLJLI(i);
        this.LLLLLZIL = 0;
        int i2 = C0TVA.LIZ;
        C0TVA.LIZ = this.LLLLLZ;
        LJJZZI(true, 0gPL.MESSAGE_REFRESH);
        LJJLIIIJILLIZJL(i);
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            LJJLIIIJL(this.LLLLLZ);
        }
    }

    public final void LJJLIIIJL(int i) {
        MutableLiveData<Boolean> mutableLiveData;
        Boolean value;
        1Cvs r1 = this.LLLLLLL;
        if (r1 != null) {
            0J6o r4 = 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
            r1.LIZ(new 1DA2("ec_shop", r4, (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null || (value = mutableLiveData.getValue()) == null) ? false : value.booleanValue(), i, this.LLLLJ));
        }
    }

    public final void LJJLIIIJLJLI(PageFinder pageFinder, String str, String str2, Map map) {
        String str3;
        Object obj = map.get(str2);
        if (!(obj instanceof String) || (str3 = (String) obj) == null) {
            return;
        }
        this.LLLLLLLZIL.LJIIIIZZ(str, str3, true);
        06eF.LJIILJJIL(str2, str3, false, pageFinder, 20);
    }

    public final void LJJLIIJ(boolean z) throws JSONException {
        if (this.LLLLIILL) {
            return;
        }
        Room room = this.LLJLILLLLZIIL;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        boolean z2 = this.LLLLIILLL;
        boolean z3 = this.LLLLIL;
        1Cnz.LIZIZ(1Co0.PREPARE_TO_SHOW, lValueOf != null ? lValueOf.toString() : null, Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z), false, (Integer) null, (Integer) null, 192);
        if (C0T8C.LIZ(lValueOf)) {
            C0T8C.LJFF = true;
        }
        long jLIZ = 1Cnz.LIZ();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("anchor_show_type", "live_cart_tag");
        pairArr[2] = new Pair("entrance_form", "live_cart");
        pairArr[3] = new Pair("page_name", "live");
        pairArr[4] = new Pair("scene", "bag");
        pairArr[5] = new Pair("duration", Long.valueOf(jLIZ));
        pairArr[6] = new Pair("user_type", C0T8C.LJII);
        pairArr[7] = new Pair("source", z ? "im" : "api");
        pairArr[8] = new Pair("is_page_visible", Integer.valueOf(z2 ? 1 : 0));
        pairArr[9] = new Pair("has_ec_perm", Integer.valueOf(z3 ? 1 : 0));
        C0C42.LIZJ("rd_tiktokec_entrance_preshow", pairArr);
        this.LLLLIILL = true;
    }

    public final void LJJLIL(boolean z) throws JSONException {
        if (this.LLLLIIL) {
            return;
        }
        this.LLLLLLLZIL.LJII(System.currentTimeMillis(), "first_show_shop_bag_icon_time");
        Room room = this.LLJLILLLLZIIL;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        boolean z2 = this.LLLLIILLL;
        boolean z3 = this.LLLLIL;
        1Cnz.LIZIZ(1Co0.ON_SLOT_CREATED, lValueOf != null ? lValueOf.toString() : null, Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z), false, (Integer) null, (Integer) null, 192);
        if (C0T8C.LIZ(lValueOf)) {
            C0T8C.LJ = true;
        }
        long jLIZ = 1Cnz.LIZ();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("anchor_show_type", "live_cart_tag");
        pairArr[2] = new Pair("entrance_form", "live_cart");
        pairArr[3] = new Pair("page_name", "live");
        pairArr[4] = new Pair("scene", "bag");
        pairArr[5] = new Pair("duration", Long.valueOf(jLIZ));
        pairArr[6] = new Pair("user_type", C0T8C.LJII);
        pairArr[7] = new Pair("source", z ? "im" : "api");
        pairArr[8] = new Pair("is_page_visible", Integer.valueOf(z2 ? 1 : 0));
        pairArr[9] = new Pair("has_ec_perm", Integer.valueOf(z3 ? 1 : 0));
        C0C42.LIZJ("rd_tiktokec_entrance_show", pairArr);
        this.LLLLIIL = true;
    }

    public final void LJJLJ(boolean z) throws JSONException {
        1DaX r2;
        1Co0 r1 = z ? 1Co0.NOTIFY_SHOW : 1Co0.NOTIFY_HIDE;
        Room room = this.LLJLILLLLZIIL;
        1Cnz.LIZIZ(r1, room != null ? room.getIdStr() : null, (Boolean) null, (Boolean) null, (Boolean) null, this.LLLLILI, (Integer) null, (Integer) null, 220);
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
        if (slotViewModel != null) {
            1CxA.LIZJ(slotViewModel, z);
        }
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ = LJJJZ();
        if (bagGuidanceAnimShowHelperLJJJZ != null) {
            Context context = this.LLJJJJJIL;
            bagGuidanceAnimShowHelperLJJJZ.LJIIJJI = z;
            bagGuidanceAnimShowHelperLJJJZ.LJIIZILJ = context != null ? new WeakReference<>(context) : null;
            if (z) {
                bagGuidanceAnimShowHelperLJJJZ.LIZIZ();
            } else {
                1DAA r0 = bagGuidanceAnimShowHelperLJJJZ.LJJII;
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }
        }
        07Az.LIZ(new 1Cj7(z));
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService == null || (r2 = iLiveOuterService.n5()) == null) {
            return;
        }
        Room room2 = this.LLJLILLLLZIIL;
        r2.LIZ(room2 != null ? Long.valueOf(room2.getId()) : null, z);
    }

    public final void LJJLJLI(int i) {
        this.LLLLLZ = i;
        List<0NRr> list = this.LLLLLLJ;
        if (list != null) {
            Iterator<0NRr> it = list.iterator();
            while (it.hasNext()) {
                it.next().onProductNumChange(i);
            }
        }
    }

    public final void LJJLL(int i) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData<String> mutableLiveData;
        1DAA r0;
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ = LJJJZ();
        if ((bagGuidanceAnimShowHelperLJJJZ == null || ((bagGuidanceAnimShowHelperLJJJZ.LJIL == null || bagGuidanceAnimShowHelperLJJJZ.LIZJ != 1) && ((r0 = bagGuidanceAnimShowHelperLJJJZ.LJJII) == null || !r0.isShowing()))) && (slotViewModel = this.LLJJJJLIIL) != null && (mutableLiveData = slotViewModel.LLJJJIL) != null) {
            mutableLiveData.postValue((m.LJIIIZ().LJIIJJI(31744, 1, "ec_shop_bag_icon_product_num_visible", true) == 0 || i <= 0) ? "" : i >= 100 ? "99+" : String.valueOf(i));
        }
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ2 = LJJJZ();
        if (bagGuidanceAnimShowHelperLJJJZ2 != null) {
            bagGuidanceAnimShowHelperLJJJZ2.LJIJ = i;
        }
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            LJJLIIIJL(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017f A[Catch: all -> 0x01d5, TryCatch #1 {all -> 0x01d5, blocks: (B:40:0x00e2, B:42:0x00ec, B:43:0x00f0, B:45:0x00f8, B:49:0x0104, B:51:0x010a, B:60:0x017f, B:61:0x018d, B:63:0x0193, B:64:0x01a7, B:65:0x01b5, B:67:0x01bb, B:68:0x01cf, B:58:0x0172), top: B:93:0x00e2 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01bb A[Catch: all -> 0x01d5, LOOP:1: B:65:0x01b5->B:67:0x01bb, LOOP_END, TryCatch #1 {all -> 0x01d5, blocks: (B:40:0x00e2, B:42:0x00ec, B:43:0x00f0, B:45:0x00f8, B:49:0x0104, B:51:0x010a, B:60:0x017f, B:61:0x018d, B:63:0x0193, B:64:0x01a7, B:65:0x01b5, B:67:0x01bb, B:68:0x01cf, B:58:0x0172), top: B:93:0x00e2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZ(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData r32, java.lang.Integer r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193130Srf.LJJZ(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData, java.lang.Integer):void");
    }

    public final void LJJZZI(boolean z, 0gPL r16) throws JSONException {
        1Csp r0;
        String str;
        Map map;
        1Csp r02;
        MutableLiveData<Boolean> mutableLiveData;
        if (this.LLLLLZ <= 0 && !LJJJJZI() && !this.LLLLILI) {
            LJJLJ(false);
            LJJJLIIL(null);
            return;
        }
        LJJLL(this.LLLLLZ);
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            LJJLJ(true);
            Map mapLIZ = 0mBv.LIZ("c3091.d84820", 1CuN.LIZ(this.LLJJJJJIL));
            1CsO r5 = this.LLLLLLLZIL;
            Room room = this.LLJLILLLLZIIL;
            String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
            Boolean bool = this.LLJLLL;
            Map<String, String> map2 = this.LLJZ;
            HashMap map3 = new HashMap();
            0gDW<Map<String, String>> r03 = this.LLJZIJLIL;
            if (r03 != null && (map = (Map) 0gDW.LIZ(r03)) != null) {
                map3.putAll(map);
                map3.put("refer", "icon");
                map3.put("label", "user_othershow");
            }
            1Cms.LJII(r5, bool, strValueOf, map2, map3, mapLIZ);
            Room room2 = this.LLJLILLLLZIIL;
            1Cnz.LIZJ(room2 != null ? Long.valueOf(room2.getId()) : null, true, this.LLLLIL);
            LJJLIIJ(true);
            LJJLIL(true);
            OecInitData oecInitData = this.LLLJL;
            if (oecInitData == null || (str = oecInitData.bagAnimation) == null || str.length() == 0) {
                C0T8L c0t8l = C0T8L.LIZ;
                Room room3 = this.LLJLILLLLZIIL;
                C0TIU c0tiuLIZ = c0t8l.LIZ(room3 != null ? Long.valueOf(room3.getId()) : null);
                if (c0tiuLIZ != null) {
                    Room room4 = this.LLJLILLLLZIIL;
                    Long lValueOf = room4 != null ? Long.valueOf(room4.getId()) : null;
                    Room room5 = this.LLJLILLLLZIIL;
                    C0TIU.LIZ(c0tiuLIZ, lValueOf, room5 != null ? Long.valueOf(room5.getOwnerUserId()) : null, this.LLLLLZ, this.LLLILZJ, this.LLL, this.LLLF, false, this.LLLI, r16, 160);
                }
            }
            0NRs r04 = this.LLLLLILLIL;
            if (r04 != null && (r0 = r04.LL) != null) {
                r0.LJJII();
            }
        }
        0NRs r05 = this.LLLLLILLIL;
        if (r05 == null || (r02 = r05.LL) == null) {
            return;
        }
        r02.rB0(z);
    }

    public final void LJJZZIII() {
        if (this.LLLLILI) {
            this.LLLLLLLZIL.LJIIIIZZ("ec_access_forbidden", "1", false);
        } else if (this.LLLLLLLZIL.LJFF("ec_access_forbidden")) {
            this.LLLLLLLZIL.LJIIJJI("ec_access_forbidden");
        }
    }

    public final List<0hsV> LJLI() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0hsV.LIVE_ROOM_EC_LIVE_STATUS);
        return arrayList;
    }

    public final Object LJLIIIL() {
        return this.LLLLLLLLL;
    }

    @Override // X.AbstractC193090Srb
    public final /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, InterfaceC192470Sqb interfaceC192470Sqb) {
        LJLIIL((IIconSlot.SlotViewModel) viewModel, interfaceC192470Sqb);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
    }

    public final Map<String, String> b7() {
        return 0k7E.LIZIZ;
    }

    @04TG
    public final void ecSeaPdpAdaptionHeight(1NP8 r3) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData<Float> mutableLiveData;
        MutableLiveData<Float> mutableLiveData2;
        if (r3 instanceof 1NP6) {
            IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJJLIIL;
            if (slotViewModel2 == null || (mutableLiveData2 = slotViewModel2.LLLIIIIL) == null) {
                return;
            }
            mutableLiveData2.setValue(Float.valueOf(r3.LIZ));
            return;
        }
        if (!(r3 instanceof 1NP7) || (slotViewModel = this.LLJJJJLIIL) == null || (mutableLiveData = slotViewModel.LLLIIIIL) == null) {
            return;
        }
        mutableLiveData.setValue(Float.valueOf(r3.LIZ));
    }

    @Override // X.InterfaceC183140SbY
    public final Integer getComponentType() {
        return 164;
    }

    public final List<Integer> getMessageType() {
        if (!LJJLIIIJ()) {
            return C194330Stb.LIZ(2);
        }
        1CoQ.LIZ.getClass();
        return 1CoQ.LIZJ(2);
    }

    public final String getPageName() {
        return "shop_bag_icon";
    }

    public final List<String> getRegisteredLane() {
        return 0k7E.LIZ;
    }

    public final void l3(0Eor r1) {
    }

    @04TG
    public final void onCheckVisible(0Nbu r7) {
        MutableLiveData<Boolean> mutableLiveData;
        FragmentManager supportFragmentManager;
        SparkContext sparkContext;
        String strLJIJJLI;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
        boolean z = false;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            r7.LIZ.invoke(Boolean.FALSE);
            return;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LLJJJJJIL);
        if (c02lmLIZIZ != null && (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) != null) {
            if (supportFragmentManager.LJJJLIIL("pdp_fragment") == null) {
                Iterator<T> it = supportFragmentManager.LJJLIIIJLJLI().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    SparkPopup sparkPopup = (Fragment) next;
                    if ((sparkPopup instanceof SparkPopup) && sparkPopup != null && (sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ) != null && (strLJIJJLI = sparkContext.LJIJJLI()) != null && c0.LJJIJIIJI(strLJIJJLI, "fe_tiktok_ecommerce_live_room_shop_bag", false)) {
                        if (next != null) {
                        }
                    }
                }
            } else {
                z = true;
            }
        }
        r7.LIZ.invoke(Boolean.valueOf(!z));
    }

    @Override // X.AbstractC193080Sra
    public final void onCreate(Bundle bundle) throws JSONException {
        super.onCreate(bundle);
        05dl.LIZJ(this);
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ = LJJJZ();
        if (bagGuidanceAnimShowHelperLJJJZ != null) {
            bagGuidanceAnimShowHelperLJJJZ.LJIIL = true;
            bagGuidanceAnimShowHelperLJJJZ.LIZIZ();
        }
        Iterator it = ((ArrayList) this.LLLLLLJ).iterator();
        while (it.hasNext()) {
            ((0NRr) it.next()).onCreate(bundle);
        }
    }

    @Override // X.AbstractC193080Sra
    public final void onDestroy() throws JSONException {
        LifecycleOwner lifecycleOwner;
        ILiveOuterService iLiveOuterService;
        0Aeo r0;
        IECHalfSearchAbility iECHalfSearchAbilityLIZ;
        String idStr;
        MutableLiveData<android.util.Pair<Boolean, Integer>> mutableLiveData;
        1Csf r02 = this.LLLLZ;
        if (r02 != null) {
            r02.LIZJ();
        }
        this.LLLLZ = null;
        this.LLLLZI = null;
        super.onDestroy();
        1Cmy.LIZ = null;
        1Cmy.LIZIZ.clear();
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLLII) != null) {
            mutableLiveData.postValue(android.util.Pair.create(Boolean.FALSE, Integer.valueOf(LJJLI())));
        }
        if (LJJJJZI()) {
            Room room = this.LLJLILLLLZIIL;
            1Cvn.LIZ(room != null ? room.getIdStr() : null);
        }
        Room room2 = this.LLJLILLLLZIIL;
        if (room2 != null && (idStr = room2.getIdStr()) != null) {
            1Cj1.LIZ.remove(idStr);
            1Cix.LIZJ(idStr, "SLOT_BAG_BUBBLE_SHOW");
            1Cix.LIZJ(idStr, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
            1CsY.LIZ.remove(idStr);
        }
        03SW.LIZJ(this.LLLLJI, (CancellationException) null);
        ((0EqQ) 0EqG.LIZ.getValue()).LL = false;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter != null) {
            JSONObject jSONObject = new JSONObject();
            Room room3 = this.LLJLILLLLZIIL;
            jSONObject.put("room_id", room3 != null ? Long.valueOf(room3.getId()) : "");
            iEventCenter.LIZ("ec_live_shop_widget_on_destroy", C128000fM.I3(jSONObject));
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LLJJJJJIL);
        if (c02lmLIZIZ != null && (iECHalfSearchAbilityLIZ = 04nN.LIZ(04aU.LJI(c02lmLIZIZ, (String) null), IECHalfSearchAbility.class, (String) null)) != null) {
            iECHalfSearchAbilityLIZ.vl0();
        }
        05dl.LIZLLL(this);
        if (!this.LLLLZLLIL) {
            043c r03 = C107780Cpa.LIZ;
            Room room4 = this.LLJLILLLLZIIL;
            String idStr2 = room4 != null ? room4.getIdStr() : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = this.LLL;
            linkedHashMap.put("enter_from_merge", str != null ? str : "");
            Integer numLJIIJJI = C752902xx.LJIIJJI(AbstractC193080Sra.LJJJJL(this.LLJLILLLLZIIL));
            linkedHashMap.put("is_followed", (numLJIIJJI == null || numLJIIJJI.intValue() <= 0) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            C107780Cpa.LJII("live_view_action", idStr2, linkedHashMap);
            this.LLLLZLLIL = true;
        }
        1DBi.LLJLLIL.getClass();
        1DBh.LLJZ = false;
        Iterator it = ((ArrayList) this.LLLLLLJ).iterator();
        while (it.hasNext()) {
            ((0NRr) it.next()).onDestroy();
        }
        WeakReference<LifecycleOwner> weakReference = this.LLJL;
        if (weakReference != null && (lifecycleOwner = weakReference.get()) != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null)) != null && (r0 = iLiveOuterService.d5()) != null) {
            r0.X6(lifecycleOwner);
        }
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            this.LLJJJJLIIL = null;
            ((AbsSlotWidget) this).LL = null;
            ((AbsSlotWidget) this).LLJJIJI = null;
        }
        this.LLJL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onDispose() {
        List<0NRr> list;
        if (m.LJIIIZ().LIZJ(31744, "ec_refactor_short_touch_code_disable", true, true) || (list = this.LLLLLLJ) == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((0NRr) it.next()).onDispose();
        }
    }

    public final void onEvent(String str, String str2) {
    }

    public final void onExposure(String str) {
        String idStr;
        List listLLIIL;
        1Co0 r1 = 1Co0.ON_EXPOSURE;
        Room room = this.LLJLILLLLZIIL;
        1Cnz.LIZIZ(r1, room != null ? room.getIdStr() : null, (Boolean) null, (Boolean) null, (Boolean) null, this.LLLLILI, (Integer) null, (Integer) null, 220);
        Room room2 = this.LLJLILLLLZIIL;
        if (room2 != null && (idStr = room2.getIdStr()) != null && 1Cj1.LIZ.add(idStr)) {
            Set set = (Set) 1Cj1.LIZIZ.remove(idStr);
            if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((1CjD) it.next()).LIZ();
            }
        }
        Iterator it2 = ((ArrayList) this.LLLLLLJ).iterator();
        while (it2.hasNext()) {
            ((0NRr) it2.next()).onExposure(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0294  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193130Srf.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onPause() throws JSONException {
        this.LLLLIILLL = false;
        if (m.LJIIIZ().LIZJ(31744, "ec_refactor_short_touch_code_disable", true, true)) {
            this.LLLJIL = "";
        } else {
            List<0NRr> list = this.LLLLLLJ;
            if (list != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    ((0NRr) it.next()).onPause();
                }
            }
        }
        LJJJLIIL(null);
    }

    @04TG(sticky = true)
    public final void onPopCardChangeStatus(0gnL r20) throws JSONException, Resources.NotFoundException {
        IIconSlot.SlotViewModel slotViewModel;
        IIconSlot.SlotViewModel slotViewModel2;
        Integer num;
        Integer num2;
        Integer num3;
        String strLIZLLL;
        IIconSlot.SlotViewModel slotViewModel3;
        IIconSlot.SlotViewModel slotViewModel4;
        Integer num4;
        Integer num5;
        IIconSlot.SlotViewModel slotViewModel5;
        Integer num6;
        Integer num7;
        IIconSlot.SlotViewModel slotViewModel6;
        Integer num8;
        Integer num9;
        int i = r20.LIZ;
        LinkedHashMap linkedHashMap = null;
        switch (i) {
            case 1:
                if (!r20.LIZIZ) {
                    IIconSlot.SlotViewModel slotViewModel7 = this.LLJJJJLIIL;
                    if ((slotViewModel7 != null && (num9 = slotViewModel7.LLLILZJ) != null && num9.intValue() == 1) || (slotViewModel6 = this.LLJJJJLIIL) == null || slotViewModel6.LLLILZJ == null || (slotViewModel6 != null && (num8 = slotViewModel6.LLLILZJ) != null && num8.intValue() == 0)) {
                        LJJJLIIL(null);
                        break;
                    }
                } else {
                    OecInitData oecInitData = this.LLLJL;
                    LJJJJLL(1, oecInitData != null ? oecInitData.bagAnimation : null);
                    break;
                }
                break;
            case 2:
                if (!r20.LIZIZ) {
                    IIconSlot.SlotViewModel slotViewModel8 = this.LLJJJJLIIL;
                    if ((slotViewModel8 != null && (num7 = slotViewModel8.LLLILZJ) != null && num7.intValue() == 2) || (slotViewModel5 = this.LLJJJJLIIL) == null || slotViewModel5.LLLILZJ == null || (slotViewModel5 != null && (num6 = slotViewModel5.LLLILZJ) != null && num6.intValue() == 0)) {
                        LJJJLIIL(null);
                        break;
                    }
                } else if ((m.LJIIIZ().LJIIJJI(31744, 0, "ec_live_room_animation_timing_type", true) != 1 || System.currentTimeMillis() - 0 >= ((Number) this.LLLLLL.getValue()).longValue()) && !1c3p.LIZIZ()) {
                    1CsO r8 = this.LLLLLLLZIL;
                    063X r7 = new 063X();
                    String strLIZJ = r8.LIZJ("author_id");
                    if (strLIZJ == null) {
                        strLIZJ = "";
                    }
                    063z r2 = 063x.LIZ;
                    r7.LJI("author_id", strLIZJ, r2);
                    r7.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r2);
                    String strLIZJ2 = r8.LIZJ("room_id");
                    if (strLIZJ2 == null) {
                        strLIZJ2 = "";
                    }
                    r7.LJI("room_id", strLIZJ2, r2);
                    String strLIZJ3 = r8.LIZJ("enter_from_merge");
                    if (strLIZJ3 == null) {
                        strLIZJ3 = "";
                    }
                    r7.LJI("enter_from_merge", strLIZJ3, r2);
                    String strLIZJ4 = r8.LIZJ("enter_method");
                    if (strLIZJ4 == null) {
                        strLIZJ4 = "";
                    }
                    r7.LJI("enter_method", strLIZJ4, r2);
                    String strLIZJ5 = r8.LIZJ("action_type");
                    if (strLIZJ5 == null) {
                        strLIZJ5 = "";
                    }
                    r7.LJI("action_type", strLIZJ5, r2);
                    String strLIZJ6 = r8.LIZJ("is_ad");
                    r7.LJI("is_ad", strLIZJ6 != null ? strLIZJ6 : "", r2);
                    06CB.LIZJ("livesdk_tiktokec_cart_effect_show", r7.LIZ);
                    if (0J75.LIZIZ() == 4) {
                        m mVarLJIIIZ = m.LJIIIZ();
                        EcomShopBagDailyAnimModel ecomShopBagDailyAnimModel = 1Cnc.LIZ;
                        EcomShopBagDailyAnimModel ecomShopBagDailyAnimModel2 = (EcomShopBagDailyAnimModel) mVarLJIIIZ.LJIJI(EcomShopBagDailyAnimModel.class, ecomShopBagDailyAnimModel, "ecom_cart_daily_anim_setting", true);
                        if (ecomShopBagDailyAnimModel2 != null) {
                            ecomShopBagDailyAnimModel = ecomShopBagDailyAnimModel2;
                        }
                        String str = ecomShopBagDailyAnimModel.animDailyBag;
                        if (str != null) {
                            LJJJJLL(2, str);
                            break;
                        }
                    }
                }
                break;
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
                if (!r20.LIZIZ) {
                    IIconSlot.SlotViewModel slotViewModel9 = this.LLJJJJLIIL;
                    if ((slotViewModel9 != null && (num3 = slotViewModel9.LLLILZJ) != null && num3.intValue() == i) || (slotViewModel = this.LLJJJJLIIL) == null || slotViewModel.LLLILZJ == null || ((slotViewModel != null && (num2 = slotViewModel.LLLILZJ) != null && num2.intValue() == 0) || ((slotViewModel2 = this.LLJJJJLIIL) != null && (num = slotViewModel2.LLLILZJ) != null && num.intValue() == 5 && r20.LIZ == 6))) {
                        LJJJLIIL(Integer.valueOf(r20.LIZ));
                        break;
                    }
                } else {
                    if (i == 3 && (((slotViewModel3 = this.LLJJJJLIIL) != null && (num5 = slotViewModel3.LLLILZJ) != null && num5.intValue() == 1) || ((slotViewModel4 = this.LLJJJJLIIL) != null && (num4 = slotViewModel4.LLLILZJ) != null && num4.intValue() == 2))) {
                        LJJJLIIL(null);
                    }
                    int i2 = r20.LIZ;
                    boolean zLJIILIIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILIIL();
                    switch (i2) {
                        case 3:
                            strLIZLLL = 0qY0.LIZLLL(1DBr.LJIIIIZZ(true));
                            break;
                        case 4:
                            strLIZLLL = 0qY0.LIZLLL(1DBr.LJIIIIZZ(false));
                            break;
                        case 5:
                            strLIZLLL = 0qY0.LIZLLL(1DBr.LJ(zLJIILIIL, true));
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        case 7:
                            strLIZLLL = 0qY0.LIZLLL(1DBr.LJ(zLJIILIIL, false));
                            break;
                        case 8:
                            strLIZLLL = 0qY0.LIZLLL((String) ((Pair) 1DBr.LIZ.getValue()).getSecond());
                            break;
                    }
                    if (strLIZLLL != null) {
                        IIconSlot.SlotViewModel slotViewModel10 = this.LLJJJJLIIL;
                        if (slotViewModel10 != null) {
                            Context context = this.LLJJJJJIL;
                            int i3 = r20.LIZ;
                            int i4 = this.LLLLLZ;
                            if (i3 == 5 || i3 == 6 || i3 == 7) {
                                View viewXe = C128000fM.xe(2131561615, C128000fM.gf(context), null, false);
                                030i r13 = viewXe.findViewById(2131371481);
                                08hw r22 = new 08hw();
                                r22.LIZJ = Float.valueOf(04BV.LIZIZ(15));
                                r22.LIZIZ = 2131099676;
                                r13.setBackground(r22.LIZ(context));
                                linkedHashMap = new LinkedHashMap();
                                String strLIZLLL2 = 1DBr.LIZLLL(i4);
                                int iLIZ = 042y.LIZ(34.0d);
                                int iLIZ2 = 042y.LIZ(15.0d);
                                C128000fM.LLJJIJIL(r13, 0);
                                r13.setText(strLIZLLL2);
                                viewXe.measure(View.MeasureSpec.makeMeasureSpec(iLIZ, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZ2, 1073741824));
                                viewXe.layout(0, 0, viewXe.getMeasuredWidth(), viewXe.getMeasuredHeight());
                                if (strLIZLLL2.length() <= 1) {
                                    r13.setMaxWidth(042y.LIZ(15.0d));
                                    r13.setPadding(0, 042y.LIZ(0.5d), 0, 0);
                                } else {
                                    r13.setMaxWidth(042y.LIZ(36.0d));
                                    r13.setPadding(042y.LIZ(5.0d), 042y.LIZ(0.5d), 042y.LIZ(5.0d), 0);
                                }
                                r13.measure(View.MeasureSpec.makeMeasureSpec(iLIZ, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(iLIZ2, Integer.MIN_VALUE));
                                r13.layout(viewXe.getWidth() - r13.getMeasuredWidth(), 0, viewXe.getWidth(), viewXe.getHeight());
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewXe.getWidth(), viewXe.getHeight(), Bitmap.Config.ARGB_8888);
                                viewXe.draw(new Canvas(bitmapCreateBitmap));
                                C128000fM.LLJJIJIL(r13, 8);
                                if (45 != iLIZ2) {
                                    Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(102, 45, Bitmap.Config.ARGB_8888);
                                    Matrix matrix = new Matrix();
                                    matrix.postScale((102 * 1.0f) / iLIZ, (45 * 1.0f) / iLIZ2);
                                    new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, matrix, new Paint());
                                    bitmapCreateBitmap = bitmapCreateBitmap2;
                                }
                                linkedHashMap.put("image_0", bitmapCreateBitmap);
                            }
                            slotViewModel10.LLLILZ = linkedHashMap;
                        }
                        LJJJJLL(r20.LIZ, strLIZLLL);
                        break;
                    }
                }
                break;
        }
    }

    public final void onResume() {
        this.LLLLIILLL = true;
        if (m.LJIIIZ().LIZJ(31744, "ec_refactor_short_touch_code_disable", true, true)) {
            if (Intrinsics.LJI(this.LLLJIL, "")) {
                return;
            }
            SmartRouter.buildRoute(this.LLJJJJJIL, this.LLLJIL).open();
            this.LLLJIL = "";
            return;
        }
        List<0NRr> list = this.LLLLLLJ;
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                ((0NRr) it.next()).onResume();
            }
        }
    }

    @04TG(sticky = true)
    public final void onShopBagTooltipChange(0YR4 r3) {
        this.LLLLLIL.handleLiveBagIconAnimationInfos(r3.LIZ);
        EventBus.LIZLLL().LJIL(r3);
    }

    @04TG
    public final void onShowBagList(1CTo r10) {
        if (r10.LIZ) {
            String str = r10.LIZIZ;
            Room room = this.LLJLILLLLZIIL;
            if (Intrinsics.LJI(str, String.valueOf(room != null ? Long.valueOf(room.getId()) : null))) {
                LJJJLZIJ(this, r10.LIZJ, r10.LIZLLL, r10.LJ, false, 8);
            }
        }
    }

    public final void onStart() {
        Iterator<0NRr> it = this.LLLLLLJ.iterator();
        while (it.hasNext()) {
            it.next().onStart();
        }
    }

    public final void onStop() {
        Iterator<0NRr> it = this.LLLLLLJ.iterator();
        while (it.hasNext()) {
            it.next().onStop();
        }
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        1DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void pb1(096U r1) {
    }

    public final void prepareToShow(Map<String, ? extends Object> map, InterfaceC193050SrX interfaceC193050SrX) throws JSONException {
        String str;
        Boolean bool;
        int i;
        String str2;
        String str3;
        String str4;
        String str5;
        1CsO r0;
        String str6;
        String str7;
        String str8;
        String string;
        int i2;
        LifecycleOwner lifecycleOwner;
        String str9;
        String str10;
        String str11;
        String str12;
        Integer num;
        User owner;
        FollowInfo followInfo;
        String str13;
        1CsO r2;
        Long l;
        Long l2;
        Integer num2;
        Integer num3;
        Boolean bool2;
        Boolean bool3;
        String strOptString;
        Long l3;
        Long l4;
        1CjL r02;
        CommerceStruct commerceStruct;
        Boolean bool4;
        String str14;
        Map<String, String> map2;
        IEcommerceRegionService iEcommerceRegionService;
        Object obj = map.get("param_room");
        this.LLJLILLLLZIIL = obj instanceof Room ? (Room) obj : null;
        this.LLLLLZL = LJJLIIIJ() && (iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null)) != null && iEcommerceRegionService.LIZ(Boolean.TRUE);
        PageFinder pageFinderLIZ = 1CuN.LIZ(this.LLJJJJJIL);
        if (BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinderLIZ) == null) {
            pageFinderLIZ = null;
        }
        Object obj2 = map.get("param_product_bag_page_params");
        this.LLJLL = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("param_enter_from_effect_ad_bool");
        this.LLJLLL = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        Object obj4 = map.get("param_effect_ad_extra");
        Map map3 = 03ls.LJII(obj4) ? (Map) obj4 : null;
        this.LLJZ = map3;
        if (map3 != null) {
            Object obj5 = map.get("param_effect_ad_id");
            if (!(obj5 instanceof String) || obj5 == null) {
                obj5 = "";
            }
            map3.put("ad_id", obj5);
        }
        Map<String, String> map4 = this.LLJZ;
        if (map4 != null && (str14 = map4.get("creative_id")) != null && (map2 = this.LLJZ) != null) {
            map2.put("value", str14);
        }
        Map<String, String> map5 = this.LLJZ;
        if (map5 != null) {
            this.LLLLLLLZIL.LJIIIZ("effect_ad_extra", map5);
        }
        Object obj6 = map.get("param_extra_auto_route_schema");
        if (!(obj6 instanceof String) || (str = (String) obj6) == null) {
            str = "";
        }
        this.LLLIIIIL = str;
        Object obj7 = map.get("param_enter_room_from_click_product_card");
        if (!(obj7 instanceof Boolean) || (bool = (Boolean) obj7) == null) {
            bool = Boolean.FALSE;
        }
        this.LLLIIIL = bool;
        Object obj8 = map.get("param_enter_room_has_shown_ec_preview_card");
        this.LLLF = (!(obj8 instanceof Boolean) || (bool4 = (Boolean) obj8) == null) ? false : bool4.booleanValue();
        Object obj9 = map.get("param_extra_opt_auto_route_schema_routing_timing");
        if (!(obj9 instanceof Integer) || (i = (Integer) obj9) == null) {
            i = 0;
        }
        this.LLLIIL = i;
        Object obj10 = map.get("param_extra_ec_common_extra_param");
        Map<String, String> map6 = 03ls.LJII(obj10) ? (Map) obj10 : null;
        this.LLLIILIL = map6;
        this.LLLLLLLZIL.LJIIIZ("param_extra_ec_common_extra_param", map6);
        Object obj11 = map.get("param_search_id");
        if (!(obj11 instanceof String) || (str2 = (String) obj11) == null) {
            str2 = "";
        }
        this.LLLIL = str2;
        Object obj12 = map.get("param_search_result_id");
        if (!(obj12 instanceof String) || (str3 = (String) obj12) == null) {
            str3 = "";
        }
        this.LLLILZ = str3;
        this.LLLLLLLZIL.LJIIIIZZ("param_search_result_id", str3, false);
        LJJLIIIJLJLI(pageFinderLIZ, "param_search_is_inner", "is_inner", map);
        LJJLIIIJLJLI(pageFinderLIZ, "param_inner_search_id", "inner_search_id", map);
        LJJLIIIJLJLI(pageFinderLIZ, "param_rank_inner", "rank_inner", map);
        LJJLIIIJLJLI(pageFinderLIZ, "param_is_slide", "is_slide", map);
        LJJLIIIJLJLI(pageFinderLIZ, "param_slide_rank", "slide_rank", map);
        if (!TextUtils.isEmpty(this.LLLILZ)) {
            String str15 = this.LLLILZ;
            if (str15 == null) {
                str15 = "";
            }
            06eF.LJIIL("search_result_id", str15, "b4180", pageFinderLIZ, 24);
        }
        Room room = this.LLJLILLLLZIIL;
        this.LLLLIL = (room == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.commercePermission != 1) ? false : true;
        0gDW<Map<String, String>> r8 = new 0gDW<>(new 0OY0(this));
        synchronized (r8) {
            if (r8.LIZIZ == null) {
                r8.LIZIZ = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0gDU(r8, (03z4) null), 2);
            }
        }
        this.LLJZIJLIL = r8;
        Object obj13 = map.get("param_live_enter_from_merge");
        this.LLL = obj13 instanceof String ? (String) obj13 : null;
        Object obj14 = map.get("param_live_enter_method_merge");
        this.LLLFF = obj14 instanceof String ? (String) obj14 : null;
        Object obj15 = map.get("param_live_action_type");
        this.LLLI = obj15 instanceof String ? (String) obj15 : null;
        if (this.LLJLILLLLZIIL != this.LLLLZI) {
            1Csf r03 = this.LLLLZ;
            if (r03 != null) {
                r03.LIZJ();
            }
            this.LLLLZI = this.LLJLILLLLZIIL;
            this.LLLLZIL = false;
            this.LLLLZ = null;
        }
        1Csf r1 = (!LJJLIIIJ() || (r02 = 0P66.LIZ.LIZ(this.LLJLILLLLZIIL)) == null) ? null : r02.LIZ;
        this.LLLLZ = r1;
        if (!this.LLLLIL && r1 != null) {
            r1.LIZJ();
        }
        Object obj16 = map.get("param_live_rec_content_id");
        this.LLLII = obj16 instanceof String ? (String) obj16 : null;
        Object obj17 = map.get("param_live_rec_content_type");
        this.LLLIIII = obj17 instanceof String ? (String) obj17 : null;
        Object obj18 = map.get("param_live_begin_time");
        this.LLLFFI = (!(obj18 instanceof Long) || (l4 = (Long) obj18) == null) ? -1L : l4.longValue();
        Object obj19 = map.get("param_live_begin_time_real");
        this.LLLFZ = (!(obj19 instanceof Long) || (l3 = (Long) obj19) == null) ? -1L : l3.longValue();
        HashMap map7 = (HashMap) this.LLLL;
        map7.clear();
        String str16 = this.LLL;
        if (str16 == null) {
            str16 = "";
        }
        map7.put("enter_from_merge", str16);
        String str17 = this.LLLFF;
        if (str17 == null) {
            str17 = "";
        }
        map7.put("enter_method", str17);
        String str18 = this.LLLI;
        if (str18 == null) {
            str18 = "";
        }
        map7.put("action_type", str18);
        Object obj20 = map.get("param_live_window_mode");
        if (!(obj20 instanceof String) || obj20 == null) {
            obj20 = "";
        }
        map7.put("live_window_mode", obj20);
        Object obj21 = map.get("param_ec_recommend_info");
        if (obj21 instanceof String) {
            str4 = (String) obj21;
            if (str4 != null && str4.length() > 0) {
                this.LLLLLLLZIL.LJIIIIZZ("ecom_live_rcmd_info", str4, false);
            }
        } else {
            str4 = null;
        }
        BcmParams bcmParams = new BcmParams();
        String strOptString2 = "";
        if (str4 == null || str4.length() <= 0) {
            str5 = "";
        } else {
            try {
                JSONObject jSONObject = new JSONObject(str4);
                strOptString = jSONObject.optString("pontos_id");
                try {
                    strOptString2 = jSONObject.optString("pontos_attr");
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                strOptString = "";
            }
            str5 = strOptString2;
            strOptString2 = strOptString;
        }
        if (03Tx.LIZ(strOptString2) && 03Tx.LIZ(str5)) {
            bcmParams.put("pontos_id", strOptString2);
            bcmParams.put("pontos_attr", str5);
        } else {
            bcmParams.put("pontos_id", "-1");
            bcmParams.put("pontos_attr", "-1");
        }
        BtmSDK.INSTANCE.setBcmPageParams(1CuN.LIZ(this.LLJJJJJIL), bcmParams, Boolean.FALSE);
        try {
            r0 = new 1CsO();
        } catch (IllegalArgumentException unused3) {
            r0 = new 1CsO();
        }
        1Cmy.LIZ = r0;
        Object obj22 = map.get("param_room");
        Room room2 = obj22 instanceof Room ? (Room) obj22 : null;
        Object obj23 = map.get("param_enter_from_effect_ad_bool");
        if (!(obj23 instanceof Boolean)) {
            obj23 = null;
        }
        Object obj24 = map.get("param_effect_ad_extra");
        Map map8 = 03ls.LJII(obj24) ? (Map) obj24 : null;
        if (map8 != null) {
            Object obj25 = map.get("param_effect_ad_id");
            if (!(obj25 instanceof String) || obj25 == null) {
                obj25 = "";
            }
            map8.put("ad_id", obj25);
            Object obj26 = map8.get("creative_id");
            if (obj26 != null) {
                map8.put("value", obj26);
            }
        }
        boolean z = map.get("param_extra_auto_route_schema") instanceof String;
        Object obj27 = map.get("param_enter_room_from_click_product_card");
        if ((obj27 instanceof Boolean) && (bool3 = (Boolean) obj27) != null) {
            bool3.booleanValue();
        }
        Object obj28 = map.get("param_enter_room_has_shown_ec_preview_card");
        if ((obj28 instanceof Boolean) && (bool2 = (Boolean) obj28) != null) {
            bool2.booleanValue();
        }
        Object obj29 = map.get("param_extra_opt_auto_route_schema_routing_timing");
        if ((obj29 instanceof Integer) && (num3 = (Integer) obj29) != null) {
            num3.intValue();
        }
        Object obj30 = map.get("param_extra_auto_open_product_bag");
        if ((obj30 instanceof Integer) && (num2 = (Integer) obj30) != null) {
            num2.intValue();
        }
        boolean z2 = map.get("param_extra_auto_open_product_bag_params") instanceof String;
        Object obj31 = map.get("param_extra_ec_common_extra_param");
        Map map9 = 03ls.LJII(obj31) ? (Map) obj31 : null;
        Object obj32 = map.get("param_product_bag_page_params");
        if (!(obj32 instanceof String) || (str6 = (String) obj32) == null) {
            str6 = "{}";
        }
        06ke.LJIIJ(str6);
        1CsO r12 = 1Cmy.LIZ;
        if (r12 != null) {
            r12.LJIIIZ("param_extra_ec_common_extra_param", map9);
        }
        Object obj33 = map.get("param_search_id");
        if (!(obj33 instanceof String) || (str7 = (String) obj33) == null) {
            str7 = "";
        }
        Object obj34 = map.get("param_search_result_id");
        if (!(obj34 instanceof String) || (str8 = (String) obj34) == null) {
            str8 = "";
        }
        1CsO r04 = 1Cmy.LIZ;
        if (r04 != null) {
            r04.LJIIIIZZ("param_search_result_id", str8, false);
        }
        1Cmy.LIZIZ(pageFinderLIZ, "param_search_is_inner", "is_inner", map);
        1Cmy.LIZIZ(pageFinderLIZ, "param_inner_search_id", "inner_search_id", map);
        1Cmy.LIZIZ(pageFinderLIZ, "param_rank_inner", "rank_inner", map);
        1Cmy.LIZIZ(pageFinderLIZ, "param_is_slide", "is_slide", map);
        1Cmy.LIZIZ(pageFinderLIZ, "param_slide_rank", "slide_rank", map);
        if (!TextUtils.isEmpty(str8)) {
            06eF.LJIIL("search_result_id", str8, "b4180", pageFinderLIZ, 24);
        }
        if (room2 != null) {
            room2.getCommerceStruct();
        }
        Object obj35 = map.get("param_live_enter_from_merge");
        String str19 = obj35 instanceof String ? (String) obj35 : null;
        Object obj36 = map.get("param_live_enter_method_merge");
        String str20 = obj36 instanceof String ? (String) obj36 : null;
        Object obj37 = map.get("param_live_action_type");
        String str21 = obj37 instanceof String ? (String) obj37 : null;
        Object obj38 = map.get("param_live_rec_content_id");
        String str22 = obj38 instanceof String ? (String) obj38 : null;
        Object obj39 = map.get("param_live_rec_content_type");
        String str23 = obj39 instanceof String ? (String) obj39 : null;
        Object obj40 = map.get("param_live_begin_time");
        long jLongValue = (!(obj40 instanceof Long) || (l2 = (Long) obj40) == null) ? -1L : l2.longValue();
        Object obj41 = map.get("param_live_begin_time_real");
        long jLongValue2 = (!(obj41 instanceof Long) || (l = (Long) obj41) == null) ? -1L : l.longValue();
        Object obj42 = map.get("param_ec_recommend_info");
        if ((obj42 instanceof String) && (str13 = (String) obj42) != null && str13.length() > 0 && (r2 = 1Cmy.LIZ) != null) {
            r2.LJIIIIZZ("ecom_live_rcmd_info", str13, false);
        }
        if (room2 == null || (owner = room2.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
            string = "-1";
        }
        1CsO r22 = 1Cmy.LIZ;
        if (r22 != null) {
            r22.LJIIIIZZ("author_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null), false);
            r22.LJIIIIZZ("EVENT_ORIGIN_FEATURE", "TEMAI", false);
            r22.LJIIIIZZ("room_id", String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null), false);
            if (str19 == null) {
                str19 = "";
            }
            r22.LJIIIIZZ("enter_from_merge", str19, true);
            if (str20 == null) {
                str20 = "";
            }
            r22.LJIIIIZZ("enter_method", str20, false);
            r22.LJIIIIZZ("action_type", str21 != null ? str21 : "", false);
            r22.LJIIIIZZ("page_type", "live", false);
            r22.LJIIIIZZ("follow_status", string, false);
            r22.LJIIIIZZ("page_name", "live", false);
            r22.LJIIIIZZ("source_page_type", "live", false);
            r22.LJIIIIZZ("is_ad", Intrinsics.LJI(obj23, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, false);
            r22.LJIIIIZZ("rec_content_id", str22, false);
            r22.LJIIIIZZ("rec_content_type", str23, false);
            r22.LJIIIIZZ("request_id", room2 != null ? room2.getRequestId() : null, true);
            r22.LJIIIIZZ("search_id", str7, true);
            r22.LJIIIIZZ("search_result_id", str8, false);
            r22.LJIIIIZZ("param_live_begin_time", String.valueOf(jLongValue), false);
            r22.LJIIIIZZ("param_live_begin_time_real", String.valueOf(jLongValue2), false);
            if (map9 != null) {
                String str24 = (String) map9.get("rec_params");
                if (str24 != null) {
                    r22.LJIIIIZZ("rec_params", str24, false);
                }
                String str25 = (String) map9.get("source_module");
                if (str25 != null) {
                    r22.LJIIIIZZ("source_module", str25, false);
                }
            }
            String str26 = (String) 1Cmy.LIZIZ.get("entrance_form");
            if (str26 != null && 03Tx.LIZ(str26)) {
                r22.LJIIIIZZ("entrance_form", str26, false);
                r22.LJIIIIZZ("anchor_show_type", str26, false);
            }
        }
        if (this.LLLLIL) {
            Object obj43 = map.get("param_extra_auto_open_product_bag");
            int iIntValue = (!(obj43 instanceof Integer) || (num = (Integer) obj43) == null) ? 0 : num.intValue();
            WeakReference weakReference = new WeakReference(this);
            BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ = LJJJZ();
            if (bagGuidanceAnimShowHelperLJJJZ != null) {
                String str27 = this.LLL;
                String str28 = this.LLLFF;
                String str29 = this.LLLI;
                boolean z3 = 03Tx.LIZ(this.LLLIIIIL) || iIntValue == 1;
                0e3V r05 = new 0e3V(weakReference);
                bagGuidanceAnimShowHelperLJJJZ.LJI = str27;
                bagGuidanceAnimShowHelperLJJJZ.LJII = str28;
                bagGuidanceAnimShowHelperLJJJZ.LJIIIIZZ = str29;
                bagGuidanceAnimShowHelperLJJJZ.LJIILLIIL = z3;
                bagGuidanceAnimShowHelperLJJJZ.LJIJJLI = r05;
            }
            BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ2 = LJJJZ();
            if (bagGuidanceAnimShowHelperLJJJZ2 != null) {
                WeakReference<LifecycleOwner> weakReference2 = this.LLJL;
                bagGuidanceAnimShowHelperLJJJZ2.LIZ(weakReference2 != null ? weakReference2.get() : null);
            }
        }
        try {
            Object obj44 = map.get("param_live_show_time");
            Map map10 = obj44 instanceof Map ? (Map) obj44 : null;
            long j = 0;
            this.LLLILZJ = (map10 == null || (str12 = (String) map10.get("param_live_enter_room_start_time")) == null) ? 0L : CastLongProtector.parseLong(str12);
            this.LLLILZLLLI = (map10 == null || (str11 = (String) map10.get("param_live_enter_room_api_start_time")) == null) ? 0L : CastLongProtector.parseLong(str11);
            this.LLLIZZ = (map10 == null || (str10 = (String) map10.get("param_live_enter_room_api_end_time")) == null) ? 0L : CastLongProtector.parseLong(str10);
            if (map10 != null && (str9 = (String) map10.get("param_live_slot_load_time")) != null) {
                j = CastLongProtector.parseLong(str9);
            }
            this.LLLJ = j;
        } catch (Exception unused4) {
        }
        OecInitData oecInitDataLIZIZ = 0P66.LIZIZ(this.LLJLILLLLZIIL);
        if (oecInitDataLIZIZ != null) {
            this.LLLJL = oecInitDataLIZIZ;
            if (LJJJJZ()) {
                LJJLIIJ(false);
            }
        }
        if (this.LLLLIL) {
            ((ArrayList) this.LLLLLLJ).add(this.LLLLLIL);
            List<0NRr> list = this.LLLLLLJ;
            Room room3 = this.LLJLILLLLZIIL;
            Context context = this.LLJJJJJIL;
            InterfaceC192470Sqb interfaceC192470Sqb = this.LLJJL;
            ((ArrayList) list).add(new 1Cru(room3, context, (interfaceC192470Sqb == null || (lifecycleOwner = interfaceC192470Sqb.getLifecycleOwner()) == null) ? null : lifecycleOwner.getLifecycle()));
            0NRs r5 = new 0NRs(this.LLLILZJ, this.LLLLLLLZIL, new WeakReference(this));
            this.LLLLLILLIL = r5;
            ((ArrayList) this.LLLLLLJ).add(r5);
            1DBi.LLJLLIL.getClass();
            SeaLiveBagIconEducationBubbleSetting.LIZ.getClass();
            SeaLiveBagIconEducationBubbleSetting.SeaLiveBagIconEducationBubbleConfig seaLiveBagIconEducationBubbleConfig = (SeaLiveBagIconEducationBubbleSetting.SeaLiveBagIconEducationBubbleConfig) SeaLiveBagIconEducationBubbleSetting.LIZJ.getValue();
            if (seaLiveBagIconEducationBubbleConfig.enable) {
                try {
                    i2 = 1DBi.LLJLLL.getInt("education_bubble_shown", 0);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    i2 = 0;
                }
                int i3 = seaLiveBagIconEducationBubbleConfig.maxTotalShowTimes;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("canShowBubble, showTimes=");
                sbLIZ.append(i2);
                sbLIZ.append(", maxShowTimes=");
                sbLIZ.append(i3);
                079B.LIZ(C753602y4.LIZIZ(sbLIZ));
                if (i2 < i3) {
                    ((ArrayList) this.LLLLLLJ).add(this.LLLLLJLJLL.getValue());
                }
            }
            OecInitData oecInitData = this.LLLJL;
            if (oecInitData != null && oecInitData.isNewUserFixed && EcShopBagBubbleNoImageSetting.LIZ().enable && new 1DBm().LIZ()) {
                1DBh.LLJZ = true;
                ((ArrayList) this.LLLLLLJ).add(this.LLLLLJIL.getValue());
            } else {
                1DBh.LLJZ = false;
            }
            Iterator it = ((ArrayList) this.LLLLLLJ).iterator();
            while (it.hasNext()) {
                ((0NRr) it.next()).prepareToShow(map, interfaceC193050SrX);
            }
        }
        interfaceC193050SrX.LIZ(this.LLLLIL);
    }

    public final void yF() {
    }
}
