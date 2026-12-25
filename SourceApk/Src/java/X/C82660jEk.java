package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BnplUpgradeData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0jEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82660jEk {
    public static final boolean LIZ(InstallmentInfo installmentInfo) {
        BnplUpgradeData bnplUpgradeData;
        Map<String, String> map;
        return w.LJIJJ((installmentInfo == null || (bnplUpgradeData = installmentInfo.bnplUpgradeData) == null || (map = bnplUpgradeData.additionalInfo) == null) ? null : map.get("institution"), "paypal", true);
    }

    public static final boolean LIZIZ(InstallmentPlan installmentPlan, InstallmentPlan installmentPlan2) {
        if (installmentPlan == null && installmentPlan2 == null) {
            return true;
        }
        return installmentPlan != null && installmentPlan2 != null && Intrinsics.LJI(installmentPlan.tenure, installmentPlan2.tenure) && Intrinsics.LJI(installmentPlan.installmentOptionId, installmentPlan2.installmentOptionId);
    }
}
