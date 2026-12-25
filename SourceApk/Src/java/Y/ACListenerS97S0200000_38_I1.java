package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.032K;
import X.038Z;
import X.039z;
import X.03SI;
import X.03Sb;
import X.047M;
import X.04jJ;
import X.04tK;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.06HB;
import X.06oi;
import X.06z7;
import X.08VO;
import X.0AG4;
import X.0J5E;
import X.0Qey;
import X.0U7F;
import X.0jvI;
import X.0kPp;
import X.0kQU;
import X.0kll;
import X.0klq;
import X.0klr;
import X.0kod;
import X.19FA;
import X.1V8m;
import X.AbstractC293511Obt;
import X.C125330gXm;
import X.C14610GdQ;
import X.C1O4G;
import X.C1O89;
import X.C1O8D;
import X.C1O8F;
import X.C1ONC;
import X.C1ONE;
import X.C1OP6;
import X.C1OPD;
import X.C1OPQ;
import X.C1OPV;
import X.C1OPX;
import X.C1OTR;
import X.C271981NiG;
import X.C272291Nil;
import X.C273101Nk4;
import X.C276861Nq8;
import X.C277251Nql;
import X.C277531NrD;
import X.C277741NrY;
import X.C278481Nsk;
import X.C279031Ntd;
import X.C287931OJb;
import X.C28850H0y;
import X.C28860H0z;
import X.C289041ONi;
import X.C290041ORe;
import X.C295731OfT;
import X.C298771OkN;
import X.C301621Ooy;
import X.C301831OpJ;
import X.C301931OpT;
import X.C303281Ore;
import X.C307581Oya;
import X.C36050HSq;
import X.EnumC267781NTq;
import X.EnumC278131NsB;
import X.InterfaceC287941OJc;
import X.InterfaceC293581Oc0;
import X.InterfaceC32090HDk;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.WatchLaterViewHolder;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.touchpoint.api.model.AssetDetail;
import com.bytedance.touchpoint.api.model.IncentiveSideBar;
import com.bytedance.touchpoint.api.model.SideBarButton;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.basicui.BasicImageHeaderSheetFragment;
import com.ss.android.ugc.aweme.commercialize.profile.AdNewFakeUserProfileHeaderWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileBottomBarWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileNewBottomBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselCreatorVideoEntranceAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell.SkuPropValueSelectionCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skc.SeaSkuPanelSkcSpecItemCell;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.liveevent.LiveEventOuterService;
import com.ss.android.ugc.aweme.live.wallet.LiveWalletShowWebappProfileBannerSetting;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.PaidContentBannerCampaign;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sidebar.IncentiveSideBarComponent;
import com.ss.android.ugc.aweme.sidebar.list.GamePlayCardCell;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity;
import com.ss.android.ugc.profile.business.ur.aigc.AvatarCell;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.feed.WatchLaterInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS97S0200000_38_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS97S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        05Kr r1 = (05Kr) aCListenerS97S0200000_38_I1.l0;
        if (r1.element) {
            return;
        }
        r1.element = true;
        ((0U7F) aCListenerS97S0200000_38_I1.l1).LIZIZ();
    }

    public static final void onClick$1(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        String str;
        Context context = ((IncentiveSideBarComponent) aCListenerS97S0200000_38_I1.l0).getContext();
        if (context != null) {
            IncentiveSideBar incentiveSideBar = (IncentiveSideBar) aCListenerS97S0200000_38_I1.l1;
            IncentiveSideBarComponent incentiveSideBarComponent = (IncentiveSideBarComponent) aCListenerS97S0200000_38_I1.l0;
            AssetDetail assetDetail = incentiveSideBar.assetDetail;
            if (assetDetail == null || (str = assetDetail.jumpLink) == null) {
                str = "";
            }
            0Qey.LJ(context, 93, str, (String) null, false, (Map) null, (Function1) null, (String) null, 248);
            Map<String, String> mapXs = incentiveSideBarComponent.Xs();
            String strLIZIZ = "balance";
            if (Intrinsics.LJI("text", "button")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("balance");
                sbLIZ.append("_button");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            mapXs.put("scene", strLIZIZ);
            if (!Intrinsics.LJI("click", "click")) {
                if (Intrinsics.LJI("click", "show")) {
                    047M.LJIIZILJ("sidebar_entrance_show", mapXs);
                    return;
                }
                return;
            }
            047M.LJIIZILJ("sidebar_entrance_click", mapXs);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapXs;
            linkedHashMap.put("enter_from", linkedHashMap2.get("enter_from"));
            linkedHashMap.put("enter_method", linkedHashMap2.get("enter_method"));
            linkedHashMap.put("entrance_id", linkedHashMap2.get("entrance_id"));
            linkedHashMap.put("component_type", strLIZIZ);
            linkedHashMap.put("scene", linkedHashMap2.get("component_field"));
            SideBarSectionComponentConfig sideBarSectionComponentConfig = incentiveSideBarComponent.LLJLIL;
            linkedHashMap.put("scene_type", sideBarSectionComponentConfig != null ? sideBarSectionComponentConfig.getSectionType() : null);
            linkedHashMap.put("scene_rank", String.valueOf(incentiveSideBarComponent.Lt()));
            047M.LJIIZILJ("unified_sidebar_section_click", linkedHashMap);
        }
    }

    public static final void onClick$10(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        LiveInfo liveInfo;
        String str;
        UsPdpTopStoreIdentityVM usPdpTopStoreIdentityVMDt = ((UsPdpTopStoreIdentityReusedAssem) aCListenerS97S0200000_38_I1.l0).Dt();
        View contentView = ((UsPdpTopStoreIdentityReusedAssem) aCListenerS97S0200000_38_I1.l0).getContentView();
        Context context = ((UsPdpTopStoreIdentityReusedAssem) aCListenerS97S0200000_38_I1.l0).getContainerView().getContext();
        02LM r8 = 04tK.LIZ((UsPdpTopStoreIdentityReusedAssem) aCListenerS97S0200000_38_I1.l0);
        PdpFragment pdpFragmentLIZ = 06z7.LIZ(((UsPdpTopStoreIdentityReusedAssem) aCListenerS97S0200000_38_I1.l0).getContainerView());
        PdpFragment pdpFragment = pdpFragmentLIZ instanceof PdpFragment ? pdpFragmentLIZ : null;
        UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO = (UsPdpTopStoreIdentityModuleVO) aCListenerS97S0200000_38_I1.l1;
        usPdpTopStoreIdentityVMDt.getClass();
        LiveInfo liveInfo2 = usPdpTopStoreIdentityModuleVO.liveInfo;
        if (liveInfo2 != null) {
            0kQU.LIZJ(contentView, new 0kll(), new AwS220S0300000_38_I1(liveInfo2, usPdpTopStoreIdentityVMDt, usPdpTopStoreIdentityModuleVO, 25));
            Integer num = liveInfo2.jumpAction;
            int value = EnumC267781NTq.PREVIOUS.getValue();
            if (num != null && num.intValue() == value) {
                PdpViewModel pdpViewModelYO = usPdpTopStoreIdentityVMDt.LL.yO();
                if (pdpViewModelYO != null) {
                    pdpViewModelYO.Ib3(r8, pdpFragment);
                    return;
                }
                return;
            }
            int value2 = EnumC267781NTq.LIVEROOM.getValue();
            if (num != null && num.intValue() == value2) {
                06HB.LJII("livesdk_live_play", new AwS220S0300000_38_I1(liveInfo2, usPdpTopStoreIdentityVMDt, usPdpTopStoreIdentityModuleVO, 26));
                String str2 = liveInfo2.link;
                if (str2 == null || !(!c0.LJJJJJ(str2))) {
                    return;
                }
                usPdpTopStoreIdentityVMDt.Na3(context, str2, UsPdpTopStoreIdentityVM.La3(usPdpTopStoreIdentityModuleVO), 0jvI.LIZ(liveInfo2.daInfo));
                return;
            }
            int value3 = EnumC267781NTq.SHOPPAGE.getValue();
            if (num == null || num.intValue() != value3 || (liveInfo = usPdpTopStoreIdentityModuleVO.liveInfo) == null || (str = liveInfo.link) == null || !(!c0.LJJJJJ(str))) {
                return;
            }
            usPdpTopStoreIdentityVMDt.Na3(context, str, UsPdpTopStoreIdentityVM.La3(usPdpTopStoreIdentityModuleVO), 0jvI.LIZ(liveInfo2.daInfo));
        }
    }

    public static final void onClick$11(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        02LM r3;
        C1OPD c1opd;
        038Z<02LM, View, String, Boolean, Unit> r2;
        if (C14610GdQ.LIZIZ(view) || (r3 = 04tK.LIZ((VideoReviewStatusBarAssem) aCListenerS97S0200000_38_I1.l0)) == null || (r2 = (c1opd = (C1OPD) aCListenerS97S0200000_38_I1.l1).LLJJJJ) == null) {
            return;
        }
        r2.invoke(r3, view, c1opd.LLJJJ, Boolean.TRUE);
    }

    public static final void onClick$12(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        02LM r3;
        C1OPD c1opd;
        038Z<02LM, View, String, Boolean, Unit> r2;
        if (C14610GdQ.LIZIZ(view) || (r3 = 04tK.LIZ((VideoReviewStatusBarAssem) aCListenerS97S0200000_38_I1.l0)) == null || (r2 = (c1opd = (C1OPD) aCListenerS97S0200000_38_I1.l1).LLJJJJ) == null) {
            return;
        }
        r2.invoke(r3, view, c1opd.LLJJJ, Boolean.FALSE);
    }

    public static final void onClick$13(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        02LM r3;
        C1OPD c1opd;
        038Z<02LM, View, String, Boolean, Unit> r2;
        if (C14610GdQ.LIZIZ(view) || (r3 = 04tK.LIZ((VideoReviewStatusBarAssem) aCListenerS97S0200000_38_I1.l0)) == null || (r2 = (c1opd = (C1OPD) aCListenerS97S0200000_38_I1.l1).LLJJJJ) == null) {
            return;
        }
        r2.invoke(r3, view, c1opd.LLJJJ, Boolean.FALSE);
    }

    public static final void onClick$14(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        C1OPQ c1opq = (C1OPQ) aCListenerS97S0200000_38_I1.l0;
        c1opq.getClass();
        InterfaceC32090HDk.J6.LIZJ(0);
        String str = LiveWalletShowWebappProfileBannerSetting.INSTANCE.getConfig().schemaUrl;
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        if (iActionHandlerServiceLIZJ != null) {
            iActionHandlerServiceLIZJ.handle(c1opq.LL.getContext(), str);
        }
        c1opq.LJIIL("click", "save_now");
        0U7F r2 = (0U7F) aCListenerS97S0200000_38_I1.l1;
        r2.LIZ.LJIILJJIL = null;
        r2.LIZIZ();
    }

    public static final void onClick$15(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        C1ONC c1onc = (C1ONC) aCListenerS97S0200000_38_I1.l0;
        int bindingAdapterPosition = ((C1ONE) aCListenerS97S0200000_38_I1.l1).getBindingAdapterPosition();
        if (bindingAdapterPosition < 0 || bindingAdapterPosition >= c1onc.LLJJIJIIJIL.size()) {
            c1onc.getClass();
            return;
        }
        int i = c1onc.LLJJIJIL;
        c1onc.LLJJIJIL = bindingAdapterPosition;
        if (i == bindingAdapterPosition) {
            c1onc.notifyItemChanged(bindingAdapterPosition);
        } else {
            c1onc.notifyItemChanged(i);
            c1onc.notifyItemChanged(bindingAdapterPosition);
        }
        c1onc.LLJJIJI.invoke();
    }

    public static final void onClick$16(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sidebar click action=");
        sbLIZ.append(((AbstractC293511Obt) aCListenerS97S0200000_38_I1.l0).LIZIZ);
        sbLIZ.append(" usable=");
        sbLIZ.append(((InterfaceC293581Oc0) aCListenerS97S0200000_38_I1.l1).getUsable());
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        ((AbstractC293511Obt) aCListenerS97S0200000_38_I1.l0).LIZJ((InterfaceC293581Oc0) aCListenerS97S0200000_38_I1.l1);
    }

    public static final void onClick$17(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        C278481Nsk c278481Nsk;
        Function2<? super C278481Nsk, ? super Integer, Unit> function2;
        int bindingAdapterPosition = ((SkuPropValueSelectionCell) aCListenerS97S0200000_38_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || (function2 = (c278481Nsk = (C278481Nsk) aCListenerS97S0200000_38_I1.l1).LLJZIJLIL) == null) {
            return;
        }
        function2.invoke(c278481Nsk, Integer.valueOf(bindingAdapterPosition));
    }

    public static final void onClick$18(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((06oi) aCListenerS97S0200000_38_I1.l0).LIZ, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", ((C1OP6) aCListenerS97S0200000_38_I1.l1).LLJJIJI.getAid());
        smartRouteBuildRoute.withParam("mute_strip_banner_enter_method", "banner");
        smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
        smartRouteBuildRoute.open();
        String aid = ((C1OP6) aCListenerS97S0200000_38_I1.l1).LLJJIJI.getAid();
        if (aid == null) {
            aid = "";
        }
        Music music = ((C1OP6) aCListenerS97S0200000_38_I1.l1).LLJJIJI.getMusic();
        19FA.LJFF(aid, music != null ? music.getIdStr() : null, "replace", C1OP6.LJIILL(((C1OP6) aCListenerS97S0200000_38_I1.l1).LLJJIJI) ? "copyright" : "other");
        C1OP6 c1op6 = (C1OP6) aCListenerS97S0200000_38_I1.l1;
        c1op6.LLJJJIL = true;
        0U7F r0 = c1op6.LLJJJ;
        (r0 != null ? r0 : null).LIZIZ();
    }

    public static final void onClick$19(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        C301931OpT c301931OpT = (C301931OpT) aCListenerS97S0200000_38_I1.l0;
        Room room = (Room) aCListenerS97S0200000_38_I1.l1;
        c301931OpT.LLJJIJI.LIZIZ();
        FeedItem feedItem = new FeedItem();
        feedItem.item = room;
        String str = c301931OpT.LLJJIJIIJIL;
        C36050HSq.LJJIII = str;
        C36050HSq.LJJIIJ = "live_cell";
        C36050HSq.LJ("", str);
        C36050HSq.LJJIIJZLJL = c301931OpT.LLJLLIL;
        C301621Ooy c301621Ooy = new C301621Ooy(((RecyclerView.ViewHolder) c301931OpT).itemView.getContext(), feedItem);
        c301621Ooy.LJI = c301931OpT.getAdapterPosition();
        c301621Ooy.LJII = c301931OpT.LLJLLIL;
        c301621Ooy.LJIJI = c301931OpT.LLJJIJI.LIZ();
        c301621Ooy.LJIJJ = true;
        c301621Ooy.LJIIIIZZ = c301931OpT.LLJJIJIIJIL;
        C301831OpJ.LIZIZ(c301621Ooy);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_search_result_click");
        c28860H0zLIZ.LJJIJIL(c301931OpT.g6());
        Map<String, String> mapG6 = c301931OpT.g6();
        c301931OpT.i6(mapG6);
        c28860H0zLIZ.LJJIJIL(mapG6);
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$2(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        039z r3 = (039z) aCListenerS97S0200000_38_I1.l0;
        if (r3 != null) {
            1V8m r1 = (1V8m) aCListenerS97S0200000_38_I1.l1;
            r3.setChecked(!r3.isChecked());
            ((BaseSharePackage) r1.LIZJ).extras.putBoolean("key_share_and_invite_checked", r3.isChecked());
            boolean zIsChecked = r3.isChecked();
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService != null) {
                iLiveOuterService.LLLLZLLLI("click", zIsChecked);
            }
        }
    }

    public static final void onClick$20(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        if (C277531NrD.LIZ == EnumC278131NsB.PLAYER_START) {
            ((C276861Nq8) aCListenerS97S0200000_38_I1.l0).LIZ.LJIIIIZZ();
            C277251Nql c277251Nql = (C277251Nql) aCListenerS97S0200000_38_I1.l1;
            032K r1 = c277251Nql.LIZIZ();
            if (r1 != null) {
                00fM.LJLLILLLL(0, r1);
            }
            c277251Nql.LIZJ();
            return;
        }
        ((C276861Nq8) aCListenerS97S0200000_38_I1.l0).LIZ.LJIIJ(0.0f);
        C277251Nql c277251Nql2 = (C277251Nql) aCListenerS97S0200000_38_I1.l1;
        032K r12 = c277251Nql2.LIZIZ();
        if (r12 != null) {
            00fM.LJLLILLLL(8, r12);
        }
        ConstraintLayout constraintLayoutLIZ = c277251Nql2.LIZ();
        if (constraintLayoutLIZ != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayoutLIZ, c277251Nql2.LLJJLIIIJLLLLLLLZ);
            HandlerHook.viewPostDelay(constraintLayoutLIZ, c277251Nql2.LLJJLIIIJLLLLLLLZ, 3000L);
        }
    }

    public static final void onClick$21(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click on item: ");
        sbLIZ.append(((C1O89) aCListenerS97S0200000_38_I1.l0).LL.LIZ);
        02y4.LIZIZ(sbLIZ);
        if (((AvatarCell) aCListenerS97S0200000_38_I1.l1).h6().getState().LLJJIJIL.LIZ != C1O8F.AVATAR_CHANGE) {
            AvatarCell avatarCell = (AvatarCell) aCListenerS97S0200000_38_I1.l1;
            boolean z = !avatarCell.LLJJIJI;
            avatarCell.LLJJIJI = z;
            039z r0 = avatarCell.LLJJIJIIJIL;
            (r0 != null ? r0 : null).setChecked(z);
            ((AvatarCell) aCListenerS97S0200000_38_I1.l1).h6().Oa3(((C1O89) aCListenerS97S0200000_38_I1.l0).LL, ((AvatarCell) aCListenerS97S0200000_38_I1.l1).LLJJIJI);
            return;
        }
        ProfileAigcAvatarViewModel profileAigcAvatarViewModelH6 = ((AvatarCell) aCListenerS97S0200000_38_I1.l1).h6();
        C1O8D c1o8d = ((C1O89) aCListenerS97S0200000_38_I1.l0).LL;
        C1O8D c1o8d2 = new C1O8D(c1o8d.LIZ, c1o8d.LIZIZ);
        if (Intrinsics.LJI(profileAigcAvatarViewModelH6.getState().LLJJIJIIJIL.LIZ, c1o8d2)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("selected avatar uri: ");
        sbLIZ2.append((Object) null);
        02y4.LIZIZ(sbLIZ2);
        profileAigcAvatarViewModelH6.setState(new AwS559S0100000_38_I1(c1o8d2, 365));
    }

    public static final void onClick$22(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        0klr r0;
        ((C273101Nk4) aCListenerS97S0200000_38_I1.l0).LL.LIZJ((String) null);
        0kod r3 = ((C273101Nk4) aCListenerS97S0200000_38_I1.l0).LL;
        Map map = (Map) aCListenerS97S0200000_38_I1.l1;
        PdpViewModel pdpViewModel = r3.LIZJ;
        r3.LIZLLL("dark_page", map, (pdpViewModel == null || (r0 = pdpViewModel.LLLIL) == null) ? null : r0.LIZIZ);
    }

    public static final void onClick$23(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        String str;
        Context context = ((RecyclerView.ViewHolder) ((GamePlayCardCell) aCListenerS97S0200000_38_I1.l0)).itemView.getContext();
        SideBarButton sideBarButton = ((C290041ORe) aCListenerS97S0200000_38_I1.l1).LL.button;
        if (sideBarButton == null || (str = sideBarButton.jumpLink) == null) {
            str = "";
        }
        0Qey.LJ(context, 93, str, (String) null, false, (Map) null, (Function1) null, (String) null, 248);
        GamePlayCardCell gamePlayCardCell = (GamePlayCardCell) aCListenerS97S0200000_38_I1.l0;
        C290041ORe c290041ORe = (C290041ORe) aCListenerS97S0200000_38_I1.l1;
        String str2 = c290041ORe.LL.taskKey;
        gamePlayCardCell.getClass();
        GamePlayCardCell.g6(str2, "button", c290041ORe);
    }

    public static final void onClick$24(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        String str;
        Context context = ((RecyclerView.ViewHolder) ((GamePlayCardCell) aCListenerS97S0200000_38_I1.l0)).itemView.getContext();
        SideBarButton sideBarButton = ((C290041ORe) aCListenerS97S0200000_38_I1.l1).LL.button;
        if (sideBarButton == null || (str = sideBarButton.jumpLink) == null) {
            str = "";
        }
        0Qey.LJ(context, 93, str, (String) null, false, (Map) null, (Function1) null, (String) null, 248);
        GamePlayCardCell gamePlayCardCell = (GamePlayCardCell) aCListenerS97S0200000_38_I1.l0;
        C290041ORe c290041ORe = (C290041ORe) aCListenerS97S0200000_38_I1.l1;
        String str2 = c290041ORe.LL.taskKey;
        gamePlayCardCell.getClass();
        GamePlayCardCell.g6(str2, "text", c290041ORe);
    }

    public static final void onClick$25(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        Function1<? super SeaPdpPropImageSelectorItemVO, Unit> function1 = ((C277741NrY) aCListenerS97S0200000_38_I1.l0).LLJJIJI;
        if (function1 != null) {
            function1.invoke((SeaPdpPropImageSelectorItemVO) aCListenerS97S0200000_38_I1.l1);
        }
    }

    public static final void onClick$26(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        List<CreatorVideoItem> list;
        CreatorVideoItem creatorVideoItem;
        String str;
        CreatorVideoModel creatorVideoModel = ((C271981NiG) aCListenerS97S0200000_38_I1.l0).LLJLLL;
        if (creatorVideoModel == null || (list = creatorVideoModel.videos) == null || (creatorVideoItem = (CreatorVideoItem) 03SI.LJJLIIIIJ(list)) == null || (str = creatorVideoItem.schema) == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((UsHeaderVH) aCListenerS97S0200000_38_I1.l1)).itemView.getContext(), str).open();
    }

    public static final void onClick$27(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        List<CreatorVideoItem> list;
        CreatorVideoItem creatorVideoItem;
        String str;
        CreatorVideoModel creatorVideoModel = ((C272291Nil) aCListenerS97S0200000_38_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (creatorVideoModel == null || (list = creatorVideoModel.videos) == null || (creatorVideoItem = (CreatorVideoItem) 03SI.LJJLIIIIJ(list)) == null || (str = creatorVideoItem.schema) == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(((PdpCarouselCreatorVideoEntranceAssem) aCListenerS97S0200000_38_I1.l1).getContentView().getContext(), str).open();
    }

    public static final void onClick$28(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        Context context;
        C1OPV c1opv = (C1OPV) aCListenerS97S0200000_38_I1.l0;
        String str = c1opv.LLJJIJIIJIL.awareBannerSchema;
        String str2 = c1opv.LL;
        String str3 = c1opv.LLJJIJI;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("campaign_id", str, r1);
        r2.LJI("position", str3, r1);
        r2.LJI("enter_from", str2, r1);
        047M.LJIIZILJ("paid_content_profile_banner_link_click_mobile_creation", r2.LIZ);
        06oi popupContext = ((08VO) ((C1OPV) aCListenerS97S0200000_38_I1.l0)).scene.getPopupContext();
        if (popupContext != null && (context = popupContext.LIZ) != null) {
            SmartRouter.buildRoute(context, ((C1OPV) aCListenerS97S0200000_38_I1.l0).LLJJIJIIJIL.awareBannerSchema).open();
        }
        ((0U7F) aCListenerS97S0200000_38_I1.l1).LIZIZ();
    }

    public static final void onClick$29(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        Context context;
        C1OPX c1opx = (C1OPX) aCListenerS97S0200000_38_I1.l0;
        PaidContentBannerCampaign paidContentBannerCampaign = c1opx.LLJJIJIIJIL;
        String str = paidContentBannerCampaign.paidContentBannerCampaignId;
        String str2 = c1opx.LL;
        String str3 = c1opx.LLJJIJI;
        Map map = paidContentBannerCampaign.extraParams;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("campaign_id", str, r1);
        r2.LJI("position", str3, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LJIIIIZZ(map);
        047M.LJIIZILJ("paid_content_profile_banner_link_click", r2.LIZ);
        06oi popupContext = ((08VO) ((C1OPX) aCListenerS97S0200000_38_I1.l0)).scene.getPopupContext();
        if (popupContext != null && (context = popupContext.LIZ) != null) {
            SmartRouter.buildRoute(context, ((C1OPX) aCListenerS97S0200000_38_I1.l0).LLJJIJIIJIL.paidContentBannerSchema).open();
        }
        ((0U7F) aCListenerS97S0200000_38_I1.l1).LIZIZ();
    }

    public static final void onClick$3(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        Room room = ((WatchLaterInfo) aCListenerS97S0200000_38_I1.l0).latestRoom;
        if (room != null) {
            0J5E.LL.LIZJ(((RecyclerView.ViewHolder) ((WatchLaterViewHolder) aCListenerS97S0200000_38_I1.l1)).itemView.getContext(), room, true, ((DrawerFollowingViewHolder) ((WatchLaterViewHolder) aCListenerS97S0200000_38_I1.l1)).LLJJIJIIJIL);
        } else {
            04jJ.LIZJ(IHostWatch.class).openWatchLaterHistoryActivity(((RecyclerView.ViewHolder) ((WatchLaterViewHolder) aCListenerS97S0200000_38_I1.l1)).itemView.getContext());
        }
    }

    public static final void onClick$30(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((C289041ONi) aCListenerS97S0200000_38_I1.l0).setClicked(true);
        ((Function0) aCListenerS97S0200000_38_I1.l1).invoke();
        Function1<? super String, Unit> function1 = ((C289041ONi) aCListenerS97S0200000_38_I1.l0).LLJJJJJIL;
        if (function1 != null) {
            function1.invoke("clicked cancel");
        }
    }

    public static final void onClick$31(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((C289041ONi) aCListenerS97S0200000_38_I1.l0).setClickedClose(true);
        ((Function0) aCListenerS97S0200000_38_I1.l1).invoke();
        Function1<? super String, Unit> function1 = ((C289041ONi) aCListenerS97S0200000_38_I1.l0).LLJJJJJIL;
        if (function1 != null) {
            function1.invoke("clicked close");
        }
    }

    public static final void onClick$32(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((C289041ONi) aCListenerS97S0200000_38_I1.l0).setClicked(true);
        ((Function0) aCListenerS97S0200000_38_I1.l1).invoke();
        Function1<? super String, Unit> function1 = ((C289041ONi) aCListenerS97S0200000_38_I1.l0).LLJJJJJIL;
        if (function1 != null) {
            function1.invoke("clicked confirm");
        }
    }

    public static final void onClick$33(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((C289041ONi) aCListenerS97S0200000_38_I1.l0).setClicked(true);
        ((Function0) aCListenerS97S0200000_38_I1.l1).invoke();
        Function1<? super String, Unit> function1 = ((C289041ONi) aCListenerS97S0200000_38_I1.l0).LLJJJJJIL;
        if (function1 != null) {
            function1.invoke("clicked confirm");
        }
    }

    public static final void onClick$34(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((C289041ONi) aCListenerS97S0200000_38_I1.l0).setClicked(true);
        ((Function0) aCListenerS97S0200000_38_I1.l1).invoke();
        Function1<? super String, Unit> function1 = ((C289041ONi) aCListenerS97S0200000_38_I1.l0).LLJJJJJIL;
        if (function1 != null) {
            function1.invoke("clicked save draft");
        }
    }

    public static final void onClick$35(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        InterfaceC287941OJc interfaceC287941OJcH6 = ((C287931OJb) aCListenerS97S0200000_38_I1.l0).h6();
        boolean z = false;
        if (interfaceC287941OJcH6 != null && interfaceC287941OJcH6.isMute()) {
            z = true;
        }
        InterfaceC32090HDk.v9.LJFF(Boolean.valueOf(!z));
        C287931OJb.j6(((C287931OJb) aCListenerS97S0200000_38_I1.l0).LLJJJJLIIL, !z);
        InterfaceC287941OJc interfaceC287941OJcH62 = ((C287931OJb) aCListenerS97S0200000_38_I1.l0).h6();
        if (interfaceC287941OJcH62 != null) {
            interfaceC287941OJcH62.LIZ(!z);
        }
    }

    public static final void onClick$36(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        Function1 function1 = (Function1) aCListenerS97S0200000_38_I1.l0;
        if (function1 != null) {
            function1.invoke((ViewGroup) aCListenerS97S0200000_38_I1.l1);
        }
    }

    public static final void onClick$37(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        0kPp<?> r2 = ((SeaSkuPanelSkcSpecItemCell) aCListenerS97S0200000_38_I1.l0).j6();
        if (r2 != null && ((C279031Ntd) aCListenerS97S0200000_38_I1.l1).LLJJJJ && r2.LJIIIZ()) {
            C279031Ntd c279031Ntd = (C279031Ntd) aCListenerS97S0200000_38_I1.l1;
            if (Intrinsics.LJI(r2.LJ(c279031Ntd.LL, c279031Ntd.LLJJIJIIJIL), "cancel")) {
                return;
            }
            C279031Ntd c279031Ntd2 = (C279031Ntd) aCListenerS97S0200000_38_I1.l1;
            c279031Ntd2.LLJJL.LIZ(c279031Ntd2.LL, c279031Ntd2.LLJJIJI, c279031Ntd2.LLJJIJIIJIL);
        }
    }

    public static final void onClick$38(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        LiveEventOuterService liveEventOuterService = LiveEventOuterService.LIZ;
        Context context = ((C303281Ore) aCListenerS97S0200000_38_I1.l0).getContext();
        LiveEventStoryStickerModel liveEventStoryStickerModel = (LiveEventStoryStickerModel) aCListenerS97S0200000_38_I1.l1;
        liveEventOuterService.openLiveEventSparkContainer(context, String.valueOf(liveEventStoryStickerModel != null ? Long.valueOf(liveEventStoryStickerModel.getEventId()) : null), "story");
    }

    public static final void onClick$39(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        String str = ((EditorProAnchorGuideActivity) aCListenerS97S0200000_38_I1.l0).LLJJIJIIJIL;
        if (str == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((TuxTextView) aCListenerS97S0200000_38_I1.l1).getContext(), str);
        String str2 = ((EditorProAnchorGuideActivity) aCListenerS97S0200000_38_I1.l0).LLJJIJIL;
        if (str2 == null) {
            str2 = "personal_homepage";
        }
        smartRouteBuildRoute.withParam("enter_from", str2);
        String str3 = ((EditorProAnchorGuideActivity) aCListenerS97S0200000_38_I1.l0).LLJJJ;
        if (str3 == null) {
            str3 = "video_anchor";
        }
        smartRouteBuildRoute.withParam("enter_method", str3);
        smartRouteBuildRoute.open();
        ((EditorProAnchorGuideActivity) aCListenerS97S0200000_38_I1.l0).getClass();
        0AG4 r2 = new 0AG4();
        r2.LIZ(C295731OfT.LIZ(), "captions_content_type");
        r2.LJ("captions_enter_source", "fyp_anchor");
        047M.LJIIZILJ("captions_landing_page_click", r2.LIZ);
    }

    public static final void onClick$4(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        BasicImageHeaderSheetFragment basicImageHeaderSheetFragment = (BasicImageHeaderSheetFragment) aCListenerS97S0200000_38_I1.l0;
        if (!basicImageHeaderSheetFragment.LLJJJ) {
            basicImageHeaderSheetFragment.dismissAllowingStateLoss();
            ((BasicImageHeaderSheetFragment) aCListenerS97S0200000_38_I1.l0).MY();
        } else {
            InputMethodManager inputMethodManager = (InputMethodManager) basicImageHeaderSheetFragment.LLJJJIL.getValue();
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(((View) aCListenerS97S0200000_38_I1.l1).getWindowToken(), 0);
            }
        }
    }

    public static final void onClick$40(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((C298771OkN) aCListenerS97S0200000_38_I1.l0).LLJJIJIL.invoke((0U7F) aCListenerS97S0200000_38_I1.l1);
    }

    public static final void onClick$41(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((C298771OkN) aCListenerS97S0200000_38_I1.l0).LLJJIJIL.invoke((0U7F) aCListenerS97S0200000_38_I1.l1);
    }

    public static final void onClick$42(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        Function1<View, Unit> function1 = ((C1OTR) aCListenerS97S0200000_38_I1.l0).LIZLLL;
        if (function1 != null) {
            function1.invoke(view);
        }
        ((View.OnClickListener) aCListenerS97S0200000_38_I1.l1).onClick(view);
    }

    public static final void onClick$5(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        ((TextView) aCListenerS97S0200000_38_I1.l0).setGravity(17);
        TextView textView = (TextView) aCListenerS97S0200000_38_I1.l0;
        Aweme aweme = ((AdNewFakeUserProfileHeaderWidget) aCListenerS97S0200000_38_I1.l1).LLJJJJJIL;
        textView.setText(aweme != null ? aweme.getDesc() : null);
        00fM.LJLLILLLL(8, view);
    }

    public static final void onClick$6(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        AdFakeUserProfileBottomBarWidget adFakeUserProfileBottomBarWidget = (AdFakeUserProfileBottomBarWidget) aCListenerS97S0200000_38_I1.l0;
        C307581Oya.LIZ(((Widget) adFakeUserProfileBottomBarWidget).LL, adFakeUserProfileBottomBarWidget.LLJJJJJIL);
    }

    public static final void onClick$7(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        AdFakeUserProfileNewBottomBarWidget adFakeUserProfileNewBottomBarWidget = (AdFakeUserProfileNewBottomBarWidget) aCListenerS97S0200000_38_I1.l0;
        C307581Oya.LIZ(((Widget) adFakeUserProfileNewBottomBarWidget).LL, adFakeUserProfileNewBottomBarWidget.LLJJJJJIL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007a, code lost:
    
        r17 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$8(Y.ACListenerS97S0200000_38_I1 r19, android.view.View r20) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS97S0200000_38_I1.onClick$8(Y.ACListenerS97S0200000_38_I1, android.view.View):void");
    }

    public static final void onClick$9(ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1, View view) {
        0klq r0 = ((SeaPdpBodyWidget) aCListenerS97S0200000_38_I1.l0).LJIILIIL().LLLILZ;
        if (r0 != null) {
            0klq.LJIIJ(r0, "to_top", (HashMap) null, (Map) null, (Map) null, 62);
        }
        C1O4G c1o4g = (C1O4G) ((View) aCListenerS97S0200000_38_I1.l1).findViewById(2131389343);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((SeaPdpBodyWidget) aCListenerS97S0200000_38_I1.l0, 519);
        c1o4g.getClass();
        c1o4g.addOnScrollListener(new AsS34S0200000_38_I1(awS528S0100000_38_I1, c1o4g, 5));
        c1o4g.smoothScrollToPosition(0);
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
            case 4:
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
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
        }
    }
}
