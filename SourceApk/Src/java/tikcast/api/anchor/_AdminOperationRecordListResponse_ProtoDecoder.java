package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.anchor.AdminOperationRecordListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AdminOperationRecordListResponse_ProtoDecoder implements 0HSW<AdminOperationRecordListResponse> {
    public final void LIZ(Object obj) {
        AdminOperationRecordListResponse.Data data = ((AdminOperationRecordListResponse) obj).data;
        if (data != null) {
            _AdminOperationRecordListResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AdminOperationRecordListResponse adminOperationRecordListResponse = new AdminOperationRecordListResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return adminOperationRecordListResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                adminOperationRecordListResponse.data = _AdminOperationRecordListResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
