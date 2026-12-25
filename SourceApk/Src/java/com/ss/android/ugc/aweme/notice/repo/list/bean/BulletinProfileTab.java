package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinProfileTab {

    @03EW("empty_state_description")
    public final String emptyStateDescription;

    @03EW("empty_state_title")
    public final String emptyStateTitle;

    @03EW("icon_url")
    public final TuxImageModel iconUrl;

    @03EW("name")
    public final String name;

    @03EW("tab_scene")
    public final int tabScene;

    public BulletinProfileTab() {
        this(0, null, null, null, null);
    }

    public BulletinProfileTab(int i, String str, TuxImageModel tuxImageModel, String str2, String str3) {
        this.tabScene = i;
        this.name = str;
        this.iconUrl = tuxImageModel;
        this.emptyStateTitle = str2;
        this.emptyStateDescription = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinProfileTab)) {
            return false;
        }
        BulletinProfileTab bulletinProfileTab = (BulletinProfileTab) obj;
        return this.tabScene == bulletinProfileTab.tabScene && Intrinsics.LJI(this.name, bulletinProfileTab.name) && Intrinsics.LJI(this.iconUrl, bulletinProfileTab.iconUrl) && Intrinsics.LJI(this.emptyStateTitle, bulletinProfileTab.emptyStateTitle) && Intrinsics.LJI(this.emptyStateDescription, bulletinProfileTab.emptyStateDescription);
    }

    public int hashCode() {
        int i = this.tabScene * 31;
        String str = this.name;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        TuxImageModel tuxImageModel = this.iconUrl;
        int iHashCode2 = (iHashCode + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        String str2 = this.emptyStateTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.emptyStateDescription;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileTab(tabScene=");
        sbLIZ.append(this.tabScene);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", emptyStateTitle=");
        sbLIZ.append(this.emptyStateTitle);
        sbLIZ.append(", emptyStateDescription=");
        sbLIZ.append(this.emptyStateDescription);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
