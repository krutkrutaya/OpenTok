package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeUITemplateButton {

    @03EW("actions")
    public final List<Integer> actions;

    @03EW("button_extra")
    public final String buttonExtra;

    @03EW("content")
    public final String content;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("type")
    public final Integer type;

    public NoticeUITemplateButton(String str, Integer num, String str2, List<Integer> list, String str3) {
        this.content = str;
        this.type = num;
        this.schemaUrl = str2;
        this.actions = list;
        this.buttonExtra = str3;
    }

    public final int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.schemaUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Integer> list = this.actions;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.buttonExtra;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }
}
