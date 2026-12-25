package com.bytedance.sdk.account.idv.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IDVDecisionConf {

    @03EW("code")
    public final String code;

    @03EW("extra")
    public final List<Object> extra;

    @03EW("need_replay")
    public final boolean needReplay;

    @03EW("passport_ticket")
    public final String passportTicket;

    @03EW("url")
    public final String url;

    @03EW("version")
    public final String version;

    public IDVDecisionConf(String str, List<? extends Object> list, boolean z, String str2, String str3, String str4) {
        this.code = str;
        this.extra = list;
        this.needReplay = z;
        this.passportTicket = str2;
        this.url = str3;
        this.version = str4;
    }
}
