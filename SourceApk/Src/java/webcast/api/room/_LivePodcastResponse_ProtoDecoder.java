package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LivePodcastResponse_ProtoDecoder implements 0HSW<LivePodcastResponse> {
    public final void LIZ(Object obj) {
        EntranceConditionsPopup entranceConditionsPopup;
        LivePodcastResponse.ResponseData responseData = ((LivePodcastResponse) obj).data;
        if (responseData == null || (entranceConditionsPopup = responseData.conditionsPopup) == null) {
            return;
        }
        _EntranceConditionsPopup_ProtoDecoder.LJ(entranceConditionsPopup);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LivePodcastResponse livePodcastResponse = new LivePodcastResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return livePodcastResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                livePodcastResponse.data = _LivePodcastResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
