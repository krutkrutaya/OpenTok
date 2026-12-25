package com.ss.android.ugc.aweme.shortvideo.duet;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DuetLayoutBean {

    @03EW("change_direction_mode")
    public final int changeDirectionMode;

    @03EW("direction_status")
    public final List<String> directionStatus;

    @03EW("name")
    public final String name;

    @03EW("safety_status")
    public final List<String> safetyStatus;

    public DuetLayoutBean(String str, int i, List<String> list, List<String> list2) {
        this.name = str;
        this.changeDirectionMode = i;
        this.directionStatus = list;
        this.safetyStatus = list2;
    }
}
