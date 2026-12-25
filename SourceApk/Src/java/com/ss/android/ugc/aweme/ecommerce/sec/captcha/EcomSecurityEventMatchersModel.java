package com.ss.android.ugc.aweme.ecommerce.sec.captcha;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomSecurityEventMatchersModel {

    @03EW("hook_event")
    public final String hookEvent;

    @03EW("params")
    public final List<Object> params;

    @03EW("track_info_params")
    public final List<String> trackInfoParams;

    public EcomSecurityEventMatchersModel() {
        this(null, null, null, 7, null);
    }

    public EcomSecurityEventMatchersModel(String str, List<Object> list, List<String> list2) {
        this.hookEvent = str;
        this.params = list;
        this.trackInfoParams = list2;
    }

    public EcomSecurityEventMatchersModel(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
