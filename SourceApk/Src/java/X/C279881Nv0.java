package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Nv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279881Nv0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C280371Nvn LLJJIJIIJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIL;
    public final /* synthetic */ 031L LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279881Nv0(View view, int i, C280371Nvn c280371Nvn, AnchorProductInfoModel anchorProductInfoModel, 031L r6, String str, Map map) {
        super(0);
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c280371Nvn;
        this.LLJJIJIL = anchorProductInfoModel;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
        this.LLJJJJ = map;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        HashMap mapLJIIJ;
        int i = this.LLJJIJI;
        C280371Nvn c280371Nvn = this.LLJJIJIIJIL;
        int i2 = c280371Nvn.LLJJJJJIL.panelStyle;
        ProductListModel productListModel = c280371Nvn.LL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIL;
        List<SkuItem> listLLJZIJLIL = c280371Nvn.LLJZIJLIL(anchorProductInfoModel);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Map<String, VideoProductDaInfo> map = this.LLJJIJIIJIL.LLLIIIL;
        VideoProductDaInfo videoProductDaInfo = map != null ? (VideoProductDaInfo) ((LinkedHashMap) map).get(this.LLJJJIL) : null;
        anchorBizUtils.getClass();
        Map mapLJJJLL = AnchorBizUtils.LJJJLL(videoProductDaInfo);
        if (mapLJJJLL != null) {
            linkedHashMap.putAll(mapLJJJLL);
        }
        Map<String, VideoProductDaInfo> map2 = this.LLJJIJIIJIL.LLLIIIL;
        if (map2 != null) {
            VideoProductDaInfo videoProductDaInfo2 = (VideoProductDaInfo) ((LinkedHashMap) map2).get(this.LLJJJIL);
            if (videoProductDaInfo2 != null && (str = videoProductDaInfo2.transDaInfo) != null && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJIIJ.size()));
                for (Map.Entry entry : mapLJIIJ.entrySet()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
                }
                linkedHashMap.putAll(linkedHashMap2);
            }
        }
        0AmY r1 = 0AmY.LIZ;
        String strValueOf = String.valueOf(this.LLJJIJIL.extraData.productId);
        r1.getClass();
        0AmY.LIZJ(strValueOf, linkedHashMap);
        linkedHashMap.putAll(this.LLJJJJ);
        0MoI.LJIIJ(i, i2, anchorProductInfoModel, productListModel, "buy_now", listLLJZIJLIL, linkedHashMap);
        AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
        String str2 = this.LLJJIJIL.extraData.productUnavailableText;
        Context context = this.LLJJJ.getContext();
        anchorBizUtils2.getClass();
        AnchorBizUtils.LLIIIILZ(context, str2);
        return Unit.LIZ;
    }
}
