package X;

import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291551TzV extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0Knj LL;
    public final /* synthetic */ ProfileBannerInfoModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291551TzV(0Knj r2, ProfileBannerInfoModel profileBannerInfoModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = profileBannerInfoModel;
    }

    public final Object invoke(Object obj) {
        0Knn r0;
        int iIntValue = ((Number) obj).intValue();
        0Knj r4 = this.LL;
        ProfileBannerInfoModel profileBannerInfoModel = this.LLJJIJI;
        if (iIntValue == 1) {
            0Knn r02 = ((0Kni) r4).LIZ;
            if (r02 != null) {
                r02.LIZ(profileBannerInfoModel, "click_other");
            }
        } else if (iIntValue != 2) {
            0Knn r03 = ((0Kni) r4).LIZ;
            if (r03 != null) {
                r03.LIZ(profileBannerInfoModel, "click_other");
            }
        } else {
            0Knn r2 = ((0Kni) r4).LIZ;
            if (r2 != null) {
                r2.LIZIZ(profileBannerInfoModel, "close_x", false);
            }
            if (!profileBannerInfoModel.dismissAfterClick && (r0 = ((0Kni) r4).LIZ) != null) {
                r0.LIZ(profileBannerInfoModel, "close_x");
            }
        }
        return Unit.LIZ;
    }
}
