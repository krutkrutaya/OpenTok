package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SideBarEntranceUiData {

    @03EW("notice_bubbles")
    public List<SideBarNoticeBubble> noticeBubbles;

    public SideBarEntranceUiData() {
        this(null);
    }

    public SideBarEntranceUiData(List<SideBarNoticeBubble> list) {
        this.noticeBubbles = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SideBarEntranceUiData) && Intrinsics.LJI(this.noticeBubbles, ((SideBarEntranceUiData) obj).noticeBubbles);
    }

    public int hashCode() {
        List<SideBarNoticeBubble> list = this.noticeBubbles;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final void setNoticeBubbles(List<SideBarNoticeBubble> list) {
        this.noticeBubbles = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarEntranceUiData(noticeBubbles=");
        sbLIZ.append(this.noticeBubbles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
