package com.ss.android.ugc.aweme.music.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class MusicSearchHistory {

    @03EW("keyword")
    public String keyword;

    @03EW("timestamp")
    public long timestamp;

    @03EW("int")
    public int type;

    public MusicSearchHistory() {
    }

    public MusicSearchHistory(String str) {
        this.keyword = str;
        this.type = 1;
    }

    public MusicSearchHistory(String str, int i) {
        this.keyword = str;
        this.type = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        String str = this.keyword;
        String str2 = ((MusicSearchHistory) obj).keyword;
        return str != null ? str.equals(str2) : str2 == null;
    }

    public String getKeyword() {
        return this.keyword;
    }

    public long getTimestamp() {
        return this.timestamp;
    }

    public int getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.keyword;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public void setKeyword(String str) {
        this.keyword = str;
    }

    public void setTimestamp(long j) {
        this.timestamp = j;
    }

    public void setType(int i) {
        this.type = i;
    }
}
