package com.tiktok.raven.data;

import X.03EW;
import X.C156931DKu;
import com.google.gson.k;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PageInfo implements Serializable {
    public static final C156931DKu Companion = new Object() { // from class: X.1DKu
    };

    @03EW("cover_type")
    public final PageInfoCoverType coverType;

    @03EW("current_has_more")
    public final Boolean currentHasMore;

    @03EW("data")
    public final k data;

    @03EW("delete")
    public final DeleteInfo delete;

    @03EW("insert")
    public final InsertInfo insert;

    @03EW("load_more")
    public final List<String> loadMore;

    @03EW("log_pb")
    public final k log_pb;

    @03EW("id")
    public final String pageId;

    @03EW("protocol_version")
    public final Integer protocolVersion;

    @03EW("refresh_body_only")
    public final Boolean refreshBodyOnly;

    @03EW("response_type")
    public final Integer responseType;

    public PageInfo() {
        this(null, 0, null, null, null, null, PageInfoCoverType.FULL, null, null, null, null);
    }

    public PageInfo(String str, Integer num, k kVar, k kVar2, Integer num2, Boolean bool, PageInfoCoverType pageInfoCoverType, List<String> list, InsertInfo insertInfo, DeleteInfo deleteInfo, Boolean bool2) {
        this.pageId = str;
        this.responseType = num;
        this.data = kVar;
        this.log_pb = kVar2;
        this.protocolVersion = num2;
        this.refreshBodyOnly = bool;
        this.coverType = pageInfoCoverType;
        this.loadMore = list;
        this.insert = insertInfo;
        this.delete = deleteInfo;
        this.currentHasMore = bool2;
    }

    public final PageInfo copy(String str, Integer num, k kVar, k kVar2, Integer num2, Boolean bool, PageInfoCoverType pageInfoCoverType, List<String> list, InsertInfo insertInfo, DeleteInfo deleteInfo, Boolean bool2) {
        return new PageInfo(str, num, kVar, kVar2, num2, bool, pageInfoCoverType, list, insertInfo, deleteInfo, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageInfo)) {
            return false;
        }
        PageInfo pageInfo = (PageInfo) obj;
        return Intrinsics.LJI(this.pageId, pageInfo.pageId) && Intrinsics.LJI(this.responseType, pageInfo.responseType) && Intrinsics.LJI(this.data, pageInfo.data) && Intrinsics.LJI(this.log_pb, pageInfo.log_pb) && Intrinsics.LJI(this.protocolVersion, pageInfo.protocolVersion) && Intrinsics.LJI(this.refreshBodyOnly, pageInfo.refreshBodyOnly) && this.coverType == pageInfo.coverType && Intrinsics.LJI(this.loadMore, pageInfo.loadMore) && Intrinsics.LJI(this.insert, pageInfo.insert) && Intrinsics.LJI(this.delete, pageInfo.delete) && Intrinsics.LJI(this.currentHasMore, pageInfo.currentHasMore);
    }

    public int hashCode() {
        String str = this.pageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.responseType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        k kVar = this.data;
        int iHashCode3 = (iHashCode2 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        k kVar2 = this.log_pb;
        int iHashCode4 = (iHashCode3 + (kVar2 == null ? 0 : kVar2.hashCode())) * 31;
        Integer num2 = this.protocolVersion;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.refreshBodyOnly;
        int iHashCode6 = (((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + this.coverType.hashCode()) * 31;
        List<String> list = this.loadMore;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        InsertInfo insertInfo = this.insert;
        int iHashCode8 = (iHashCode7 + (insertInfo == null ? 0 : insertInfo.hashCode())) * 31;
        DeleteInfo deleteInfo = this.delete;
        int iHashCode9 = (iHashCode8 + (deleteInfo == null ? 0 : deleteInfo.hashCode())) * 31;
        Boolean bool2 = this.currentHasMore;
        return iHashCode9 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        return "PageInfo(pageId=" + this.pageId + ", responseType=" + this.responseType + ", data=" + this.data + ", log_pb=" + this.log_pb + ", protocolVersion=" + this.protocolVersion + ", refreshBodyOnly=" + this.refreshBodyOnly + ", coverType=" + this.coverType + ", loadMore=" + this.loadMore + ", insert=" + this.insert + ", delete=" + this.delete + ", currentHasMore=" + this.currentHasMore + ')';
    }
}
