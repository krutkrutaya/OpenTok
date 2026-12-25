package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OptPairInfo {

    @03EW("button_notice_type")
    public int buttonNoticeType;

    @03EW("display_user_list")
    public List<OptPairUser> displayUserList = new ArrayList();

    @03EW("expected_time_sec")
    public long expectedTimeSec;

    @03EW("mapping_id")
    public long mappingId;

    @03EW("opt_pair_type")
    public long optPairType;

    @03EW("playbook_id")
    public long playbookId;

    @03EW("source")
    public int source;

    public static final class OptPairUser {

        @03EW("room_id")
        public long roomId;

        @03EW("user")
        public User user;
    }
}
