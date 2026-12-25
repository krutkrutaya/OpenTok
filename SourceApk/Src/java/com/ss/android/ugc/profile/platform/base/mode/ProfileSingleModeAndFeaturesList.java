package com.ss.android.ugc.profile.platform.base.mode;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileSingleModeAndFeaturesList {

    @03EW("name")
    public final String name;

    @03EW("support_components")
    public final List<String> support_components;

    public ProfileSingleModeAndFeaturesList() {
        this(null, null, 3, null);
    }

    public ProfileSingleModeAndFeaturesList(String str, List<String> list) {
        this.name = str;
        this.support_components = list;
    }

    public ProfileSingleModeAndFeaturesList(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "normal_mode" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
