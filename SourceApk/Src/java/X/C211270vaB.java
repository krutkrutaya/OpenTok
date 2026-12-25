package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211270vaB extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ InterfaceC214010veb LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211270vaB(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, String str) {
        super(1);
        this.LL = interfaceC214010veb;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        BaseRequestComponent baseRequestComponentMc;
        QueryDataComponent queryDataComponent;
        Map map;
        String str;
        BaseRequestComponent baseRequestComponentMc2;
        QueryDataComponent queryDataComponent2;
        Map map2;
        LiveFeature liveFeatureLIZ;
        Boolean boolLJI;
        View view = (View) obj;
        02LM r12 = 04Ae.LIZIZ(view.getContext());
        C0FG6 c0fg6 = IMStickerApi.LIZ;
        C0FG6.LIZJ(c0fg6, view);
        if (r12 != null) {
            C32220Eoa c32220Eoa = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            0JgN r0 = LiveFeature.LIZ;
            if ((r0 == null || (liveFeatureLIZ = r0.LIZ()) == null || (boolLJI = liveFeatureLIZ.LJI()) == null) ? true : boolLJI.booleanValue()) {
                BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
                if (baseTemplateLIZ != null && (baseRequestComponentMc2 = baseTemplateLIZ.Mc()) != null && (queryDataComponent2 = baseRequestComponentMc2.queryData) != null && (map2 = queryDataComponent2.extras) != null) {
                    String str3 = (String) map2.get("a:sticker_set_id");
                    if (str3 == null) {
                        str3 = "";
                    }
                    IMStickerApi iMStickerApiLIZIZ = c0fg6.LIZIZ();
                    0JKO imStickerStoreService = iMStickerApiLIZIZ.getImStickerStoreService();
                    Long lLJIILIIL = 02xx.LJIILIIL(str3);
                    imStickerStoreService.LJIIJ(r12, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, C0wFZ.MESSAGE_LIST.getType(), "chat", "reaction_view_store_button", (String) null, (String) null, true, str2, (Map) null, (Integer) null, (Function0) null, false);
                    12qa imStickerAnalytics = iMStickerApiLIZIZ.getImStickerAnalytics();
                    09UP.LJI.getClass();
                    imStickerAnalytics.LJJIFFI("chat", "reaction_view_store_button", 09UP.LJ());
                    0JKO imStickerStoreService2 = iMStickerApiLIZIZ.getImStickerStoreService();
                    Long lLJIILIIL2 = 02xx.LJIILIIL(str3);
                    boolean zLJJIJL = imStickerStoreService2.LJJIJL(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L);
                    String str4 = (String) map2.get("a:sticker_sub_type");
                    if (str4 == null) {
                        str4 = "";
                    }
                    boolean zLJJIZ = iMStickerApiLIZIZ.getImStickerStoreService().LJJIZ(str4);
                    boolean zLJIIL = iMStickerApiLIZIZ.getImStickerStoreService().LJIIL(str4);
                    12qa imStickerAnalytics2 = iMStickerApiLIZIZ.getImStickerAnalytics();
                    09UP.LJI.getClass();
                    imStickerAnalytics2.LIZJ("reaction_view_store_button", str3, zLJJIJL, "click", zLJJIZ, zLJIIL, (Map) null, 09UP.LJ());
                }
            } else {
                BaseTemplate baseTemplateLIZ2 = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
                if (baseTemplateLIZ2 != null && (baseRequestComponentMc = baseTemplateLIZ2.Mc()) != null && (queryDataComponent = baseRequestComponentMc.queryData) != null && (map = queryDataComponent.extras) != null && (str = (String) map.get("a:sticker_set_id")) != null) {
                    0JKO imStickerStoreService3 = c0fg6.LIZIZ().getImStickerStoreService();
                    Long lLJIILIIL3 = 02xx.LJIILIIL(str);
                    imStickerStoreService3.LJIIJ(r12, lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L, C0wFZ.MESSAGE_LIST.getType(), "chat", "reaction_view_store_button", (String) null, (String) null, true, str2, (Map) null, (Integer) null, (Function0) null, false);
                    12qa imStickerAnalytics3 = c0fg6.LIZIZ().getImStickerAnalytics();
                    09UP.LJI.getClass();
                    imStickerAnalytics3.LJJIFFI("chat", "reaction_view_store_button", 09UP.LJ());
                    0JKO imStickerStoreService4 = c0fg6.LIZIZ().getImStickerStoreService();
                    Long lLJIILIIL4 = 02xx.LJIILIIL(str);
                    boolean zLJJIJL2 = imStickerStoreService4.LJJIJL(lLJIILIIL4 != null ? lLJIILIIL4.longValue() : 0L);
                    12qa imStickerAnalytics4 = c0fg6.LIZIZ().getImStickerAnalytics();
                    09UP.LJI.getClass();
                    imStickerAnalytics4.LIZJ("reaction_view_store_button", str, zLJJIJL2, "click", false, false, (Map) null, 09UP.LJ());
                }
            }
        }
        this.LL.LJIIL(0M7a.STICKER_STORE, null);
        return Unit.LIZ;
    }
}
