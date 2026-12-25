package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMUserArchiveSettings implements Serializable {

    @03EW("archive_inactive_chats")
    public final Boolean autoArchiveInactiveConversation;

    @03EW("keep_chats_archived")
    public final Boolean keepConversationsArchived;

    public IMUserArchiveSettings() {
        this(null, null);
    }

    public IMUserArchiveSettings(Boolean bool, Boolean bool2) {
        this.keepConversationsArchived = bool;
        this.autoArchiveInactiveConversation = bool2;
    }

    public final IMUserArchiveSettings copy(Boolean bool, Boolean bool2) {
        return new IMUserArchiveSettings(bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMUserArchiveSettings)) {
            return false;
        }
        IMUserArchiveSettings iMUserArchiveSettings = (IMUserArchiveSettings) obj;
        return Intrinsics.LJI(this.keepConversationsArchived, iMUserArchiveSettings.keepConversationsArchived) && Intrinsics.LJI(this.autoArchiveInactiveConversation, iMUserArchiveSettings.autoArchiveInactiveConversation);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMUserArchiveSettings(keepConversationsArchived=");
        sbLIZ.append(this.keepConversationsArchived);
        sbLIZ.append(", autoArchiveInactiveConversation=");
        sbLIZ.append(this.autoArchiveInactiveConversation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
