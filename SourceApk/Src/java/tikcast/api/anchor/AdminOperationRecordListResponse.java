package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdminOperationRecordListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("room_records")
        public List<RoomRecord> roomRecords = new ArrayList();

        public static final class RoomRecord {

            @03EW("records")
            public List<AdminOperationRecordItem> records = new ArrayList();

            @03EW("room_id")
            public long roomId;

            @03EW("start_time")
            public long startTime;
        }
    }
}
