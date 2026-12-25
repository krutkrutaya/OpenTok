package com.ss.android.ugc.aweme.search.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SugDramaRichInfo implements Serializable {

    @03EW("collection_id")
    public final String collectionId;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("tag_list")
    public final List<SugDramaTag> tagList;

    @03EW("vv")
    public final Long vv;

    public SugDramaRichInfo() {
        this(null, null, null, null);
    }

    public SugDramaRichInfo(String str, String str2, List<SugDramaTag> list, Long l) {
        this.collectionId = str;
        this.coverUrl = str2;
        this.tagList = list;
        this.vv = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SugDramaRichInfo)) {
            return false;
        }
        SugDramaRichInfo sugDramaRichInfo = (SugDramaRichInfo) obj;
        return Intrinsics.LJI(this.collectionId, sugDramaRichInfo.collectionId) && Intrinsics.LJI(this.coverUrl, sugDramaRichInfo.coverUrl) && Intrinsics.LJI(this.tagList, sugDramaRichInfo.tagList) && Intrinsics.LJI(this.vv, sugDramaRichInfo.vv);
    }

    public final boolean hasCompleteElements() {
        Long l;
        List<SugDramaTag> list;
        String str = this.coverUrl;
        if (str != null && str.length() != 0 && (((l = this.vv) == null || l.longValue() >= 0) && (list = this.tagList) != null && (!(list instanceof Collection) || !list.isEmpty()))) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((SugDramaTag) it.next()).content;
                if (str2 != null && str2.length() != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.collectionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.coverUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<SugDramaTag> list = this.tagList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.vv;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SugDramaRichInfo(collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", tagList=");
        sbLIZ.append(this.tagList);
        sbLIZ.append(", vv=");
        sbLIZ.append(this.vv);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
