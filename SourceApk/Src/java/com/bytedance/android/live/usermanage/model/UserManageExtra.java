package com.bytedance.android.live.usermanage.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UserManageExtra extends Extra {

    @03EW("operations")
    public final Map<Long, Operation> operations;

    public final Map<Long, Operation> getOperations() {
        return this.operations;
    }
}
