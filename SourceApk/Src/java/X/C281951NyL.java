package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS60S0100000_38_I1;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281951NyL implements 0MZC {
    public final ViewGroup LIZ;
    public final EcAnchorPanelViewModel LIZIZ;
    public final AnchorCommonViewModel LIZJ;
    public C281941NyK LIZLLL;

    public C281951NyL(ViewGroup viewGroup, EcAnchorPanelViewModel ecAnchorPanelViewModel, AnchorCommonViewModel anchorCommonViewModel) {
        this.LIZ = viewGroup;
        this.LIZIZ = ecAnchorPanelViewModel;
        this.LIZJ = anchorCommonViewModel;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(063X r1, boolean z) {
        LIZJ(r1);
    }

    public final void LIZJ(063X r6) {
        if (!this.LIZ.isShown()) {
            EcAnchorPanelViewModel.Va3(7, this.LIZIZ);
            return;
        }
        C281941NyK c281941NyK = this.LIZLLL;
        HashMap map = null;
        Pair<Boolean, Integer> titleShowStateInfo$ecommerce_video_release = c281941NyK != null ? c281941NyK.getTitleShowStateInfo$ecommerce_video_release() : null;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        if (titleShowStateInfo$ecommerce_video_release != null) {
            map = new HashMap();
            map.put("is_content_truncate", Integer.valueOf(((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue() ? 1 : 0));
            map.put("anchor_content_size", titleShowStateInfo$ecommerce_video_release.getSecond());
        }
        EcAnchorPanelViewModel.Ua3(ecAnchorPanelViewModel, r6, map, Boolean.FALSE, 30);
        if (0Maw.LIZ(this.LIZIZ)) {
            0Maw.LIZJ(this.LIZIZ);
        }
    }

    public final void LIZLLL() {
    }

    public final void LJ(Function0<Unit> function0) {
    }

    public final boolean LJFF(View view, Function0 function0, boolean z) {
        return false;
    }

    public final boolean LJI(C281651Nxr c281651Nxr, C281481Nxa c281481Nxa) {
        return C281821Ny8.LIZ(this, c281651Nxr, c281481Nxa);
    }

    public final String LJII() {
        return "click_list";
    }

    public final LifecycleOwner LJJIIZI() {
        IECommerceFYPPlayerService iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null);
        Fragment detailSafRootFragment = iECommerceFYPPlayerService != null ? iECommerceFYPPlayerService.getDetailSafRootFragment(this.LIZ) : null;
        02LM r0 = 04Ae.LIZIZ(this.LIZ.getContext());
        if (r0 != null) {
            return detailSafRootFragment == null ? r0 : detailSafRootFragment;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final HashMap<String, String> getShowContentInfo() {
        Pair<Boolean, Integer> titleShowStateInfo$ecommerce_video_release;
        HashMap<String, String> map = new HashMap<>();
        C281941NyK c281941NyK = this.LIZLLL;
        if (c281941NyK != null && (titleShowStateInfo$ecommerce_video_release = c281941NyK.getTitleShowStateInfo$ecommerce_video_release()) != null) {
            map.put("is_content_truncate", ((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue() ? "1" : "0");
            map.put("anchor_content_size", String.valueOf(((Number) titleShowStateInfo$ecommerce_video_release.getSecond()).intValue()));
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1NyK, android.view.View] */
    public final void onCreateView() {
        IECommerceHostService iECommerceHostServiceLJFF;
        ?? c281941NyK = new C281941NyK(this.LIZ.getContext());
        this.LIZLLL = c281941NyK;
        this.LIZ.addView(c281941NyK);
        C281941NyK c281941NyK2 = this.LIZLLL;
        if (c281941NyK2 != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
                04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
            }
            ((ICommonFeedDependService) iECommerceHostServiceLJFF).tryUnifyECommerceAnchorBackground(c281941NyK2.getAnchorContentFromXml());
        }
    }

    public final void onInit() {
        0MZF r2;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        C281941NyK c281941NyK = this.LIZLLL;
        TuxIconView iconView = c281941NyK != null ? c281941NyK.getIconView() : null;
        C281941NyK c281941NyK2 = this.LIZLLL;
        ecAnchorPanelViewModel.Za3(iconView, c281941NyK2 != null ? c281941NyK2.getBubbleIconView() : null);
        C281941NyK c281941NyK3 = this.LIZLLL;
        if (c281941NyK3 != null) {
            String strNb3 = this.LIZIZ.Nb3();
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            0FQM r0 = this.LIZIZ.LL;
            Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
            anchorBizUtils.getClass();
            c281941NyK3.LJ(strNb3, AnchorBizUtils.LJJIJ(awemeLIZ));
        }
        if (!0Maw.LIZ(this.LIZIZ) || (r2 = this.LIZLLL) == null) {
            return;
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 55), r2);
    }
}
