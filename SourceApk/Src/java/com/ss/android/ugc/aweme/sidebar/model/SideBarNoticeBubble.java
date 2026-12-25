package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SideBarNoticeBubble {

    @03EW("name")
    public final String name;

    @03EW("text")
    public final String text;

    public SideBarNoticeBubble() {
        this(null, null);
    }

    public SideBarNoticeBubble(String str, String str2) {
        this.name = str;
        this.text = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarNoticeBubble)) {
            return false;
        }
        SideBarNoticeBubble sideBarNoticeBubble = (SideBarNoticeBubble) obj;
        return Intrinsics.LJI(this.name, sideBarNoticeBubble.name) && Intrinsics.LJI(this.text, sideBarNoticeBubble.text);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarNoticeBubble(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
