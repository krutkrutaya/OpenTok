package com.ss.android.ugc.aweme.sidebar.model;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0MEQ;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarComponentEventParams {
    public final transient 02zH bizParams$delegate;

    @03EW("biz_params")
    public final String bizParamsRaw;

    @03EW("event")
    public final String event;

    @03EW("type")
    public final String type;

    public SideBarComponentEventParams() {
        this(null, null, null);
    }

    public SideBarComponentEventParams(String str, String str2, String str3) {
        this.event = str;
        this.type = str2;
        this.bizParamsRaw = str3;
        this.bizParams$delegate = 02zF.LIZJ(new C0MEQ(this));
    }

    public final Map<String, Object> getBizParams() {
        return (Map) this.bizParams$delegate.getValue();
    }
}
