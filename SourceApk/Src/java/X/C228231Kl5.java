package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228231Kl5 extends AbstractC228251Kl7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        InterfaceC228241Kl6 interfaceC228241Kl6 = (InterfaceC228241Kl6) xBaseParamModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle JSB!, PARAMS = ");
        sbLIZ.append(interfaceC228241Kl6.getSaveType());
        sbLIZ.append(" ENTRANCE = ");
        sbLIZ.append(interfaceC228241Kl6.getEntrance());
        sbLIZ.append(" WISH ITEMS = ");
        sbLIZ.append(interfaceC228241Kl6.getWishItems());
        06Q7.LIZIZ("SaveViewerWishItemsMethod", 02y4.LIZIZ(sbLIZ));
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC228401KlM.class, (String) null);
        C228261Kl8 c228261Kl8 = new C228261Kl8();
        Iterator<T> it = interfaceC228241Kl6.getWishItems().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map map = (Map) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("wishItems: ");
            sbLIZ2.append(map);
            06Q7.LIZIZ("SaveViewerWishItemsMethod", 02y4.LIZIZ(sbLIZ2));
            C228221Kl4 c228221Kl4 = new C228221Kl4();
            if (map.containsKey("oldGiftId")) {
                Long lLJIILIIL = 02xx.LJIILIIL(String.valueOf(map.get("oldGiftId")));
                c228221Kl4.LIZ = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
            }
            if (map.containsKey("giftPickId")) {
                Long lLJIILIIL2 = 02xx.LJIILIIL(String.valueOf(map.get("giftPickId")));
                c228221Kl4.LIZIZ = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
            }
            if (map.containsKey("giftId")) {
                Long lLJIILIIL3 = 02xx.LJIILIIL(String.valueOf(map.get("giftId")));
                c228221Kl4.LIZJ = lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L;
            }
            if (map.containsKey("description")) {
                c228221Kl4.LIZLLL = String.valueOf(map.get("description"));
            }
            if (map.containsKey("contentSource")) {
                c228221Kl4.LJ = String.valueOf(map.get("contentSource"));
            }
            if (map.containsKey("isPriority")) {
                c228221Kl4.LJFF = Intrinsics.LJI(String.valueOf(map.get("isPriority")), "1");
            }
            if (map.containsKey("isTemplateContent")) {
                c228221Kl4.LJI = Intrinsics.LJI(String.valueOf(map.get("isTemplateContent")), "1");
            }
            06Q7.LIZIZ("SaveViewerWishItemsMethod", c228221Kl4.toString());
            ((ArrayList) c228261Kl8.LIZJ).add(c228221Kl4);
        }
        c228261Kl8.LIZIZ = interfaceC228241Kl6.getEntrance();
        c228261Kl8.LIZ = interfaceC228241Kl6.getSaveType();
        Number templateId = interfaceC228241Kl6.getTemplateId();
        c228261Kl8.LIZLLL = templateId != null ? templateId.longValue() : 0L;
        String templateName = interfaceC228241Kl6.getTemplateName();
        if (templateName == null) {
            templateName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c228261Kl8.LJ = templateName;
        04jJ.LIZJ(IGiftService.class).saveViewerWishesItems(c228261Kl8);
        completionBlock.onSuccess(xBaseResultModelLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
