package com.ss.android.ugc.aweme.services.publish;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EditPostMobParam {
    public final String afterPostDays;
    public final String authorId;
    public final String awemeId;
    public final Integer awemeType;
    public final Integer canBeenRate;
    public final String groupId;

    public EditPostMobParam(Integer num, String str, String str2, String str3, String str4, Integer num2) {
        this.awemeType = num;
        this.awemeId = str;
        this.authorId = str2;
        this.groupId = str3;
        this.afterPostDays = str4;
        this.canBeenRate = num2;
    }
}
