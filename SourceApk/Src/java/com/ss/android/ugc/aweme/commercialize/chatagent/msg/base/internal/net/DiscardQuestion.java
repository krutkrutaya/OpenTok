package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class DiscardQuestion {

    @03EW("content")
    public final String content;

    @03EW("uuid")
    public final String uuid;

    public DiscardQuestion() {
        this(null, null);
    }

    public DiscardQuestion(String str, String str2) {
        this.uuid = str;
        this.content = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscardQuestion)) {
            return false;
        }
        DiscardQuestion discardQuestion = (DiscardQuestion) obj;
        return Intrinsics.LJI(this.uuid, discardQuestion.uuid) && Intrinsics.LJI(this.content, discardQuestion.content);
    }

    public final int hashCode() {
        String str = this.uuid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiscardQuestion(uuid=");
        sbLIZ.append(this.uuid);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
