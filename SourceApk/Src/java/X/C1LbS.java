package X;

import com.ss.android.ugc.aweme.commercialize.preview.manager.AdsPreviewStateManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LbS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LbS extends 02zD implements 038Y<String, Integer, List<? extends String>, Unit> {
    public final /* synthetic */ AdsPreviewStateManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LbS(AdsPreviewStateManager adsPreviewStateManager) {
        super(3);
        this.LL = adsPreviewStateManager;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Integer num = (Integer) obj2;
        List list = (List) obj3;
        if (num == null || num.intValue() != 0) {
            AdsPreviewStateManager adsPreviewStateManager = this.LL;
            adsPreviewStateManager.LLJJJJLIIL = str;
            adsPreviewStateManager.LIZLLL(C1LbX.LIZ);
        } else {
            this.LL.LIZLLL(C1LbY.LIZ);
            if (list != null && (!list.isEmpty())) {
                AdsPreviewStateManager adsPreviewStateManager2 = this.LL;
                adsPreviewStateManager2.getClass();
                AdsPreviewStateManager.LLJL = list;
                adsPreviewStateManager2.LLJJJJJIL.storeLong("ads_on_demand_preview_timestamp", System.currentTimeMillis());
                adsPreviewStateManager2.LLJJJJJIL.storeString("ads_on_demand_preview_cid_v2", 03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        }
        return Unit.LIZ;
    }
}
