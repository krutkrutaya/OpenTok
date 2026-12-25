package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Nxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281691Nxv extends AbstractC281241NxC {
    public final ShowcaseContent LIZJ;
    public final AnchorCommonStruct LIZLLL;
    public final 03gj LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C281691Nxv(Aweme aweme, String str) {
        AnchorCommonStruct anchorCommonStruct;
        Object next;
        super(aweme, str);
        List anchors = aweme.getAnchors();
        AnchorCommonStruct anchorCommonStruct2 = null;
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnchorBizUtils.LIZ.getClass();
                if (AnchorBizUtils.LJIJJLI().contains(Integer.valueOf(((AnchorCommonStruct) next).getType()))) {
                    break;
                }
            }
            anchorCommonStruct = (AnchorCommonStruct) next;
        } else {
            anchorCommonStruct = null;
        }
        this.LIZJ = C281671Nxt.LIZIZ(anchorCommonStruct);
        List anchors2 = aweme.getAnchors();
        if (anchors2 != null) {
            Iterator it2 = anchors2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                AnchorBizUtils.LIZ.getClass();
                if (AnchorBizUtils.LJIJJLI().contains(Integer.valueOf(((AnchorCommonStruct) next2).getType()))) {
                    anchorCommonStruct2 = next2;
                    break;
                }
            }
            anchorCommonStruct2 = anchorCommonStruct2;
        }
        this.LIZLLL = anchorCommonStruct2;
        this.LJ = 03gi.LIZ("");
    }

    @Override // X.AbstractC281241NxC
    public final C281281NxG LIZ() {
        return new C281281NxG(null, Integer.valueOf(C281671Nxt.LIZ(0Bel.LIZLLL(this.LIZ))), 1);
    }

    @Override // X.AbstractC281241NxC
    public final 03gj LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC281241NxC
    public final void LIZJ() {
    }

    @Override // X.AbstractC281241NxC
    public final void LIZLLL(Fragment fragment, 02LM r6) {
        C281671Nxt.LIZJ(r6, this.LIZJ, this.LIZ, this.LIZIZ, true);
        C281711Nxx.LIZIZ(null, "video_comment_shop_showwindow_anchor");
        C281711Nxx.LIZLLL(null, "video_comment_shop_showwindow_anchor");
    }

    @Override // X.AbstractC281241NxC
    public final void LJ() {
    }

    @Override // X.AbstractC281241NxC
    public final void LJFF(Fragment fragment) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        ILogDependencyService iLogDependencyService = (ILogDependencyService) iECommerceHostServiceLJFF;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ2, IAnchorDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAnchorDependencyService.class);
        }
        IAnchorDependencyService iAnchorDependencyService = (IAnchorDependencyService) iECommerceHostServiceLJFF2;
        063X r2 = C281711Nxx.LIZ(this.LIZIZ, this.LIZ, this.LIZJ, iAnchorDependencyService.getAnchorMobRefactorExpEnable() ? "comment_top_anchor" : "comment_anchor");
        if (iAnchorDependencyService.getAnchorMobRefactorExpEnable()) {
            iLogDependencyService.onEventV3("multi_anchor_entrance_show", iAnchorDependencyService.mobParamsParserGetJSONObject(iAnchorDependencyService.appendCommentLogParams(r2, this.LIZ, this.LIZLLL, false)));
        }
        C281711Nxx.LIZJ(null, "video_comment_shop_showwindow_anchor");
        C281711Nxx.LJ(null, "video_comment_shop_showwindow_anchor");
    }
}
