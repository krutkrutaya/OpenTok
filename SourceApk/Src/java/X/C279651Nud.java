package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279651Nud extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ AnchorProductInfoModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "video_comment_multi_anchor";
    public final /* synthetic */ AwemePruningModel LLJJJ;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279651Nud(int i, AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, String str, String str2, String str3, List list, Map map) {
        super(1);
        this.LL = anchorProductInfoModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJJ = awemePruningModel;
        this.LLJJJIL = list;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = map;
    }

    public final Object invoke(Object obj) {
        0AEK r6 = (0AEK) obj;
        Map map = this.LL.extraData.promotionLogExtraInfo;
        if (map != null) {
            r6.LJ(map);
        }
        0Bdk.LIZ(Integer.valueOf(this.LLJJIJI), this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJJ, this.LLJJJIL, r6);
        String str = this.LLJJJJ;
        if (str != null) {
            r6.LIZLLL("countdown_type", str);
        }
        String str2 = this.LLJJJJJIL;
        if (str2 != null) {
            r6.LIZLLL("activity_name", str2);
        }
        r6.LJ(this.LLJJJJLIIL);
        r6.LJ(0AmY.LJJIII(0AmY.LIZ, (Aweme) null, this.LLJJJ, 1));
        AnchorProductInfo anchorProductInfo = this.LL.extraData;
        r6.LJ(0AmY.LJIJJLI(anchorProductInfo, anchorProductInfo.skus));
        return Unit.LIZ;
    }
}
