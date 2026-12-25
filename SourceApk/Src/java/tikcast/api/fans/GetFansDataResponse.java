package tikcast.api.fans;

import X.03EW;
import webcast.data.SlotFansRecord;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetFansDataResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("slot_fans_record")
        public SlotFansRecord slotFansRecord;
    }
}
