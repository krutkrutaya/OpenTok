package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AdminOperationRecordCommonInfo_ProtoDecoder implements 0HSW<AdminOperationRecordCommonInfo> {
    public static AdminOperationRecordCommonInfo LIZLLL(0Hat r5) {
        AdminOperationRecordCommonInfo adminOperationRecordCommonInfo = new AdminOperationRecordCommonInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return adminOperationRecordCommonInfo;
            }
            if (iLJI == 1) {
                adminOperationRecordCommonInfo.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                adminOperationRecordCommonInfo.operator = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                adminOperationRecordCommonInfo.operationType = r5.LJIIJ();
            } else if (iLJI == 4) {
                adminOperationRecordCommonInfo.operationTime = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                adminOperationRecordCommonInfo.targetUser = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        AdminOperationRecordCommonInfo adminOperationRecordCommonInfo = (AdminOperationRecordCommonInfo) obj;
        User user = adminOperationRecordCommonInfo.operator;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = adminOperationRecordCommonInfo.targetUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
