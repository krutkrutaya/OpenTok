package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FansCommunityMessage extends 0BEM {

    @03EW("anchor")
    public User anchor;

    @03EW("data")
    public FansCommunityEventData data;

    @03EW("event_track_params")
    public Map<String, String> eventTrackParams;

    @03EW("event_type")
    public int eventType;

    @03EW("guidance_key")
    public String guidanceKey;

    @03EW("guidance_type")
    public int guidanceType;

    @03EW("icon")
    public ImageModel icon;

    @03EW("interaction_params")
    public Map<String, String> interactionParams;

    @03EW("text")
    public Text text;

    @03EW("user")
    public User user;

    public FansCommunityMessage() {
        ((BaseMessage) this).type = C0KEG.FANS_COMMUNITY_MESSAGE;
        this.guidanceKey = "";
        this.interactionParams = new LinkedHashMap();
        this.eventTrackParams = new LinkedHashMap();
    }
}
