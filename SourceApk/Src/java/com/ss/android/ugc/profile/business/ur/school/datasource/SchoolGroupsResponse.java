package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("conv_infos")
    public final List<CampusGroup> groups;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("has_new")
    public final Boolean hasNew;

    @03EW("page_token")
    public final String nextPageToken;

    @03EW("section_info")
    public final GroupSectionInfo sectionInfo;

    @03EW("total")
    public final Integer total;

    public SchoolGroupsResponse() {
        this(null, null, null, null, "", false);
    }

    public SchoolGroupsResponse(Integer num, Boolean bool, GroupSectionInfo groupSectionInfo, List<CampusGroup> list, String str, boolean z) {
        this.total = num;
        this.hasNew = bool;
        this.sectionInfo = groupSectionInfo;
        this.groups = list;
        this.nextPageToken = str;
        this.hasMore = z;
    }

    public final SchoolGroupsResponse copy(Integer num, Boolean bool, GroupSectionInfo groupSectionInfo, List<CampusGroup> list, String str, boolean z) {
        return new SchoolGroupsResponse(num, bool, groupSectionInfo, list, str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchoolGroupsResponse)) {
            return false;
        }
        SchoolGroupsResponse schoolGroupsResponse = (SchoolGroupsResponse) obj;
        return Intrinsics.LJI(this.total, schoolGroupsResponse.total) && Intrinsics.LJI(this.hasNew, schoolGroupsResponse.hasNew) && Intrinsics.LJI(this.sectionInfo, schoolGroupsResponse.sectionInfo) && Intrinsics.LJI(this.groups, schoolGroupsResponse.groups) && Intrinsics.LJI(this.nextPageToken, schoolGroupsResponse.nextPageToken) && this.hasMore == schoolGroupsResponse.hasMore;
    }

    public final List<CampusGroup> getGroups() {
        return this.groups;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final Boolean getHasNew() {
        return this.hasNew;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public final GroupSectionInfo getSectionInfo() {
        return this.sectionInfo;
    }

    public final Integer getTotal() {
        return this.total;
    }

    public int hashCode() {
        Integer num = this.total;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.hasNew;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        GroupSectionInfo groupSectionInfo = this.sectionInfo;
        int iHashCode3 = (iHashCode2 + (groupSectionInfo == null ? 0 : groupSectionInfo.hashCode())) * 31;
        List<CampusGroup> list = this.groups;
        return ((((iHashCode3 + (list != null ? list.hashCode() : 0)) * 31) + this.nextPageToken.hashCode()) * 31) + 00fM.T2(this.hasMore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolGroupsResponse(total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", hasNew=");
        sbLIZ.append(this.hasNew);
        sbLIZ.append(", sectionInfo=");
        sbLIZ.append(this.sectionInfo);
        sbLIZ.append(", groups=");
        sbLIZ.append(this.groups);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
