package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("conversation_info")
    public ContentIMConversation contentIMConversation;

    @03EW("display_quick_reply_box")
    public boolean displayQuickReplyBox;

    @03EW("quick_dm_box")
    public QuickDMBoxInfo quickDMBox;

    @03EW("rec_type")
    public int recType;

    @03EW("from")
    public User user;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public IMInfo() {
        this(false, null, 0, null, null);
    }

    public IMInfo(boolean z, User user, int i, ContentIMConversation contentIMConversation, QuickDMBoxInfo quickDMBoxInfo) {
        this.displayQuickReplyBox = z;
        this.user = user;
        this.recType = i;
        this.contentIMConversation = contentIMConversation;
        this.quickDMBox = quickDMBoxInfo;
    }
}
