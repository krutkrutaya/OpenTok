package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentShareInfo implements Serializable {

    @03EW("acl")
    public CommentShareACL acl;

    @03EW("url")
    public String url = "";

    @03EW("desc")
    public String desc = "";

    @03EW("title")
    public String title = "";

    @03EW("need_confirm")
    public final Boolean needConfirm = Boolean.FALSE;

    @03EW("desc_tpl")
    public final String descTemplate = "";

    public final CommentShareACL getAcl() {
        return this.acl;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getDescTemplate() {
        return this.descTemplate;
    }

    public final Boolean getNeedConfirm() {
        return this.needConfirm;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setAcl(CommentShareACL commentShareACL) {
        this.acl = commentShareACL;
    }

    public final void setDesc$common_model_release(String str) {
        this.desc = str;
    }

    public final void setTitle$common_model_release(String str) {
        this.title = str;
    }

    public final void setUrl$common_model_release(String str) {
        this.url = str;
    }
}
