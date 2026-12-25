package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ServiceInfo {

    @03EW("audit_status")
    public int auditStatus;

    @03EW("violation_info")
    public AuditInfo violationInfo;

    @03EW("title")
    public String title = "";

    @03EW("desc")
    public String desc = "";
}
