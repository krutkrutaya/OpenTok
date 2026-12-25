package com.ss.android.ugc.aweme.shortvideo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PostPrompts implements Serializable {

    @03EW("title")
    public String dialogTitle;

    @03EW("go_back")
    public String goBack;

    @03EW("post_anyway")
    public String postAnyway;

    @03EW("post_on_trailing")
    public Boolean postOnTrailing;

    @03EW("text")
    public String text;

    public final String getDialogTitle() {
        return this.dialogTitle;
    }

    public final String getGoBack() {
        return this.goBack;
    }

    public final String getPostAnyway() {
        return this.postAnyway;
    }

    public final Boolean getPostOnTrailing() {
        return this.postOnTrailing;
    }

    public final String getText() {
        return this.text;
    }

    public final void setDialogTitle(String str) {
        this.dialogTitle = str;
    }

    public final void setGoBack(String str) {
        this.goBack = str;
    }

    public final void setPostAnyway(String str) {
        this.postAnyway = str;
    }

    public final void setPostOnTrailing(Boolean bool) {
        this.postOnTrailing = bool;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
