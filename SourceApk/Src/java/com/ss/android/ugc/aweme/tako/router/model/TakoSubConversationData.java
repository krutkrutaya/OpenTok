package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.C2369619zu;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSubConversationData implements Serializable {

    @03EW("biz_scene")
    public String bizScene;

    @03EW("conversation_id")
    public String conversationId;

    @03EW("force")
    public boolean force;

    @03EW("is_push_message")
    public boolean isPush;

    @03EW("locator_uuid")
    public String locatorUuid;

    @03EW("sub_conversation_id")
    public String subConversationId;

    @03EW("message_id")
    public String unReadMsgId;
    public static final C2369619zu Companion = new Object() { // from class: X.19zu
    };
    public static final int $stable = 8;

    public TakoSubConversationData() {
        this(null, null, false, null, false, null, null);
    }

    public TakoSubConversationData(String str, String str2, boolean z, String str3, boolean z2, String str4, String str5) {
        this.conversationId = str;
        this.subConversationId = str2;
        this.isPush = z;
        this.unReadMsgId = str3;
        this.force = z2;
        this.bizScene = str4;
        this.locatorUuid = str5;
    }

    public final boolean isFromComment() {
        String str;
        return (!Intrinsics.LJI(this.bizScene, "comment") || (str = this.subConversationId) == null || str.length() == 0) ? false : true;
    }

    public final boolean isPush() {
        return this.isPush;
    }

    public final void setBizScene(String str) {
        this.bizScene = str;
    }

    public final void setConversationId(String str) {
        this.conversationId = str;
    }

    public final void setForce(boolean z) {
        this.force = z;
    }

    public final void setLocatorUuid(String str) {
        this.locatorUuid = str;
    }

    public final void setPush(boolean z) {
        this.isPush = z;
    }

    public final void setSubConversationId(String str) {
        this.subConversationId = str;
    }

    public final void setUnReadMsgId(String str) {
        this.unReadMsgId = str;
    }
}
