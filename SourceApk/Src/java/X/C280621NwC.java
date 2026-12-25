package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280621NwC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FNz LL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0FQM LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280621NwC(0FNz r2, AnchorProductInfoModel anchorProductInfoModel, boolean z, 0FQM r5, 03KJ<String> r6, 03KJ<String> r7, View view) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = anchorProductInfoModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = view;
    }

    public final Object invoke() {
        String string;
        String str;
        Long l;
        Aweme awemeLIZ;
        AnchorCustomData anchorCustomData;
        Map map;
        0FNz r2 = this.LL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        0FQM r5 = this.LLJJIJIL;
        String str2 = (String) this.LLJJJ.element;
        String str3 = (String) this.LLJJJIL.element;
        if (r5 == null || (awemeLIZ = r5.LIZ()) == null || (anchorCustomData = AwemeBizExtKt.getAnchorCustomData(awemeLIZ)) == null || (map = anchorCustomData.trackingData) == null || (str = (String) map.get("track_id")) == null) {
            Map map2 = this.LL.LLJLILLLLZIIL;
            AnchorProductInfo anchorProductInfo = this.LLJJIJI.extraData;
            if (anchorProductInfo == null || (l = anchorProductInfo.productId) == null || (string = l.toString()) == null) {
                string = "";
            }
            str = (String) ((LinkedHashMap) map2).get(string);
        }
        r2.LJJIL(anchorProductInfoModel, z, r5, str2, str3, str, this.LLJJJJ);
        return Unit.LIZ;
    }
}
