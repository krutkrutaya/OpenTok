package com.ss.android.ugc.aweme.tako.markdown;

import X.C256061Apc;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoExternalMixCardExposeInfo {
    public static final int $stable = 8;
    public final String extraContent;
    public final String itemId;
    public final List<C256061Apc> keyframeItems;
    public final Integer mixPosition;
    public final String placeholderId;
    public final Integer sourceType;
    public final List<TakoExternalMixUgcCommentExposeItem> ugcComments;

    public TakoExternalMixCardExposeInfo(String str, String str2, Integer num, Integer num2, String str3, List<TakoExternalMixUgcCommentExposeItem> list, List<C256061Apc> list2) {
        this.itemId = str;
        this.placeholderId = str2;
        this.sourceType = num;
        this.mixPosition = num2;
        this.extraContent = str3;
        this.ugcComments = list;
        this.keyframeItems = list2;
    }

    public final String getExtraContent() {
        return this.extraContent;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final List<C256061Apc> getKeyframeItems() {
        return this.keyframeItems;
    }

    public final Integer getMixPosition() {
        return this.mixPosition;
    }

    public final String getPlaceholderId() {
        return this.placeholderId;
    }

    public final Integer getSourceType() {
        return this.sourceType;
    }

    public final List<TakoExternalMixUgcCommentExposeItem> getUgcComments() {
        return this.ugcComments;
    }
}
