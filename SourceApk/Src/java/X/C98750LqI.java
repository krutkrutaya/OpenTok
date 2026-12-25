package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0LqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98750LqI {
    public static final boolean LIZ(Aweme aweme) {
        List<EcosystemPerceptionInfo> ecosystemPerceptionInfos;
        if (aweme != null && (ecosystemPerceptionInfos = aweme.getEcosystemPerceptionInfos()) != null && (!(ecosystemPerceptionInfos instanceof Collection) || !ecosystemPerceptionInfos.isEmpty())) {
            for (EcosystemPerceptionInfo ecosystemPerceptionInfo : ecosystemPerceptionInfos) {
                EcosystemPerceptionInfo.PenaltySourceEnum penaltySource = ecosystemPerceptionInfo.getPenaltySource();
                EcosystemPerceptionInfo.PenaltyResultEnum penaltyResult = ecosystemPerceptionInfo.getPenaltyResult();
                if (penaltySource == EcosystemPerceptionInfo.PenaltySourceEnum.TNS || penaltySource == EcosystemPerceptionInfo.PenaltySourceEnum.FQ) {
                    if (penaltyResult == EcosystemPerceptionInfo.PenaltyResultEnum.NOT_FOR_FEED || penaltyResult == EcosystemPerceptionInfo.PenaltyResultEnum.NOT_RECOMMENDED) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
