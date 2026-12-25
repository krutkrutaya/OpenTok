package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1VKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1VKT extends 03Js implements Function1<C1VKU, C1TTV> {
    public C1VKT(C1VKQ c1vkq) {
        super(1, c1vkq, C1VKQ.class, "checkShowTimesLimit", "checkShowTimesLimit(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBottomBannerRecommendShowChecker$CheckerMeta;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBBRRShowConditionResult;", 0);
    }

    public final Object invoke(Object obj) {
        C1VKU c1vku = (C1VKU) obj;
        ((02zp) this).receiver.getClass();
        if (c1vku.LIZJ || c1vku.LJI) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkShowTimesLimit, showTimesLowerLimit is false: show times valid:");
        sbLIZ.append(c1vku.LIZJ);
        sbLIZ.append(", isClicked: ");
        sbLIZ.append(c1vku.LJI);
        return new C1TTU(02y4.LIZIZ(sbLIZ), 1EXt.TYPE_TODAY_EXIT.getValue());
    }
}
