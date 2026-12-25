package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import tikcast.linkmic.common.MigrationDetails;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelJoinGroupResp {

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("migration_details")
    public MigrationDetails migrationDetails;
}
