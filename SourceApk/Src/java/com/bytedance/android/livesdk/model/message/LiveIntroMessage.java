package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveIntroMessage extends 0BEM {

    @03EW("audit_status")
    public int auditStatus;

    @03EW("badges")
    public List<BadgeStruct> badges;

    @03EW("content")
    public String content;

    @03EW("content_language")
    public String contentLanguage;

    @03EW("id")
    public long id;

    @03EW("intro_mode")
    public Integer introMode;

    @03EW("user")
    public User user;

    public LiveIntroMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_INTRO_MESSAGE;
        this.introMode = 0;
        this.contentLanguage = "";
    }

    public final boolean canText() {
        return true;
    }

    public final int consumingStrategy() {
        return 2;
    }
}
