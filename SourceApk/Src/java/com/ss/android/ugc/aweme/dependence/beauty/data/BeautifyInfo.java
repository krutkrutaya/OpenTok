package com.ss.android.ugc.aweme.dependence.beauty.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BeautifyInfo {

    @03EW("id")
    public final String effectId;

    @03EW("tags")
    public final List<BeautifyTag> tags;

    public BeautifyInfo() {
        this("-1", new ArrayList());
    }

    public BeautifyInfo(String str, List<BeautifyTag> list) {
        this.effectId = str;
        this.tags = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BeautifyInfo)) {
            return false;
        }
        BeautifyInfo beautifyInfo = (BeautifyInfo) obj;
        return Intrinsics.LJI(this.effectId, beautifyInfo.effectId) && Intrinsics.LJI(this.tags, beautifyInfo.tags);
    }
}
