package com.ss.android.ugc.aweme.base.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class Word implements Serializable {

    @03EW("qrec_json_info")
    public String qrecJsonInfo;

    @03EW("textnet_id")
    public String textnetId;

    @03EW("words_lang")
    public String wordsLang;

    public String getQrecJsonInfo() {
        return this.qrecJsonInfo;
    }

    public String getTextnetId() {
        return this.textnetId;
    }

    public String getWordsLang() {
        return this.wordsLang;
    }

    public void setQrecJsonInfo(String str) {
        this.qrecJsonInfo = str;
    }

    public void setTextnetId(String str) {
        this.textnetId = str;
    }

    public void setWordsLang(String str) {
        this.wordsLang = str;
    }
}
