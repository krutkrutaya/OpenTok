package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoFormQuestion {

    @03EW("fragment")
    public final String fragment;

    @03EW("index")
    public final Integer index;

    @03EW("inputs")
    public final List<TakoFormInput> inputs;

    @03EW("options")
    public final List<String> options;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    public TakoFormQuestion() {
        this(null, null, null, null, null, null);
    }

    public TakoFormQuestion(Integer num, String str, Integer num2, List<String> list, List<TakoFormInput> list2, String str2) {
        this.index = num;
        this.title = str;
        this.type = num2;
        this.options = list;
        this.inputs = list2;
        this.fragment = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoFormQuestion)) {
            return false;
        }
        TakoFormQuestion takoFormQuestion = (TakoFormQuestion) obj;
        return Intrinsics.LJI(this.index, takoFormQuestion.index) && Intrinsics.LJI(this.title, takoFormQuestion.title) && Intrinsics.LJI(this.type, takoFormQuestion.type) && Intrinsics.LJI(this.options, takoFormQuestion.options) && Intrinsics.LJI(this.inputs, takoFormQuestion.inputs) && Intrinsics.LJI(this.fragment, takoFormQuestion.fragment);
    }

    public final int hashCode() {
        Integer num = this.index;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.type;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list = this.options;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<TakoFormInput> list2 = this.inputs;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.fragment;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoFormQuestion(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(", inputs=");
        sbLIZ.append(this.inputs);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.fragment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
