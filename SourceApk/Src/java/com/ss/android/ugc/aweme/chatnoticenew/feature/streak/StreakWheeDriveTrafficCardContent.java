package com.ss.android.ugc.aweme.chatnoticenew.feature.streak;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StreakWheeDriveTrafficCardContent implements FakeMsgContent {

    @03EW("msgType")
    public final int msgType;

    public StreakWheeDriveTrafficCardContent() {
        this(4083);
    }

    public StreakWheeDriveTrafficCardContent(int i) {
        this.msgType = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreakWheeDriveTrafficCardContent) && this.msgType == ((StreakWheeDriveTrafficCardContent) obj).msgType;
    }

    public final int getMsgType() {
        return this.msgType;
    }

    public final int hashCode() {
        return this.msgType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakWheeDriveTrafficCardContent(msgType=");
        sbLIZ.append(this.msgType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
