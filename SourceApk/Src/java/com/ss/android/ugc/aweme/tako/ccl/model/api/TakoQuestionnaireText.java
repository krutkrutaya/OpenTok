package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TakoQuestionnaireText implements Serializable {

    @03EW("en_text")
    public final String enText;

    @03EW("text")
    public final String text;

    @03EW("trigger_follow_up")
    public final Boolean triggerFollowUp;

    public TakoQuestionnaireText() {
        this(null, null, Boolean.FALSE);
    }

    public TakoQuestionnaireText(String str, String str2, Boolean bool) {
        this.text = str;
        this.enText = str2;
        this.triggerFollowUp = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoQuestionnaireText)) {
            return false;
        }
        TakoQuestionnaireText takoQuestionnaireText = (TakoQuestionnaireText) obj;
        return Intrinsics.LJI(this.text, takoQuestionnaireText.text) && Intrinsics.LJI(this.enText, takoQuestionnaireText.enText) && Intrinsics.LJI(this.triggerFollowUp, takoQuestionnaireText.triggerFollowUp);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.triggerFollowUp;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }
}
