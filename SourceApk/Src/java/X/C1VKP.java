package X;

import com.ss.android.ugc.aweme.config.Crowd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1VKP extends 03Js implements Function1<C1VKU, C1TTV> {
    public C1VKP(C1VKQ c1vkq) {
        super(1, c1vkq, C1VKQ.class, "checkServerConfig", "checkServerConfig(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBottomBannerRecommendShowChecker$CheckerMeta;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBBRRShowConditionResult;", 0);
    }

    public final Object invoke(Object obj) {
        C1VKU c1vku = (C1VKU) obj;
        ((02zp) this).receiver.getClass();
        Integer num = null;
        if (c1vku.LJ) {
            return null;
        }
        Crowd crowdLIZ = 09Ch.LIZ();
        if (c1vku.LJFF == 1EZ3.TYPE_AI_GENERATE) {
            if (crowdLIZ != null) {
                num = crowdLIZ.enableTakoGenerateRecReason;
            }
        } else if (crowdLIZ != null) {
            num = crowdLIZ.enableTakoBarRecReason;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkServerConfig, server exit code: ");
        sbLIZ.append(num == null ? "null" : num);
        sbLIZ.append(", exit banner reason type: ");
        sbLIZ.append(c1vku.LJFF.getValue());
        return new C1TTU(02y4.LIZIZ(sbLIZ), num != null ? num.intValue() : 0);
    }
}
