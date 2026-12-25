package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FragmentFilter {

    @03EW("fragment_name")
    public final String fragmentName;

    @03EW("tag")
    public final String tag;

    public FragmentFilter() {
        this(null, null);
    }

    public FragmentFilter(String str, String str2) {
        this.tag = str;
        this.fragmentName = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FragmentFilter(tag=");
        sbLIZ.append(this.tag);
        sbLIZ.append(", fragmentName=");
        sbLIZ.append(this.fragmentName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
