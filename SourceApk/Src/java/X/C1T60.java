package X;

import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagData;
import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagResponse;
import com.ss.android.ugc.aweme.shortvideo.AVRecommendHashTagData;
import com.ss.android.ugc.aweme.shortvideo.AVRecommendHashTagResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1T60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T60 implements 0Fag<RecommendHashTagData, AVRecommendHashTagData> {
    public static AVRecommendHashTagResponse LIZ(RecommendHashTagResponse recommendHashTagResponse) {
        if (recommendHashTagResponse == null) {
            return null;
        }
        AVRecommendHashTagResponse aVRecommendHashTagResponse = new AVRecommendHashTagResponse();
        aVRecommendHashTagResponse.fillHistoryEnd = recommendHashTagResponse.fillHistoryEnd;
        aVRecommendHashTagResponse.needHistory = recommendHashTagResponse.needHistory;
        aVRecommendHashTagResponse.showPrivacyCount = recommendHashTagResponse.showPrivacyCount;
        aVRecommendHashTagResponse.needPrivacyHistory = recommendHashTagResponse.needPrivacyHistory;
        List arrayList = recommendHashTagResponse.data;
        if (arrayList == null) {
            arrayList = new ArrayList(0);
        }
        aVRecommendHashTagResponse.data = 0Ff0.LIZ(0Ff0.LIZLLL(arrayList, new C1T60()));
        return aVRecommendHashTagResponse;
    }

    public final Object apply(Object obj) {
        RecommendHashTagData recommendHashTagData = (RecommendHashTagData) obj;
        AVRecommendHashTagData aVRecommendHashTagData = new AVRecommendHashTagData();
        aVRecommendHashTagData.mark = recommendHashTagData.mark;
        aVRecommendHashTagData.pos = recommendHashTagData.pos;
        new 1Hxx();
        aVRecommendHashTagData.challenge = 1Hxx.LIZ(recommendHashTagData.challenge);
        aVRecommendHashTagData.LIZ = recommendHashTagData.adData;
        return aVRecommendHashTagData;
    }
}
