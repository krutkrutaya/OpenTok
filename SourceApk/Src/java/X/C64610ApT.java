package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.StandardBannerWList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ApT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64610ApT extends 02zD implements Function1<08j6, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<BannerCommonStruct> LLJJIJI;
    public final /* synthetic */ List<BannerCommonStruct> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64610ApT(String str, List<BannerCommonStruct> list, List<BannerCommonStruct> list2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        Map mapLJ;
        08j6 r5 = (08j6) obj;
        List listLJIIL = 0304.LJIIL(this.LL);
        for (BannerCommonStruct bannerCommonStruct : this.LLJJIJI) {
            BannerCommonKey bannerCommonKey = bannerCommonStruct.bannerKey;
            if (bannerCommonKey != null && (str = bannerCommonKey.componentKey) != null && !StandardBannerWList.LIZ.contains(str)) {
                boolean zContains = this.LLJJIJIIJIL.contains(bannerCommonStruct);
                boolean zLJI = Intrinsics.LJI(str, this.LL);
                boolean z = !zContains;
                Boolean boolValueOf = Boolean.valueOf(z);
                if (zContains) {
                    str2 = "active check failed";
                    mapLJ = 02y8.LJ(new Pair("biz_active", Boolean.FALSE));
                } else {
                    str2 = null;
                    mapLJ = null;
                }
                r5.LIZLLL(str, "STANDARD", boolValueOf, str2, mapLJ, (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, Boolean.TRUE, (String) null, (Map) null, (Map) null);
                r5.LJ(str, "STANDARD", zLJI, zLJI ? "passed decision" : "failed in Banner's inner decision", z, "banner_inner", listLJIIL, zLJI ? null : "low_priority", (Map) null, (Map) null);
            }
        }
        return Unit.LIZ;
    }
}
