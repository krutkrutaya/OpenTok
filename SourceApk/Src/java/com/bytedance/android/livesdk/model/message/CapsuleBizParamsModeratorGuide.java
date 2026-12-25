package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CapsuleBizParamsModeratorGuide {

    @03EW("hv_user")
    public User hvUser;

    @03EW("is_gift_moderator")
    public boolean isGiftModerator;

    @03EW("is_interactive_moderator")
    public boolean isInteractiveModerator;

    @03EW("is_tool_moderator")
    public boolean isToolModerator;

    @03EW("recommend_sensitive_words")
    public List<String> recommendSensitiveWords = new ArrayList();

    @03EW("welcome_msg")
    public Text welcomeMsg;
}
