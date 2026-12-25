package com.ss.android.ugc.aweme.tako.router.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AnswerInnerAnchor implements Serializable {
    public static final int $stable = 0;

    @03EW("anchor_key")
    public final String anchorKey;

    @03EW("type")
    public final String type;

    public AnswerInnerAnchor() {
        this(null, null);
    }

    public AnswerInnerAnchor(String str, String str2) {
        this.type = str;
        this.anchorKey = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnswerInnerAnchor)) {
            return false;
        }
        AnswerInnerAnchor answerInnerAnchor = (AnswerInnerAnchor) obj;
        return Intrinsics.LJI(this.type, answerInnerAnchor.type) && Intrinsics.LJI(this.anchorKey, answerInnerAnchor.anchorKey);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.anchorKey;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnswerInnerAnchor(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", anchorKey=");
        sbLIZ.append(this.anchorKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
