package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdk.message.proto.CppTaskInfo;
import com.bytedance.android.livesdk.message.proto.WebcastLSAccessStatus;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CppTaskInfoResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("advanced_live_ban_status")
        public BanStatus advancedLiveBanStatus;

        @03EW("anchor_level_permission")
        public AnchorLevelPermission anchorLevelPermission;

        @03EW("ban_status")
        public BanStatus banStatus;

        @03EW("cpp_age_verification_info")
        public CppAgeVerificationInfo cppAgeVerificationInfo;

        @03EW("cpp_task_info")
        public CppTaskInfo cppTaskInfo;

        @03EW("cpp_version")
        public int cppVersion;

        @03EW("exam_status")
        public int examStatus;

        @03EW("permission_level")
        public int permissionLevel;

        @03EW("webcast_ls_access_status")
        public WebcastLSAccessStatus webcastLsAccessStatus;

        public static final class AnchorLevelPermission {

            @03EW("cohost_and_pk")
            public int cohostAndPk;

            @03EW("multi_guest")
            public int multiGuest;
        }

        public static final class BanStatus {

            @03EW("end_time")
            public long endTime;

            @03EW("is_ban")
            public boolean isBan;
        }
    }

    public static final class Extra {

        @03EW("now")
        public long now;
    }
}
