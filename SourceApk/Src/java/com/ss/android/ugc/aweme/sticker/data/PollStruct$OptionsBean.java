package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PollStruct$OptionsBean implements Serializable {

    @03EW("option_id")
    public long optionId;

    @03EW("option_text")
    public String optionText;

    @03EW("vote_count")
    public long pollCount;

    @03EW("option")
    public String postOption;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(PollStruct$OptionsBean.class, obj.getClass())) {
            return false;
        }
        PollStruct$OptionsBean pollStruct$OptionsBean = (PollStruct$OptionsBean) obj;
        if (Intrinsics.LJI(this.optionText, pollStruct$OptionsBean.optionText) && this.optionId == pollStruct$OptionsBean.optionId && this.pollCount == pollStruct$OptionsBean.pollCount) {
            return Intrinsics.LJI(this.postOption, pollStruct$OptionsBean.postOption);
        }
        return false;
    }

    public final long getOptionId() {
        return this.optionId;
    }

    public final String getOptionText() {
        return this.optionText;
    }

    public final long getPollCount() {
        return this.pollCount;
    }

    public final String getPostOption() {
        return this.postOption;
    }

    public int hashCode() {
        return ((int) this.optionId) * 31;
    }

    public final void setOptionId(long j) {
        this.optionId = j;
    }

    public final void setOptionText(String str) {
        this.optionText = str;
    }

    public final void setPollCount(long j) {
        this.pollCount = j;
    }

    public final void setPostOption(String str) {
        this.postOption = str;
    }
}
