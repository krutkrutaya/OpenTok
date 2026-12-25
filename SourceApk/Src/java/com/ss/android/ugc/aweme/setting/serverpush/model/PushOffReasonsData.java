package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushOffReasonsData {

    @C03EW("desc")
    public final String description;

    @C03EW("frequency")
    public final int interval;

    @C03EW("reason")
    public final List<PushOffReason> reasonsList;

    @C03EW("title")
    public final String title;

    public PushOffReasonsData(int i, String str, String str2, List<PushOffReason> list) {
        this.interval = i;
        this.title = str;
        this.description = str2;
        this.reasonsList = list;
    }
}
