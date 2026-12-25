package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.DirectMessageScopeV2Settings;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UpdateDMStatusRequest {

    @03EW("group_scope_settings")
    public DirectMessageScopeV2Settings groupScopeSettings;

    @03EW("group_v2")
    public int groupV2;

    @03EW("scene")
    public int scene;

    @03EW("scope")
    public int scope;

    @03EW("scope_v2")
    public int scopeV2;
}
