package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FYPRoomTagItem {

    @03EW("content")
    public String content;

    @03EW("da_info")
    public String daInfo = "";

    @03EW("event_tags")
    public Map<String, String> eventTags;

    @03EW("from_user")
    public User fromUser;

    @03EW("from_user_list")
    public List<User> fromUserList;

    @03EW("icon")
    public ImageModel icon;

    @03EW("id")
    public Integer id;

    @03EW("style")
    public Integer style;

    @03EW("total_user_list_count")
    public int totalUserListCount;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.style != null) {
            sb.append(", style=");
            sb.append(this.style);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        sb.replace(0, 2, "FYPRoomTagItem{");
        sb.append('}');
        return sb.toString();
    }
}
