package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpMediaWindowInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.window.manager.SeaPdpCreatorVideoWindowManager$windowLifecycleObserver$1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267401NSe {
    public final Context LIZ;
    public final 03cw LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Function0<Unit> LIZLLL;
    public Function0<? extends View> LJ = AFwS170S0000000_38_I1.get$arr$(7);
    public final C271321NhC LJFF = new C271321NhC(new AwS528S0100000_38_I1(this, 9));
    public C1NUR LJI;
    public C276781Nq0 LJII;
    public SeaPdpMediaWindowInfo LJIIIIZZ;
    public Aweme LJIIIZ;
    public final TrackParamsContext LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public final String LJIILL;
    public Map<String, ? extends Object> LJIILLIIL;
    public boolean LJIIZILJ;
    public final SeaPdpCreatorVideoWindowManager$windowLifecycleObserver$1 LJIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C267401NSe(Context context, 03cw r5, SeaPdpFragment seaPdpFragment, C1NPQ c1npq) {
        this.LIZ = context;
        this.LIZIZ = r5;
        this.LIZJ = seaPdpFragment;
        this.LIZLLL = c1npq;
        049q r1 = 04mY.LIZJ(r5, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(TrackParamsContext.class);
            trackParamsContext = ability instanceof TrackParamsContext ? ability : null;
        }
        this.LJIIJ = trackParamsContext;
        this.LJIIJJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 12));
        this.LJIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 11));
        this.LJIILL = "pdp_window_video_scene_" + r5.hashCode();
        this.LJIILLIIL = 02y9.LJII();
        SeaPdpCreatorVideoWindowManager$windowLifecycleObserver$1 seaPdpCreatorVideoWindowManager$windowLifecycleObserver$1 = new SeaPdpCreatorVideoWindowManager$windowLifecycleObserver$1(this);
        this.LJIJ = seaPdpCreatorVideoWindowManager$windowLifecycleObserver$1;
        seaPdpFragment.getLifecycle().addObserver(seaPdpCreatorVideoWindowManager$windowLifecycleObserver$1);
    }

    public final void LIZ() {
        IPdpStarter.PdpEnterParam pdpEnterParamCopy;
        HashMap map;
        String str;
        SeaPdpViewModel seaPdpViewModel;
        String str2;
        Map map2;
        IPdpStarter.PdpEnterParam pdpEnterParamLJFF;
        Aweme aweme = this.LJIIIZ;
        if (aweme != null) {
            this.LJIIZILJ = true;
            PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LJIIJJI.getValue();
            String str3 = null;
            if (pdpViewModelDelegate == null || (pdpEnterParamLJFF = pdpViewModelDelegate.LJFF()) == null || (pdpEnterParamCopy = pdpEnterParamLJFF.copy(pdpEnterParamLJFF.requestParams, pdpEnterParamLJFF.orderRequestParams, pdpEnterParamLJFF.trackParams, pdpEnterParamLJFF.pipeParams, pdpEnterParamLJFF.visitReportParams, pdpEnterParamLJFF.fullScreen, pdpEnterParamLJFF.checkedSkuIds, pdpEnterParamLJFF.expandHeight, pdpEnterParamLJFF.collapsedHeight, pdpEnterParamLJFF.collapsible, pdpEnterParamLJFF.playerControl, pdpEnterParamLJFF.isPromotionPage, pdpEnterParamLJFF.productEnterContext, pdpEnterParamLJFF.pdpCacheKey, pdpEnterParamLJFF.pdpPreParam, pdpEnterParamLJFF.preTrackNodeId, pdpEnterParamLJFF.awemeId, pdpEnterParamLJFF.clickFrom, pdpEnterParamLJFF.bizType, pdpEnterParamLJFF.enterViewName, pdpEnterParamLJFF.ocpContext, pdpEnterParamLJFF.ocpFlag, pdpEnterParamLJFF.ocpOrderId, pdpEnterParamLJFF.selectedAddressId, pdpEnterParamLJFF.btmToken, pdpEnterParamLJFF.route, pdpEnterParamLJFF.schemaChainKey, pdpEnterParamLJFF.autoOpenSku, pdpEnterParamLJFF.autoOpenSkuPanelClickFrom, pdpEnterParamLJFF.containerParams, pdpEnterParamLJFF.isFromPdpAddCartAfterToastEntrance, pdpEnterParamLJFF.autoAddToCart, pdpEnterParamLJFF.pdpPreviousPageId, pdpEnterParamLJFF.trackId, pdpEnterParamLJFF.recipientInfoId, pdpEnterParamLJFF.expandOnShow, pdpEnterParamLJFF.pageExpressionType, pdpEnterParamLJFF.sourcePageUniqueId, pdpEnterParamLJFF.replaceCurrentPdp, pdpEnterParamLJFF.requestedCollapsedRatio)) == null) {
                pdpEnterParamCopy = null;
            } else {
                Map map3 = pdpEnterParamCopy.trackParams;
                if (map3 != null) {
                    map3.put("page_name", "picture_detail");
                    map3.put("previous_page", "product_detail");
                }
            }
            Object obj = (pdpEnterParamCopy == null || (map2 = pdpEnterParamCopy.trackParams) == null) ? null : map2.get("entrance_info");
            try {
                Map map4 = (Map) C45940Hmr.LIZIZ(obj instanceof String ? (String) obj : null, new TypeToken<Map<String, ? extends Object>>() { // from class: X.1NSf
                }.getType());
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map4.entrySet()) {
                    if (entry.getValue() instanceof String) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                for (Object obj2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(((Map.Entry) obj2).getKey(), (String) ((Map.Entry) obj2).getValue());
                }
                map = new HashMap(linkedHashMap2);
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            HashMap map5 = map;
            if (map5 == null) {
                map5 = new HashMap();
            }
            HashMap map6 = new HashMap();
            try {
                map6.put("module_da_info", 06ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("entrance_info", 06ke.LJIIIIZZ(map5)), new Pair("request_id", map5.get("request_id")), new Pair("source_previous_page", this.LJIILLIIL.get("source_previous_page")), new Pair("source_module", this.LJIILLIIL.get("source_module"))})));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            Context context = this.LIZ;
            String aid = aweme.getAid();
            String str4 = "";
            if (aid == null) {
                aid = "";
            }
            PageStateContext pageStateContext = (PageStateContext) this.LJIIL.getValue();
            Object objLIZ = pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "product_id") : null;
            if (!(objLIZ instanceof String) || (str = (String) objLIZ) == null) {
                str = "";
            }
            TrackParamsContext trackParamsContext = this.LJIIJ;
            Object obj3 = trackParamsContext != null ? trackParamsContext.LL.get("previous_page") : null;
            if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
                str4 = str2;
            }
            String str5 = this.LJIILL;
            SeaPdpMediaWindowInfo seaPdpMediaWindowInfo = this.LJIIIIZZ;
            String str6 = seaPdpMediaWindowInfo != null ? seaPdpMediaWindowInfo.videoIds : null;
            PdpViewModelDelegate pdpViewModelDelegate2 = (PdpViewModelDelegate) this.LJIIJJI.getValue();
            if (pdpViewModelDelegate2 != null && (seaPdpViewModel = pdpViewModelDelegate2.LL) != null) {
                str3 = seaPdpViewModel.j;
            }
            C275171NnP.LIZ(context, new C275221NnU(aid, str, str4, "from_creator_video_window", str5, str6, str3, "gec_window_creator_video", Long.valueOf(this.LJIILIIL), map5, map6));
        }
    }
}
