package com.ss.android.ugc.aweme.services.publish;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface IAVMentionEditText {
    void addHashTag(String str);

    void addMentionUser(int i, String str, String str2, String str3);

    void addNormalHashTag(String str);

    void removeHashTag();

    void removeMentionUser(String str);

    void removeNormalHashTag(String str);
}
