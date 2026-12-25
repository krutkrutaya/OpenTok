package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdDisclaimer implements Serializable {

    @03EW("auto_data_map")
    public final Map<String, AutoData> autoDataMap;

    @03EW("auto_disclaimer_type")
    public final int autoDisclaimerType;

    @03EW("pid_list")
    public final List<String> pidList;

    @03EW("pure_text")
    public final String pureText;

    @03EW("spliced_texts")
    public List<DisclaimerText> textList;

    @03EW("type")
    public final int type;

    public AdDisclaimer() {
        this(0, "", null, 0, null, null);
    }

    public AdDisclaimer(int i, String str, Map<String, AutoData> map, int i2, List<String> list, List<DisclaimerText> list2) {
        this.type = i;
        this.pureText = str;
        this.autoDataMap = map;
        this.autoDisclaimerType = i2;
        this.pidList = list;
        this.textList = list2;
    }

    public final void setTextList(List<DisclaimerText> list) {
        this.textList = list;
    }
}
