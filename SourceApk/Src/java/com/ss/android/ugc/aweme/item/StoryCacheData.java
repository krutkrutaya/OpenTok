package com.ss.android.ugc.aweme.item;

import X.00fM;
import X.02y4;
import X.07QX;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class StoryCacheData implements Serializable {
    public final StoryCacheExtra extra;

    public static final class MixRankResponseCache extends StoryCacheData {
        public final StoryCacheExtra extra;
        public final MixRankSkylightResponse responseData;

        public MixRankResponseCache(MixRankSkylightResponse mixRankSkylightResponse, StoryCacheExtra storyCacheExtra) {
            super(storyCacheExtra);
            this.responseData = mixRankSkylightResponse;
            this.extra = storyCacheExtra;
        }

        public final MixRankResponseCache copy(MixRankSkylightResponse mixRankSkylightResponse, StoryCacheExtra storyCacheExtra) {
            return new MixRankResponseCache(mixRankSkylightResponse, storyCacheExtra);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MixRankResponseCache)) {
                return false;
            }
            MixRankResponseCache mixRankResponseCache = (MixRankResponseCache) obj;
            return Intrinsics.LJI(this.responseData, mixRankResponseCache.responseData) && Intrinsics.LJI(this.extra, mixRankResponseCache.extra);
        }

        @Override // com.ss.android.ugc.aweme.item.StoryCacheData
        public StoryCacheExtra getExtra() {
            return this.extra;
        }

        public final MixRankSkylightResponse getResponseData() {
            return this.responseData;
        }

        public int hashCode() {
            return (this.responseData.hashCode() * 31) + this.extra.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixRankResponseCache(responseData=");
            sbLIZ.append(this.responseData);
            sbLIZ.append(", extra=");
            sbLIZ.append(this.extra);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PowerItemCache extends StoryCacheData {
        public final StoryCacheExtra extra;
        public final boolean isIncrementalAppend;
        public final boolean isLastChunk;
        public final boolean isPagedRead;
        public final List<07QX> powerItems;
        public final boolean waitingForDiskCache;

        public PowerItemCache(List<? extends 07QX> list, boolean z, StoryCacheExtra storyCacheExtra, boolean z2, boolean z3, boolean z4) {
            super(storyCacheExtra);
            this.powerItems = list;
            this.waitingForDiskCache = z;
            this.extra = storyCacheExtra;
            this.isPagedRead = z2;
            this.isIncrementalAppend = z3;
            this.isLastChunk = z4;
        }

        public final PowerItemCache copy(List<? extends 07QX> list, boolean z, StoryCacheExtra storyCacheExtra, boolean z2, boolean z3, boolean z4) {
            return new PowerItemCache(list, z, storyCacheExtra, z2, z3, z4);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PowerItemCache)) {
                return false;
            }
            PowerItemCache powerItemCache = (PowerItemCache) obj;
            return Intrinsics.LJI(this.powerItems, powerItemCache.powerItems) && this.waitingForDiskCache == powerItemCache.waitingForDiskCache && Intrinsics.LJI(this.extra, powerItemCache.extra) && this.isPagedRead == powerItemCache.isPagedRead && this.isIncrementalAppend == powerItemCache.isIncrementalAppend && this.isLastChunk == powerItemCache.isLastChunk;
        }

        @Override // com.ss.android.ugc.aweme.item.StoryCacheData
        public StoryCacheExtra getExtra() {
            return this.extra;
        }

        public final List<07QX> getPowerItems() {
            return this.powerItems;
        }

        public final boolean getWaitingForDiskCache() {
            return this.waitingForDiskCache;
        }

        public int hashCode() {
            return (((((((((this.powerItems.hashCode() * 31) + 00fM.T2(this.waitingForDiskCache)) * 31) + this.extra.hashCode()) * 31) + 00fM.T2(this.isPagedRead)) * 31) + 00fM.T2(this.isIncrementalAppend)) * 31) + 00fM.T2(this.isLastChunk);
        }

        public final boolean isIncrementalAppend() {
            return this.isIncrementalAppend;
        }

        public final boolean isLastChunk() {
            return this.isLastChunk;
        }

        public final boolean isPagedRead() {
            return this.isPagedRead;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PowerItemCache(powerItems=");
            sbLIZ.append(this.powerItems);
            sbLIZ.append(", waitingForDiskCache=");
            sbLIZ.append(this.waitingForDiskCache);
            sbLIZ.append(", extra=");
            sbLIZ.append(this.extra);
            sbLIZ.append(", isPagedRead=");
            sbLIZ.append(this.isPagedRead);
            sbLIZ.append(", isIncrementalAppend=");
            sbLIZ.append(this.isIncrementalAppend);
            sbLIZ.append(", isLastChunk=");
            sbLIZ.append(this.isLastChunk);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ResponseCache extends StoryCacheData {
        public final StoryCacheExtra extra;
        public final StoryGetFeedByPageResponse responseData;

        public ResponseCache(StoryGetFeedByPageResponse storyGetFeedByPageResponse, StoryCacheExtra storyCacheExtra) {
            super(storyCacheExtra);
            this.responseData = storyGetFeedByPageResponse;
            this.extra = storyCacheExtra;
        }

        public final ResponseCache copy(StoryGetFeedByPageResponse storyGetFeedByPageResponse, StoryCacheExtra storyCacheExtra) {
            return new ResponseCache(storyGetFeedByPageResponse, storyCacheExtra);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ResponseCache)) {
                return false;
            }
            ResponseCache responseCache = (ResponseCache) obj;
            return Intrinsics.LJI(this.responseData, responseCache.responseData) && Intrinsics.LJI(this.extra, responseCache.extra);
        }

        @Override // com.ss.android.ugc.aweme.item.StoryCacheData
        public StoryCacheExtra getExtra() {
            return this.extra;
        }

        public final StoryGetFeedByPageResponse getResponseData() {
            return this.responseData;
        }

        public int hashCode() {
            return (this.responseData.hashCode() * 31) + this.extra.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ResponseCache(responseData=");
            sbLIZ.append(this.responseData);
            sbLIZ.append(", extra=");
            sbLIZ.append(this.extra);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public StoryCacheData(StoryCacheExtra storyCacheExtra) {
        this.extra = storyCacheExtra;
    }

    public StoryCacheExtra getExtra() {
        return this.extra;
    }
}
