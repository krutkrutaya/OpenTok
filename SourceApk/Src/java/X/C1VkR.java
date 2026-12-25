package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1VKR extends 03Js implements Function1<C1VKU, C1TTV> {
    public C1VKR(C1VKQ c1vkq) {
        super(1, c1vkq, C1VKQ.class, "checkWidthValid", "checkWidthValid(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBottomBannerRecommendShowChecker$CheckerMeta;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBBRRShowConditionResult;", 0);
    }

    public final Object invoke(Object obj) {
        C1VKU c1vku = (C1VKU) obj;
        ((02zp) this).receiver.getClass();
        String str = c1vku.LIZ;
        if (str == null || !Intrinsics.LJI(c1vku.LIZLLL.get(str), Boolean.FALSE)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkWidthValid, recContent: ");
        sbLIZ.append(c1vku.LIZIZ);
        sbLIZ.append(" width is invalid");
        return new C1TTU(02y4.LIZIZ(sbLIZ), 1EXt.TYPE_OVER_WIDTH_EXIT.getValue());
    }
}
