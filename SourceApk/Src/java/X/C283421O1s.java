package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckResponse;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.ShopProductExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.ShopProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283421O1s extends 02zD implements Function1<CreatorAddCheckResponse, Unit> {
    public final /* synthetic */ List<AnchorTransData> LL;
    public final /* synthetic */ Function1<List<AnchorTransData>, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283421O1s(List list, 0ecn r3) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str;
        Integer num;
        String str2;
        String str3;
        String str4;
        String str5;
        CreatorAddCheckResponse creatorAddCheckResponse = (CreatorAddCheckResponse) obj;
        if (Intrinsics.LJI(creatorAddCheckResponse.isAutomaticShopShowcaseValid, Boolean.TRUE)) {
            ShopProductInfo shopProductInfo = creatorAddCheckResponse.shopProductInfo;
            String str6 = null;
            ShopProductExtraInfo shopProductExtraInfo = shopProductInfo != null ? shopProductInfo.shopProductExtraInfo : null;
            List<AnchorTransData> list = this.LL;
            int type = 0971.ANCHOR_SHOWCASE.getTYPE();
            List<String> list2 = shopProductInfo != null ? shopProductInfo.shopProductIdList : null;
            if (shopProductExtraInfo != null) {
                str = shopProductExtraInfo.sellerId;
                num = shopProductExtraInfo.groupType;
                str2 = shopProductExtraInfo.groupId;
                str3 = shopProductExtraInfo.groupTitle;
                str4 = shopProductExtraInfo.groupSubTitle;
            } else {
                str = null;
                num = null;
                str2 = null;
                str3 = null;
                str4 = null;
            }
            String strLJIIIIZZ = 06ke.LJIIIIZZ(new ShowcaseContent(list2, str, num, str2, str3, str4, shopProductInfo != null ? shopProductInfo.schema : null, null, shopProductExtraInfo != null ? shopProductExtraInfo.pageId : null, null, null, null, null, null));
            if (shopProductInfo != null) {
                str5 = shopProductInfo.shopName;
                str6 = shopProductInfo.schema;
            } else {
                str5 = null;
            }
            this.LLJJIJI.invoke(03SI.LJLJLJ(new AnchorTransData(type, strLJIIIIZZ, str5, "", 1, "", null, true, str6, "", Long.valueOf(SystemClock.elapsedRealtime()), "", "", true, null, null, null, null, 0, -1, null, null), list));
        }
        return Unit.LIZ;
    }
}
