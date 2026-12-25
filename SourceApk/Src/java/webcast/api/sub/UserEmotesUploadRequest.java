package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UserEmotesUploadRequest {

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("upload_emote_list")
    public List<UserEmote> uploadEmoteList = new ArrayList();
}
