package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ReferenceInfoHint implements Serializable {

    @03EW("content")
    public final String content;

    @03EW("refmsg_template_quote")
    public final String refMsg_template_quote;

    @03EW("refmsg_content")
    public final String refmsg_content;

    @03EW("refmsg_light_interaction_name")
    public final String refmsg_light_interaction_name;

    @03EW("refmsg_sec_uid")
    public final String refmsg_sec_uid;

    @03EW("refmsg_sub_type")
    public final String refmsg_sub_type;

    @03EW("refmsg_type")
    public final int refmsg_type;

    @03EW("refmsg_uid")
    public final String refmsg_uid;

    public ReferenceInfoHint() {
        this("", "", "", -1, null, "", "", null);
    }

    public ReferenceInfoHint(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7) {
        this.content = str;
        this.refmsg_uid = str2;
        this.refmsg_sec_uid = str3;
        this.refmsg_type = i;
        this.refmsg_sub_type = str4;
        this.refmsg_content = str5;
        this.refMsg_template_quote = str6;
        this.refmsg_light_interaction_name = str7;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getRefMsg_template_quote() {
        return this.refMsg_template_quote;
    }

    public final String getRefmsg_content() {
        return this.refmsg_content;
    }

    public final String getRefmsg_light_interaction_name() {
        return this.refmsg_light_interaction_name;
    }

    public final String getRefmsg_sec_uid() {
        return this.refmsg_sec_uid;
    }

    public final String getRefmsg_sub_type() {
        return this.refmsg_sub_type;
    }

    public final int getRefmsg_type() {
        return this.refmsg_type;
    }

    public final String getRefmsg_uid() {
        return this.refmsg_uid;
    }
}
