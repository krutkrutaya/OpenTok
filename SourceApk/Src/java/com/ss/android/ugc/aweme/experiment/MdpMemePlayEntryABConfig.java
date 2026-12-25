package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MdpMemePlayEntryABConfig {

    @03EW("show_entrance")
    public final boolean showEntrance;

    @03EW("video_list_content_sort_key")
    public final String videoListContentSortKey;

    public MdpMemePlayEntryABConfig() {
        this(false, "");
    }

    public MdpMemePlayEntryABConfig(boolean z, String str) {
        this.showEntrance = z;
        this.videoListContentSortKey = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MdpMemePlayEntryABConfig)) {
            return false;
        }
        MdpMemePlayEntryABConfig mdpMemePlayEntryABConfig = (MdpMemePlayEntryABConfig) obj;
        return this.showEntrance == mdpMemePlayEntryABConfig.showEntrance && Intrinsics.LJI(this.videoListContentSortKey, mdpMemePlayEntryABConfig.videoListContentSortKey);
    }

    public int hashCode() {
        return (00fM.T2(this.showEntrance) * 31) + this.videoListContentSortKey.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MdpMemePlayEntryABConfig(showEntrance=");
        sbLIZ.append(this.showEntrance);
        sbLIZ.append(", videoListContentSortKey=");
        sbLIZ.append(this.videoListContentSortKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
