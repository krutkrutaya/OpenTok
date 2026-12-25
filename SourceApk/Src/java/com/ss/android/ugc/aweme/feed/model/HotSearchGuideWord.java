package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HotSearchGuideWord {
    public static final Companion Companion = new Companion();

    @03EW("breathe_times")
    public int breatheTimes;

    @03EW("word")
    public String displayWord;

    @03EW("search_word")
    public String searchWordRaw;

    @03EW("type")
    public int type;

    /* loaded from: D:\OpenTok\work\dex\classes43.dex */
    public static final class Companion {
    }

    public final int getBreatheTimes() {
        return this.breatheTimes;
    }

    public final String getDisplayWord() {
        return this.displayWord;
    }

    public final String getSearchWord() {
        String str = this.searchWordRaw;
        return (str == null || str.length() == 0) ? this.displayWord : this.searchWordRaw;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isAd() {
        return this.type == 3;
    }

    public final boolean isNormalWord() {
        return this.type == 0;
    }

    public final void setBreatheTimes(int i) {
        this.breatheTimes = i;
    }

    public final void setDisplayWord(String str) {
        this.displayWord = str;
    }

    public final void setSearchWord(String str) {
        this.searchWordRaw = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("displayWord: ");
        sbLIZ.append(this.displayWord);
        sbLIZ.append(", searchWord: ");
        sbLIZ.append(this.searchWordRaw);
        sbLIZ.append(", type: ");
        sbLIZ.append(this.type);
        return 02y4.LIZIZ(sbLIZ);
    }
}
