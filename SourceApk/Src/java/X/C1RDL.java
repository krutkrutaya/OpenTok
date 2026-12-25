package X;

import akj.a;
import bx7.hd;
import com.ss.android.ugc.aweme.creative.model.product.ProductRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RdL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdL extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ hd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RdL(hd hdVar) {
        super(1);
        this.LL = hdVar;
    }

    public final Object invoke(Object obj) {
        ExtensionDataRepo extensionDataRepo;
        ProductRecommendModel productRecommendModel;
        List list = (List) obj;
        ExtensionMisc extensionMiscLJIJJ = this.LL.LJIJJ();
        if (extensionMiscLJIJJ != null && (extensionDataRepo = extensionMiscLJIJJ.extensionDataRepo) != null && (productRecommendModel = extensionDataRepo.getProductRecommendModel()) != null) {
            productRecommendModel.productIdList = list;
        }
        if (list != null && !list.isEmpty() && ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIL()) {
            a aVar = this.LL.LLJJIJI;
            if (aVar == null) {
                aVar = null;
            }
            aVar.LJIILIIL(list.size());
        }
        return Unit.LIZ;
    }
}
