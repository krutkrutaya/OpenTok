package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdminOperationRecordCommonInfo {

    @03EW("id")
    public long id;

    @03EW("operation_time")
    public long operationTime;

    @03EW("operation_type")
    public int operationType;

    @03EW("operator")
    public User operator;

    @03EW("target_user")
    public User targetUser;
}
