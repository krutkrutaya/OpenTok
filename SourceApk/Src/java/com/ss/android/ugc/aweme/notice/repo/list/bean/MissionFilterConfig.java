package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.0Ne9;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MissionFilterConfig {
    public static final 0Ne9 Companion = new 0Ne9();

    @03EW("options")
    public final List<MissionFilterOption> options;

    @03EW("title")
    public final String title;

    @03EW("val_type")
    public final String valType;

    public MissionFilterConfig() {
        this("", null, "");
    }

    public MissionFilterConfig(String str, List<MissionFilterOption> list, String str2) {
        this.title = str;
        this.options = list;
        this.valType = str2;
    }

    public final MissionFilterConfig copy(String str, List<MissionFilterOption> list, String str2) {
        return new MissionFilterConfig(str, list, str2);
    }
}
