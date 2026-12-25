package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewPromotionInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ij8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93360Ij8 extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93360Ij8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ipn
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                FYPCommerceStruct fYPCommerceStruct;
                OecLivePreviewRoomData oecLivePreviewRoomDataObject;
                String str;
                IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
                PreviewPromotionInfo previewPromotionInfo = null;
                Pair pairLJJJJZ = iEcommerceLiveService != null ? iEcommerceLiveService.LJJJJZ() : null;
                if (pairLJJJJZ != null && ((Boolean) pairLJJJJZ.getFirst()).booleanValue() && (c87410IYx == null || (str = c87410IYx.LIZLLL) == null || !((List) pairLJJJJZ.getSecond()).contains(str))) {
                    return false;
                }
                EcLiveFeedPreviewCardWidget.LLJLIL.getClass();
                if (!C99850Itb.LIZIZ(c87410IYx)) {
                    return false;
                }
                if (c87410IYx != null && (liveRoomStruct = c87410IYx.LIZJ) != null && (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) != null && (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) != null) {
                    previewPromotionInfo = oecLivePreviewRoomDataObject.previewPromotionInfo;
                }
                return C99850Itb.LIZJ(previewPromotionInfo);
            }
        };
    }
}
