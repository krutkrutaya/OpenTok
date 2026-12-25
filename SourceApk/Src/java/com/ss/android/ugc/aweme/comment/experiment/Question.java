package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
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
    public Integer type;

    public Question() {
        this(null, null, null, null, null);
    }

    public Question(String str, Integer num, String str2, String str3, Option[] optionArr) {
        this.id = str;
        this.type = num;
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

    public final void setType(Integer num) {
        this.type = num;
    }
}
