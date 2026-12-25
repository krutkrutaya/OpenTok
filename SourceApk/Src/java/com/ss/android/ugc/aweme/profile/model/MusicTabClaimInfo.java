package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MusicTabClaimInfo implements Serializable {

    @03EW("desc")
    public String desc;

    @03EW("desc_key")
    public String descKey;

    @03EW("status")
    public int status;

    @03EW("title")
    public String title;

    @03EW("title_key")
    public String titleKey;

    public MusicTabClaimInfo() {
        this(0, "", "", "", "");
    }

    public MusicTabClaimInfo(int i, String str, String str2, String str3, String str4) {
        this.status = i;
        this.titleKey = str;
        this.title = str2;
        this.descKey = str3;
        this.desc = str4;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setDescKey(String str) {
        this.descKey = str;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTitleKey(String str) {
        this.titleKey = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicTabClaimInfo(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", titleKey=");
        sbLIZ.append(this.titleKey);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", descKey=");
        sbLIZ.append(this.descKey);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
