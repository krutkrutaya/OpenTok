package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoFormReply {

    @03EW("answers")
    public final List<TakoFormQuestionReply> answers;

    public TakoFormReply() {
        this(null);
    }

    public TakoFormReply(List<TakoFormQuestionReply> list) {
        this.answers = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TakoFormReply) && Intrinsics.LJI(this.answers, ((TakoFormReply) obj).answers);
    }

    public final int hashCode() {
        List<TakoFormQuestionReply> list = this.answers;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoFormReply(answers=");
        sbLIZ.append(this.answers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
