package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoVideoItem implements Serializable {
    public transient Aweme awemeCache;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("aweme_type")
    public final Integer awemeType;

    @03EW("cover")
    public final BaseImage cover;

    @03EW("create_time")
    public final long createTime;

    @03EW("desc")
    public final String desc;

    @03EW("digg_count")
    public final long diggCount;

    @03EW("is_liked")
    public final Map<String, Boolean> isLiked;

    @03EW("keyframe_list")
    public final List<Keyframe> keyframeList;

    @03EW("product_anchor")
    public final ProductAnchor productAnchor;

    @03EW("user")
    public final TakoUserItem user;

    public TakoVideoItem() {
        this("", 0L, new BaseImage(null, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, 1048575, null), new TakoUserItem(0L, "", "", new BaseImage(null, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, 1048575, null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, null, null, new LinkedHashMap(), null, null);
    }

    public TakoVideoItem(String str, long j, BaseImage baseImage, TakoUserItem takoUserItem, String str2, long j2, Integer num, List<Keyframe> list, Map<String, Boolean> map, Aweme aweme, ProductAnchor productAnchor) {
        this.awemeId = str;
        this.diggCount = j;
        this.cover = baseImage;
        this.user = takoUserItem;
        this.desc = str2;
        this.createTime = j2;
        this.awemeType = num;
        this.keyframeList = list;
        this.isLiked = map;
        this.awemeCache = aweme;
        this.productAnchor = productAnchor;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoVideoItem)) {
            return false;
        }
        TakoVideoItem takoVideoItem = (TakoVideoItem) obj;
        return Intrinsics.LJI(this.awemeId, takoVideoItem.awemeId) && this.diggCount == takoVideoItem.diggCount && Intrinsics.LJI(this.cover, takoVideoItem.cover) && Intrinsics.LJI(this.user, takoVideoItem.user) && Intrinsics.LJI(this.desc, takoVideoItem.desc) && this.createTime == takoVideoItem.createTime && Intrinsics.LJI(this.awemeType, takoVideoItem.awemeType) && Intrinsics.LJI(this.keyframeList, takoVideoItem.keyframeList) && Intrinsics.LJI(this.isLiked, takoVideoItem.isLiked) && Intrinsics.LJI(this.awemeCache, takoVideoItem.awemeCache) && Intrinsics.LJI(this.productAnchor, takoVideoItem.productAnchor);
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.awemeId.hashCode() * 31) + 00fM.S2(this.diggCount)) * 31) + this.cover.hashCode()) * 31) + this.user.hashCode()) * 31) + this.desc.hashCode()) * 31) + 00fM.S2(this.createTime)) * 31;
        Integer num = this.awemeType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<Keyframe> list = this.keyframeList;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.isLiked.hashCode()) * 31;
        Aweme aweme = this.awemeCache;
        int iHashCode4 = (iHashCode3 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        ProductAnchor productAnchor = this.productAnchor;
        return iHashCode4 + (productAnchor != null ? productAnchor.hashCode() : 0);
    }

    public final Map<String, Boolean> isLiked() {
        return this.isLiked;
    }

    public final void setAwemeCache(Aweme aweme) {
        this.awemeCache = aweme;
    }
}
