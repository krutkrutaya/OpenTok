package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.0Esj;
import X.0G91;
import X.0HuQ;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMConversation extends IMContact implements 0Esj {
    public UrlModel conversationAvatar;
    public String conversationId;
    public int conversationMemberCount;
    public String conversationName;
    public long conversationShortId;
    public int conversationType;
    public String initialLetter;
    public boolean isActive;
    public List<String> memberIdList;
    public String nickName;
    public transient 0G91 primaryMatchMeta;
    public final transient 0HuQ relationship = 0HuQ.GROUP_CHAT;
    public transient Map<Integer, 0G91> allMatchMeta = new LinkedHashMap();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMConversation)) {
            return false;
        }
        String str = this.conversationId;
        String str2 = ((IMConversation) obj).conversationId;
        return str != null ? Intrinsics.LJI(str, str2) : str2 == null;
    }

    public Map<Integer, 0G91> getAllMatchMeta() {
        return this.allMatchMeta;
    }

    public final UrlModel getConversationAvatar() {
        return this.conversationAvatar;
    }

    public final String getConversationId() {
        return this.conversationId;
    }

    public final int getConversationMemberCount() {
        return this.conversationMemberCount;
    }

    public final String getConversationName() {
        return this.conversationName;
    }

    public final long getConversationShortId() {
        return this.conversationShortId;
    }

    public final int getConversationType() {
        return this.conversationType;
    }

    public UrlModel getDisplayAvatar() {
        return this.conversationAvatar;
    }

    public String getDisplayName() {
        return this.conversationName;
    }

    public final String getInitialLetter() {
        return this.initialLetter;
    }

    public String getItemId() {
        return this.conversationId;
    }

    public final List<String> getMemberIdList() {
        return this.memberIdList;
    }

    public String getNickName() {
        return this.conversationName;
    }

    public 0G91 getPrimaryMatchMeta() {
        return this.primaryMatchMeta;
    }

    public 0HuQ getRelationship() {
        return this.relationship;
    }

    public String getSearchDimension(int i) {
        if (i == 3) {
            return getDisplayName();
        }
        return null;
    }

    public int hashCode() {
        String str = this.conversationId;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final boolean isActive() {
        return this.isActive;
    }

    public final void setActive(boolean z) {
        this.isActive = z;
    }

    public void setAllMatchMeta(Map<Integer, 0G91> map) {
        this.allMatchMeta = map;
    }

    public final void setConversationAvatar(UrlModel urlModel) {
        this.conversationAvatar = urlModel;
    }

    public final void setConversationId(String str) {
        this.conversationId = str;
    }

    public final void setConversationMemberCount(int i) {
        this.conversationMemberCount = i;
    }

    public final void setConversationName(String str) {
        this.conversationName = str;
    }

    public final void setConversationShortId(long j) {
        this.conversationShortId = j;
    }

    public final void setConversationType(int i) {
        this.conversationType = i;
    }

    public final void setInitialLetter(String str) {
        this.initialLetter = str;
    }

    public final void setMemberIdList(List<String> list) {
        this.memberIdList = list;
    }

    public void setNickName(String str) {
        this.nickName = str;
    }

    public void setPrimaryMatchMeta(0G91 r1) {
        this.primaryMatchMeta = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversation{mConversationType=");
        sbLIZ.append(this.conversationType);
        sbLIZ.append(", mConversationId='");
        sbLIZ.append(this.conversationId);
        sbLIZ.append("', mConversationName='");
        sbLIZ.append(this.conversationName);
        sbLIZ.append("', mConversationMemberCount=");
        sbLIZ.append(this.conversationMemberCount);
        sbLIZ.append(", mConversationAvatar=");
        sbLIZ.append(this.conversationAvatar);
        sbLIZ.append(", relationListItemType=");
        sbLIZ.append(((BaseContact) this).relationListItemType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
