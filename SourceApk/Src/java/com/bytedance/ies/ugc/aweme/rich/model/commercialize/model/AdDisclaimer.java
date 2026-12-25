package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AdDisclaimer implements Serializable {

    @C03EW("auto_data_map")
    public final Map<String, Object> autoDataMap;

    @C03EW("auto_disclaimer_type")
    public final int autoDisclaimerType;

    @C03EW("pid_list")
    public final List<String> pidList;

    @C03EW("pure_text")
    public final String pureText;

    @C03EW("spliced_texts")
    public List<Object> textList;

    @C03EW("type")
    public final int type;

    public AdDisclaimer() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, null, 0, null, null);
    }

    public AdDisclaimer(int i, String str, Map<String, Object> map, int i2, List<String> list, List<Object> list2) {
        this.type = i;
        this.pureText = str;
        this.autoDataMap = map;
        this.autoDisclaimerType = i2;
        this.pidList = list;
        this.textList = list2;
    }

    public final void setTextList(List<Object> list) {
        this.textList = list;
    }
}
