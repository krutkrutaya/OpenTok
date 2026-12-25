package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.comment.CommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279711Nuj extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279711Nuj(int i, AnchorProductInfoModel anchorProductInfoModel, Aweme aweme, String str, String str2, List list, Map map) {
        super(1);
        this.LL = map;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = anchorProductInfoModel;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
    }

    public final Object invoke(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0AEK r6 = (0AEK) obj;
        r6.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r6.LIZLLL("page_name", "video");
        r6.LIZLLL("is_single_anchor", "yes");
        r6.LIZLLL("entrance_form", "video_single_anchor");
        r6.LIZLLL("anchor_show_type", "video_cart_tag");
        r6.LJ(this.LL);
        r6.LJ(0Mb0.LIZJ(this.LLJJIJI));
        r6.LJ(0AmY.LJJIII(0AmY.LIZ, this.LLJJIJI, (AwemePruningModel) null, 2));
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIIJIL;
        if (anchorProductInfoModel != null) {
            r6.LJ(0AmY.LJIJJ(anchorProductInfoModel, (List) null));
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
            04au.LIZ(jLIZIZ, ICommentDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommentDependencyService.class);
        }
        Map contentRecReasonParams = ((ICommentDependencyService) iECommerceHostServiceLJFF).getContentRecReasonParams(this.LLJJIJI, this.LLJJIJIL);
        if (contentRecReasonParams != null) {
            r6.LJ(contentRecReasonParams);
        }
        r6.LJ(0AmY.LJFF(this.LLJJJ));
        String strLIZIZ = 0MoI.LIZIZ(this.LLJJJIL, this.LLJJIJI);
        if (strLIZIZ != null) {
            r6.LIZLLL("full_image_click_label_text", strLIZIZ);
        }
        r6.LJ(0AmY.LJJI(this.LLJJIJI, this.LLJJIJIL, this.LLJJJJ));
        0MoI.LJJJIL(r6, this.LLJJIJI);
        return Unit.LIZ;
    }
}
