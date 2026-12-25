package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;
import webcast.api.room.MockResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MockResponse_ProtoDecoder implements 0HSW<MockResponse> {
    public final void LIZ(Object obj) {
        Room room;
        MockResponse.Data data = ((MockResponse) obj).data;
        if (data == null || (room = data.room) == null) {
            return;
        }
        _Room_ProtoDecoder.LJ(room);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MockResponse mockResponse = new MockResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return mockResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                mockResponse.data = _MockResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
