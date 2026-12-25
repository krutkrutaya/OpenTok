package com.ss.lyrax.legacy.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class UserInfo {
    public final String LIZ;
    public final String LIZIZ;

    public UserInfo(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static UserInfo create(String str, String str2) {
        return new UserInfo(str, str2);
    }

    public String getExtraInfo() {
        return this.LIZIZ;
    }

    public String getUid() {
        return this.LIZ;
    }
}
