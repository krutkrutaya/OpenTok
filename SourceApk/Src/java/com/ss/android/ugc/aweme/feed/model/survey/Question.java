package com.ss.android.ugc.aweme.feed.model.survey;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Question implements Serializable {

    @03EW("id")
    public String id;

    @03EW("options")
    public Option[] options;

    @03EW("subtitle")
    public String subtitle;

    @03EW("title")
    public String title;

    @03EW("type")
    public int type;

    public Question() {
        this("", 0, "", "", null);
    }

    public Question(String str, int i, String str2, String str3, Option[] optionArr) {
        this.id = str;
        this.type = i;
        this.title = str2;
        this.subtitle = str3;
        this.options = optionArr;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setOptions(Option[] optionArr) {
        this.options = optionArr;
    }

    public final void setSubtitle(String str) {
        this.subtitle = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Question(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", options=");
        sbLIZ.append(Arrays.toString(this.options));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
