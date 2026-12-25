package com.ss.android.ugc.aweme.services.popupfc;

import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ServerPopup$BindPromptLink extends ServerPopup {
    public static final int $stable = 8;
    public final String link;
    public final List<String> pages;
    public final int projectId;

    public ServerPopup$BindPromptLink(int i, List<String> list, String str) {
        this.projectId = i;
        this.pages = list;
        this.link = str;
    }

    public boolean canShowOn(ServerPage serverPage) {
        return serverPage != null && this.pages.contains(serverPage.getValue());
    }

    public final ServerPopup$BindPromptLink copy(int i, List<String> list, String str) {
        return new ServerPopup$BindPromptLink(i, list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ServerPopup$BindPromptLink)) {
            return false;
        }
        ServerPopup$BindPromptLink serverPopup$BindPromptLink = (ServerPopup$BindPromptLink) obj;
        return this.projectId == serverPopup$BindPromptLink.projectId && Intrinsics.LJI(this.pages, serverPopup$BindPromptLink.pages) && Intrinsics.LJI(this.link, serverPopup$BindPromptLink.link);
    }

    public final String getLink() {
        return this.link;
    }

    public final List<String> getPages() {
        return this.pages;
    }

    public final int getProjectId() {
        return this.projectId;
    }

    public int hashCode() {
        return (((this.projectId * 31) + this.pages.hashCode()) * 31) + this.link.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BindPromptLink(projectId=");
        sbLIZ.append(this.projectId);
        sbLIZ.append(", pages=");
        sbLIZ.append(this.pages);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
