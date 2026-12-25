package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallFeedConfigModel;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CMN {
    public static final C1CMN LIZ = new C1CMN();
    public static final ECMixMallFeedConfigModel LIZIZ = new ECMixMallFeedConfigModel(7, 1000, 0, 0, 0);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(503));

    public static boolean LIZ() {
        Integer num;
        Integer num2 = LIZIZ().enableFeedDynamicHeight;
        return (num2 != null && num2.intValue() == 1) || ((num = LIZIZ().enableFeedDynamicHeight) != null && num.intValue() == 2);
    }

    public static ECMixMallFeedConfigModel LIZIZ() {
        return (ECMixMallFeedConfigModel) LIZJ.getValue();
    }
}
