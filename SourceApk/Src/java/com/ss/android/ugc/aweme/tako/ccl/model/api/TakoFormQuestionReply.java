package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoFormQuestionReply {

    @03EW("index")
    public final Integer index;

    @03EW("inputs")
    public final List<String> inputs;

    @03EW("selected")
    public final List<Integer> selected;

    public TakoFormQuestionReply() {
        this(null, null, null);
    }

    public TakoFormQuestionReply(Integer num, List<Integer> list, List<String> list2) {
        this.index = num;
        this.selected = list;
        this.inputs = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoFormQuestionReply)) {
            return false;
        }
        TakoFormQuestionReply takoFormQuestionReply = (TakoFormQuestionReply) obj;
        return Intrinsics.LJI(this.index, takoFormQuestionReply.index) && Intrinsics.LJI(this.selected, takoFormQuestionReply.selected) && Intrinsics.LJI(this.inputs, takoFormQuestionReply.inputs);
    }

    public final int hashCode() {
        Integer num = this.index;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<Integer> list = this.selected;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.inputs;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoFormQuestionReply(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.selected);
        sbLIZ.append(", inputs=");
        sbLIZ.append(this.inputs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
