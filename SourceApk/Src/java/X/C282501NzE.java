package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282501NzE implements InterfaceC282511NzF {
    public Pair<String, ? extends List<AnchorProductInfoModel>> LIZ;

    public final String LIZ(int i, Aweme aweme) {
        String aid;
        List anchors;
        Object next;
        AnchorProductInfo anchorProductInfo;
        Long l;
        List list;
        AnchorProductInfo anchorProductInfo2;
        Long l2;
        if (aweme == null || !05hS.LLIILII(aweme) || (aid = aweme.getAid()) == null || (anchors = aweme.getAnchors()) == null) {
            return null;
        }
        Iterator it = anchors.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AnchorCommonStruct) next).getType() == 0971.AD_PHOTO_CAROUSEL_ANCHOR.getTYPE()) {
                break;
            }
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
        if (anchorCommonStruct == null) {
            return null;
        }
        Pair<String, ? extends List<AnchorProductInfoModel>> pair = this.LIZ;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), aid) && (list = (List) pair.getSecond()) != null) {
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(i, list);
            if (anchorProductInfoModel == null || (anchorProductInfo2 = anchorProductInfoModel.extraData) == null || (l2 = anchorProductInfo2.productId) == null) {
                return null;
            }
            return l2.toString();
        }
        List listLJJJJIZL = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJIZL(anchorCommonStruct);
        this.LIZ = new Pair<>(aid, listLJJJJIZL);
        AnchorProductInfoModel anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIJ(i, listLJJJJIZL);
        if (anchorProductInfoModel2 == null || (anchorProductInfo = anchorProductInfoModel2.extraData) == null || (l = anchorProductInfo.productId) == null) {
            return null;
        }
        return l.toString();
    }
}
