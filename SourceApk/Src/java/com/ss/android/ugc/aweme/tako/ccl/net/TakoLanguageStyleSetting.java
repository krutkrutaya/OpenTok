package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoLanguageStyleSetting implements Serializable {

    @03EW("options")
    public List<Object> languageStyleOptions;

    @03EW("selected")
    public int selectedLanguageStyle;

    public TakoLanguageStyleSetting() {
        this(0, null);
    }

    public TakoLanguageStyleSetting(int i, List<Object> list) {
        this.selectedLanguageStyle = i;
        this.languageStyleOptions = list;
    }

    public final void setLanguageStyleOptions(List<Object> list) {
        this.languageStyleOptions = list;
    }

    public final void setSelectedLanguageStyle(int i) {
        this.selectedLanguageStyle = i;
    }
}
