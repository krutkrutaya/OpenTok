package com.ss.android.ugc.profile.business.ci.viewer.api;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileViewerResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("is_authorized")
    public final boolean isAuthorized;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("section_list")
    public final List<ProfileViewerSection> sectionList;

    @03EW("section_total_counts")
    public final List<ProfileViewerSectionTotalCount> sectionTotalCounts;

    @03EW("show_new_style_popup")
    public final boolean showNewStylePopup;

    @03EW("unread_count")
    public final int unreadCount;

    @03EW("viewer_count_data_list")
    public final List<ProfileViewerCountData> viewerCountDataList;

    @03EW("viewer_list")
    public final List<ProfileViewerInfo> viewerList;

    public ProfileViewerResponse() {
        this(0, null, false, false, null, null, null, false, null, 511, null);
    }

    public ProfileViewerResponse(int i, String str, boolean z, boolean z2, List<ProfileViewerInfo> list, List<ProfileViewerSection> list2, List<ProfileViewerCountData> list3, boolean z3, List<ProfileViewerSectionTotalCount> list4) {
        this.unreadCount = i;
        this.nextCursor = str;
        this.hasMore = z;
        this.isAuthorized = z2;
        this.viewerList = list;
        this.sectionList = list2;
        this.viewerCountDataList = list3;
        this.showNewStylePopup = z3;
        this.sectionTotalCounts = list4;
    }

    public ProfileViewerResponse(int i, String str, boolean z, boolean z2, List list, List list2, List list3, boolean z3, List list4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? false : z2, (i2 & 16) != 0 ? 03FD.INSTANCE : list, (i2 & 32) != 0 ? null : list2, (i2 & 64) != 0 ? null : list3, (i2 & 128) == 0 ? z3 : false, (i2 & 256) == 0 ? list4 : null);
    }

    public final ProfileViewerResponse copy(int i, String str, boolean z, boolean z2, List<ProfileViewerInfo> list, List<ProfileViewerSection> list2, List<ProfileViewerCountData> list3, boolean z3, List<ProfileViewerSectionTotalCount> list4) {
        return new ProfileViewerResponse(i, str, z, z2, list, list2, list3, z3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileViewerResponse)) {
            return false;
        }
        ProfileViewerResponse profileViewerResponse = (ProfileViewerResponse) obj;
        return this.unreadCount == profileViewerResponse.unreadCount && Intrinsics.LJI(this.nextCursor, profileViewerResponse.nextCursor) && this.hasMore == profileViewerResponse.hasMore && this.isAuthorized == profileViewerResponse.isAuthorized && Intrinsics.LJI(this.viewerList, profileViewerResponse.viewerList) && Intrinsics.LJI(this.sectionList, profileViewerResponse.sectionList) && Intrinsics.LJI(this.viewerCountDataList, profileViewerResponse.viewerCountDataList) && this.showNewStylePopup == profileViewerResponse.showNewStylePopup && Intrinsics.LJI(this.sectionTotalCounts, profileViewerResponse.sectionTotalCounts);
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final String getNextCursor() {
        return this.nextCursor;
    }

    public final List<ProfileViewerSection> getSectionList() {
        return this.sectionList;
    }

    public final List<ProfileViewerSectionTotalCount> getSectionTotalCounts() {
        return this.sectionTotalCounts;
    }

    public final boolean getShowNewStylePopup() {
        return this.showNewStylePopup;
    }

    public final int getUnreadCount() {
        return this.unreadCount;
    }

    public final List<ProfileViewerCountData> getViewerCountDataList() {
        return this.viewerCountDataList;
    }

    public final List<ProfileViewerInfo> getViewerList() {
        return this.viewerList;
    }

    public int hashCode() {
        int iHashCode = ((((((((this.unreadCount * 31) + this.nextCursor.hashCode()) * 31) + 00fM.T2(this.hasMore)) * 31) + 00fM.T2(this.isAuthorized)) * 31) + this.viewerList.hashCode()) * 31;
        List<ProfileViewerSection> list = this.sectionList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<ProfileViewerCountData> list2 = this.viewerCountDataList;
        int iHashCode3 = (((iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31) + 00fM.T2(this.showNewStylePopup)) * 31;
        List<ProfileViewerSectionTotalCount> list3 = this.sectionTotalCounts;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    public final boolean isAuthorized() {
        return this.isAuthorized;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileViewerResponse(unreadCount=");
        sbLIZ.append(this.unreadCount);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", isAuthorized=");
        sbLIZ.append(this.isAuthorized);
        sbLIZ.append(", viewerList=");
        sbLIZ.append(this.viewerList);
        sbLIZ.append(", sectionList=");
        sbLIZ.append(this.sectionList);
        sbLIZ.append(", viewerCountDataList=");
        sbLIZ.append(this.viewerCountDataList);
        sbLIZ.append(", showNewStylePopup=");
        sbLIZ.append(this.showNewStylePopup);
        sbLIZ.append(", sectionTotalCounts=");
        sbLIZ.append(this.sectionTotalCounts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
