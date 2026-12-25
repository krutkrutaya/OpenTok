package Y;

import X.00I3;
import X.00fM;
import X.01de;
import X.03SI;
import X.03U7;
import X.049q;
import X.04Zx;
import X.04au;
import X.04mY;
import X.05XK;
import X.0F1n;
import X.19FA;
import X.AbstractC280741NwO;
import X.C100050LsO;
import X.C1OP6;
import X.C1OR7;
import X.C280371Nvn;
import X.C280421Nvs;
import X.C282041NyU;
import X.C282051NyV;
import X.C282111Nyb;
import X.EnumC60640KQh;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelBannerModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelPromotionResource;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.model.MultiAnchorYmalSchema;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility;
import com.ss.android.ugc.aweme.sidebar.components.SidebarUserGuideAssem;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObserverS172S0200000_38_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS172S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS172S0200000_38_I1 aObserverS172S0200000_38_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        EcAnchorPanelPromotionResource ecAnchorPanelPromotionResource;
        CartEntry cartEntry;
        Integer num;
        Map<String, String> map;
        String str;
        MultiAnchorYmalSchema multiAnchorYmalSchema;
        GetItemProductInfoResponseData getItemProductInfoResponseData = (GetItemProductInfoResponseData) obj;
        ((EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0).LLLLILI = true;
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("ec_sv_use_ymal_schema_from_server", false);
        EcAnchorPanelFragment ecAnchorPanelFragment = (EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0;
        String str2 = ecAnchorPanelFragment.LLLLIL;
        EcAnchorPanelBannerModel ecAnchorPanelBannerModel = null;
        String str3 = (!zLIZ || getItemProductInfoResponseData == null || (multiAnchorYmalSchema = getItemProductInfoResponseData.multiAnchorYmalSchema) == null) ? null : multiAnchorYmalSchema.openUrl;
        ecAnchorPanelFragment.LLLLIL = str3;
        boolean z = zLIZ && ecAnchorPanelFragment.LLLLIILLL && ecAnchorPanelFragment.LLLLJ && !Intrinsics.LJI(str2, str3);
        EcAnchorPanelFragment ecAnchorPanelFragment2 = (EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0;
        if ((ecAnchorPanelFragment2.LLLLIILLL && !ecAnchorPanelFragment2.LLLLJ) || z) {
            ecAnchorPanelFragment2.wZ((View) aObserverS172S0200000_38_I1.l1);
        }
        AnchorBizUtils.LIZ.getClass();
        List listLJJIFFI = AnchorBizUtils.LJJIFFI(getItemProductInfoResponseData, false);
        EcAnchorPanelFragment ecAnchorPanelFragment3 = (EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0;
        RecyclerView recyclerView = ecAnchorPanelFragment3.LLLFF;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS87S0100000_38_I1(ecAnchorPanelFragment3, 35));
        }
        ((EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0).LLLIZZ = 1;
        C280421Nvs c280421Nvs = (C280421Nvs) 03SI.LJJLIIIIJ(listLJJIFFI);
        if (c280421Nvs != null && (map = c280421Nvs.LJJIIZ) != null && (str = map.get("multi_panel_common_voucher_toast")) != null) {
            EcAnchorPanelFragment ecAnchorPanelFragment4 = (EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0;
            List<EcAnchorPanelVoucherModel> list = c280421Nvs.LJJIII;
            if (list == null || list.isEmpty()) {
                05XK r1 = new 05XK(ecAnchorPanelFragment4);
                r1.LJII(2130774211);
                r1.LJIIIZ(2131099781);
                r1.LJIIL(str);
                r1.LJIILIIL();
            } else {
                05XK r12 = new 05XK(ecAnchorPanelFragment4);
                r12.LJII(2130775161);
                r12.LJIIIZ(2131100621);
                r12.LJIIL(str);
                r12.LJIILIIL();
            }
        }
        RecyclerView recyclerView2 = ((EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0).LLLFF;
        00I3 adapter = recyclerView2 != null ? recyclerView2.getAdapter() : null;
        if ((adapter instanceof C280371Nvn) && adapter != null && c280421Nvs != null && (cartEntry = c280421Nvs.LJIIJ) != null && (num = cartEntry.itemCount) != null) {
            num.intValue();
        }
        ((EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0).HZ(c280421Nvs);
        0F1n.LIZ(((EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0).LLLLIILL, new AwS559S0100000_38_I1(c280421Nvs, 43));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("landing_ad", "detail_show_success", ((EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0).LLJLLIL.awemeRawAd);
        abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
        abstractC280741NwOOnAdEvent.LIZIZ.put("entryPoint", "other");
        abstractC280741NwOOnAdEvent.LIZIZ.put("platform", "native");
        abstractC280741NwOOnAdEvent.LIZIZ();
        EcAnchorPanelFragment ecAnchorPanelFragment5 = (EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0;
        ecAnchorPanelFragment5.LLL.Db3(ecAnchorPanelFragment5.isResumed());
        if (c280421Nvs != null) {
            ((EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0).zZ(c280421Nvs);
        }
        EcAnchorPanelFragment ecAnchorPanelFragment6 = (EcAnchorPanelFragment) aObserverS172S0200000_38_I1.l0;
        if (c280421Nvs != null && (ecAnchorPanelPromotionResource = c280421Nvs.LJJII) != null) {
            ecAnchorPanelBannerModel = ecAnchorPanelPromotionResource.panelBannerInfo;
        }
        ecAnchorPanelFragment6.yZ(ecAnchorPanelBannerModel);
    }

    public static final void onChanged$1(AObserverS172S0200000_38_I1 aObserverS172S0200000_38_I1, Object obj) {
        if (((Number) obj).intValue() == 0 && ((ScrollSwitchStateManager) aObserverS172S0200000_38_I1.l0).Va3("page_sidebar")) {
            Keva kevaLIZIZ = C100050LsO.LIZIZ();
            EnumC60640KQh enumC60640KQh = EnumC60640KQh.HOME;
            if (kevaLIZIZ.getBoolean(C100050LsO.LIZJ("sidebar_not_shown", enumC60640KQh), true)) {
                SidebarUserGuideAssem sidebarUserGuideAssem = (SidebarUserGuideAssem) aObserverS172S0200000_38_I1.l1;
                if (sidebarUserGuideAssem.LLJJJ) {
                    return;
                }
                ViewGroup viewGroup = sidebarUserGuideAssem.LLJJIJIIJIL;
                if (viewGroup != null) {
                    00fM.LJLLILLLL(0, viewGroup);
                }
                01de r0 = sidebarUserGuideAssem.LLJJIJIL;
                if (r0 != null) {
                    r0.playAnimation();
                }
                C100050LsO.LIZIZ().storeBoolean(C100050LsO.LIZJ("sidebar_not_shown", enumC60640KQh), false);
                String str = C1OR7.LIZ;
                00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.1ORA
                    public static void LIZ() throws JSONException {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("enter_from", C1OR7.LIZIZ);
                        jSONObject.put("enter_method", C1OR7.LIZJ);
                        jSONObject.put("entrance_id", C1OR7.LIZ);
                        047M.LJIJI("sidebar_swipe_prompt_show", jSONObject);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SidebarTrackHelper@aa6a.sidebarUserGuideShow$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarUserGuideShow$1");
                        }
                        02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarUserGuideShow$1");
                    }
                });
                ViewGroup viewGroup2 = sidebarUserGuideAssem.LLJJIJIIJIL;
                if (viewGroup2 != null) {
                    if (!viewGroup2.isLaidOut() || viewGroup2.isLayoutRequested()) {
                        viewGroup2.addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(sidebarUserGuideAssem, 0));
                        return;
                    }
                    049q r1 = 04mY.LIZJ(sidebarUserGuideAssem.getVAssemScope(), new Class[]{SideBarScope.class});
                    Object ability = r1 != null ? r1.getAbility(ISidebarAbility.class) : null;
                    ISidebarAbility iSidebarAbility = (ISidebarAbility) (ability instanceof ISidebarAbility ? ability : null);
                    if (iSidebarAbility != null) {
                        iSidebarAbility.R13(viewGroup2.getHeight());
                    }
                }
            }
        }
    }

    public static final void onChanged$2(AObserverS172S0200000_38_I1 aObserverS172S0200000_38_I1, Object obj) {
        View view = (View) aObserverS172S0200000_38_I1.l0;
        if (view == null || view.getParent() == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1OP6 c1op6 = (C1OP6) aObserverS172S0200000_38_I1.l1;
        if (jCurrentTimeMillis - c1op6.LLJJJJ > 2500) {
            String aid = c1op6.LLJJIJI.getAid();
            if (aid == null) {
                aid = "";
            }
            Music music = ((C1OP6) aObserverS172S0200000_38_I1.l1).LLJJIJI.getMusic();
            19FA.LJI(aid, music != null ? music.getIdStr() : null, C1OP6.LJIILL(((C1OP6) aObserverS172S0200000_38_I1.l1).LLJJIJI) ? "copyright" : "other");
            ((C1OP6) aObserverS172S0200000_38_I1.l1).LLJJJJ = System.currentTimeMillis();
        }
    }

    public static final void onChanged$3(AObserverS172S0200000_38_I1 aObserverS172S0200000_38_I1, Object obj) {
        String strLJJJJZ;
        C282051NyV c282051NyV = (C282051NyV) aObserverS172S0200000_38_I1.l0;
        C282041NyU c282041NyU = c282051NyV.LIZJ;
        if (c282041NyU != null) {
            c282041NyU.setSufTitle(c282051NyV.LIZIZ.Lb3());
        }
        boolean zLIZ = C282111Nyb.LIZ();
        C282051NyV c282051NyV2 = (C282051NyV) aObserverS172S0200000_38_I1.l0;
        C282041NyU c282041NyU2 = c282051NyV2.LIZJ;
        if (c282041NyU2 != null) {
            String strOb3 = c282051NyV2.LIZIZ.Ob3();
            if (zLIZ) {
                strLJJJJZ = null;
            } else {
                AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                Aweme aweme = (Aweme) aObserverS172S0200000_38_I1.l1;
                anchorBizUtils.getClass();
                strLJJJJZ = AnchorBizUtils.LJJJJZ(aweme);
            }
            c282041NyU2.LJ(strOb3, strLJJJJZ);
        }
        if (zLIZ) {
            C282051NyV c282051NyV3 = (C282051NyV) aObserverS172S0200000_38_I1.l0;
            c282051NyV3.LIZIZ.ab3(c282051NyV3.LIZJ, true);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
