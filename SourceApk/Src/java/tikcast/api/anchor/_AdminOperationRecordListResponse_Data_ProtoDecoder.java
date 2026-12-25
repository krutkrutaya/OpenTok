package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.AdminOperationRecordListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AdminOperationRecordListResponse_Data_ProtoDecoder implements 0HSW<AdminOperationRecordListResponse.Data> {
    public static AdminOperationRecordListResponse.Data LIZLLL(0Hat r5) {
        AdminOperationRecordListResponse.Data data = new AdminOperationRecordListResponse.Data();
        data.roomRecords = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                data.roomRecords.add(_AdminOperationRecordListResponse_Data_RoomRecord_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AdminOperationRecordListResponse.Data data) {
        List<AdminOperationRecordListResponse.Data.RoomRecord> list = data.roomRecords;
        if (list == null) {
            data.roomRecords = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (AdminOperationRecordListResponse.Data.RoomRecord roomRecord : data.roomRecords) {
            if (roomRecord != null) {
                _AdminOperationRecordListResponse_Data_RoomRecord_ProtoDecoder.LJ(roomRecord);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AdminOperationRecordListResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
