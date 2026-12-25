package com.ss.android.ugc.aweme.feed.model.banner;

import X.02zF;
import X.02zH;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ActionCondition implements Serializable {

    @03EW("params")
    public final String params;
    public final transient 02zH paramsMap$delegate;

    @03EW("type")
    public final String type;

    public ActionCondition() {
        this(null, null);
    }

    public ActionCondition(String str, String str2) {
        this.type = str;
        this.params = str2;
        this.paramsMap$delegate = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 223));
    }

    public final Map<String, Object> getParamsMap() {
        return (Map) this.paramsMap$delegate.getValue();
    }

    public final void prepare() {
        getParamsMap();
    }
}
