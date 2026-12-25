package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.AdminOperationRecordListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AdminOperationRecordListResponse_Data_RoomRecord_ProtoDecoder implements 0HSW<AdminOperationRecordListResponse.Data.RoomRecord> {
    public static AdminOperationRecordListResponse.Data.RoomRecord LIZLLL(0Hat r5) {
        AdminOperationRecordListResponse.Data.RoomRecord roomRecord = new AdminOperationRecordListResponse.Data.RoomRecord();
        roomRecord.records = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomRecord;
            }
            if (iLJI == 1) {
                roomRecord.roomId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                roomRecord.records.add(_AdminOperationRecordItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                roomRecord.startTime = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(AdminOperationRecordListResponse.Data.RoomRecord roomRecord) {
        List<AdminOperationRecordItem> list = roomRecord.records;
        if (list == null) {
            roomRecord.records = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (AdminOperationRecordItem adminOperationRecordItem : roomRecord.records) {
            if (adminOperationRecordItem != null) {
                AdminOperationRecordCommonInfo adminOperationRecordCommonInfo = adminOperationRecordItem.commonInfo;
                if (adminOperationRecordCommonInfo != null) {
                    User user = adminOperationRecordCommonInfo.operator;
                    if (user != null) {
                        _User_ProtoDecoder.LJ(user);
                    }
                    User user2 = adminOperationRecordCommonInfo.targetUser;
                    if (user2 != null) {
                        _User_ProtoDecoder.LJ(user2);
                    }
                }
                AdminOperationRecordKeywordsInfo adminOperationRecordKeywordsInfo = adminOperationRecordItem.keywordsInfo;
                if (adminOperationRecordKeywordsInfo != null && adminOperationRecordKeywordsInfo.keywords == null) {
                    adminOperationRecordKeywordsInfo.keywords = new ArrayList();
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AdminOperationRecordListResponse.Data.RoomRecord) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
