package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FragmentConfig {

    @03EW("forceMain")
    public final boolean forceMain;

    @03EW("forceOld")
    public final boolean forceOld;

    @03EW("forceX")
    public final boolean forceX;

    @03EW("fragmentActivities")
    public final List<String> fragmentActivities;

    @03EW("fragmentList")
    public final List<String> fragmentList;

    @03EW("recursive")
    public final boolean recursive;

    public FragmentConfig() {
        this(true, false, false, false, null, null);
    }

    public FragmentConfig(boolean z, boolean z2, boolean z3, boolean z4, List<String> list, List<String> list2) {
        this.recursive = z;
        this.forceMain = z2;
        this.forceX = z3;
        this.forceOld = z4;
        this.fragmentActivities = list;
        this.fragmentList = list2;
    }
}
