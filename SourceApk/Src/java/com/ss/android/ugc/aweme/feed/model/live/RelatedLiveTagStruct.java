package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import android.os.SystemClock;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RelatedLiveTagStruct implements Serializable {

    @03EW("content")
    public String content;
    public boolean enterMixPageSign;

    @03EW("related_tag")
    public String relatedTag;

    @03EW("tag_name")
    public String tagName;
    public long updateTime;

    public RelatedLiveTagStruct() {
        this(SystemClock.elapsedRealtime(), false, null, null, null);
    }

    public RelatedLiveTagStruct(long j, boolean z, String str, String str2, String str3) {
        this.updateTime = j;
        this.enterMixPageSign = z;
        this.tagName = str;
        this.content = str2;
        this.relatedTag = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelatedLiveTagStruct)) {
            return false;
        }
        RelatedLiveTagStruct relatedLiveTagStruct = (RelatedLiveTagStruct) obj;
        return this.updateTime == relatedLiveTagStruct.updateTime && this.enterMixPageSign == relatedLiveTagStruct.enterMixPageSign && Intrinsics.LJI(this.tagName, relatedLiveTagStruct.tagName) && Intrinsics.LJI(this.content, relatedLiveTagStruct.content) && Intrinsics.LJI(this.relatedTag, relatedLiveTagStruct.relatedTag);
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setRelatedTag(String str) {
        this.relatedTag = str;
    }

    public final void setTagName(String str) {
        this.tagName = str;
    }

    public final void setUpdateTime(long j) {
        this.updateTime = j;
    }
}
