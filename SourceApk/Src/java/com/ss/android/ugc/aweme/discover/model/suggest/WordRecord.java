package com.ss.android.ugc.aweme.discover.model.suggest;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class WordRecord implements Serializable {

    @03EW("qrec_json_info")
    public final String qrecJsonInfo;

    @03EW("textnet_id")
    public final String textnetId;

    @03EW("words_lang")
    public final String wordsLang;

    public WordRecord() {
        this(null, null, null);
    }

    public WordRecord(String str, String str2, String str3) {
        this.wordsLang = str;
        this.textnetId = str2;
        this.qrecJsonInfo = str3;
    }
}
