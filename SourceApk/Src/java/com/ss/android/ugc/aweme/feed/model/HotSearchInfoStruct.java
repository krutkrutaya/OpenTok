package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class HotSearchInfoStruct implements Serializable {

    @03EW("ailab_extra")
    public String aiLabExtra;

    @03EW("biz_extra")
    public String bizExtra;

    @03EW("rec_extra")
    public String recExtra;

    @03EW("sentence")
    public String sentence;

    public final String getAiLabExtra() {
        return this.aiLabExtra;
    }

    public final String getBizExtra() {
        return this.bizExtra;
    }

    public final String getRecExtra() {
        return this.recExtra;
    }

    public final String getSentence() {
        return this.sentence;
    }

    public final void setAiLabExtra(String str) {
        this.aiLabExtra = str;
    }

    public final void setBizExtra(String str) {
        this.bizExtra = str;
    }

    public final void setRecExtra(String str) {
        this.recExtra = str;
    }

    public final void setSentence(String str) {
        this.sentence = str;
    }
}
