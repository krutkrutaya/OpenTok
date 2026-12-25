package com.ss.android.ugc.aweme.subscription.pgc.api.bridge;

import X.00fM;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscriptionSceneContext implements Parcelable {
    public final String anchorSecUid;
    public final long anchorUid;
    public final String enterFromMerge;
    public final String enterMethod;
    public final boolean forceUseNewStyle;
    public final String initPackageId;
    public final boolean isInLiveRoom;
    public final boolean isSubscribed;
    public final long liveSubOnlyLiveMonth;
    public final long liveSubOnlyLiveTier;
    public final String logParam;
    public final String previousPage;
    public final String requestExtraParam;
    public final String requestId;
    public final long roomId;
    public final String scenario;
    public final Uri schemaUri;
    public final boolean showDim;
    public final String showEntrance;
    public final String videoId;
    public static final Parcelable.Creator<SubscriptionSceneContext> CREATOR = new Parcelable.Creator<SubscriptionSceneContext>() { // from class: X.16Zd
        @Override // android.os.Parcelable.Creator
        public final SubscriptionSceneContext createFromParcel(Parcel parcel) {
            return new SubscriptionSceneContext(parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), (Uri) parcel.readParcelable(SubscriptionSceneContext.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final SubscriptionSceneContext[] newArray(int i) {
            return new SubscriptionSceneContext[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public SubscriptionSceneContext() {
        String str = null;
        this(0L, str, str, false, str, 1048575);
    }

    public SubscriptionSceneContext(long j, long j2, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, String str7, boolean z3, String str8, long j3, long j4, String str9, String str10, boolean z4, String str11, Uri uri) {
        this.roomId = j;
        this.anchorUid = j2;
        this.anchorSecUid = str;
        this.enterFromMerge = str2;
        this.enterMethod = str3;
        this.showEntrance = str4;
        this.requestId = str5;
        this.videoId = str6;
        this.isInLiveRoom = z;
        this.isSubscribed = z2;
        this.scenario = str7;
        this.forceUseNewStyle = z3;
        this.initPackageId = str8;
        this.liveSubOnlyLiveTier = j3;
        this.liveSubOnlyLiveMonth = j4;
        this.logParam = str9;
        this.requestExtraParam = str10;
        this.showDim = z4;
        this.previousPage = str11;
        this.schemaUri = uri;
    }

    public /* synthetic */ SubscriptionSceneContext(long j, String str, String str2, boolean z, String str3, int i) {
        this((i & 1) != 0 ? 0L : j, 0L, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : null, (i & 16) != 0 ? "" : null, (i & 32) != 0 ? "" : str2, (i & 64) != 0 ? "" : null, (i & 128) != 0 ? "" : null, (i & 256) != 0 ? false : z, false, (i & 1024) != 0 ? "" : null, false, (i & 4096) != 0 ? "" : str3, 0L, 0L, (32768 & i) != 0 ? "" : null, (65536 & i) != 0 ? "" : null, false, (i & 262144) == 0 ? null : "", null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscriptionSceneContext)) {
            return false;
        }
        SubscriptionSceneContext subscriptionSceneContext = (SubscriptionSceneContext) obj;
        return this.roomId == subscriptionSceneContext.roomId && this.anchorUid == subscriptionSceneContext.anchorUid && Intrinsics.LJI(this.anchorSecUid, subscriptionSceneContext.anchorSecUid) && Intrinsics.LJI(this.enterFromMerge, subscriptionSceneContext.enterFromMerge) && Intrinsics.LJI(this.enterMethod, subscriptionSceneContext.enterMethod) && Intrinsics.LJI(this.showEntrance, subscriptionSceneContext.showEntrance) && Intrinsics.LJI(this.requestId, subscriptionSceneContext.requestId) && Intrinsics.LJI(this.videoId, subscriptionSceneContext.videoId) && this.isInLiveRoom == subscriptionSceneContext.isInLiveRoom && this.isSubscribed == subscriptionSceneContext.isSubscribed && Intrinsics.LJI(this.scenario, subscriptionSceneContext.scenario) && this.forceUseNewStyle == subscriptionSceneContext.forceUseNewStyle && Intrinsics.LJI(this.initPackageId, subscriptionSceneContext.initPackageId) && this.liveSubOnlyLiveTier == subscriptionSceneContext.liveSubOnlyLiveTier && this.liveSubOnlyLiveMonth == subscriptionSceneContext.liveSubOnlyLiveMonth && Intrinsics.LJI(this.logParam, subscriptionSceneContext.logParam) && Intrinsics.LJI(this.requestExtraParam, subscriptionSceneContext.requestExtraParam) && this.showDim == subscriptionSceneContext.showDim && Intrinsics.LJI(this.previousPage, subscriptionSceneContext.previousPage) && Intrinsics.LJI(this.schemaUri, subscriptionSceneContext.schemaUri);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((((((((((((((((((((00fM.S2(this.roomId) * 31) + 00fM.S2(this.anchorUid)) * 31) + this.anchorSecUid.hashCode()) * 31) + this.enterFromMerge.hashCode()) * 31) + this.enterMethod.hashCode()) * 31) + this.showEntrance.hashCode()) * 31) + this.requestId.hashCode()) * 31) + this.videoId.hashCode()) * 31) + 00fM.T2(this.isInLiveRoom)) * 31) + 00fM.T2(this.isSubscribed)) * 31) + this.scenario.hashCode()) * 31) + 00fM.T2(this.forceUseNewStyle)) * 31) + this.initPackageId.hashCode()) * 31) + 00fM.S2(this.liveSubOnlyLiveTier)) * 31) + 00fM.S2(this.liveSubOnlyLiveMonth)) * 31) + this.logParam.hashCode()) * 31) + this.requestExtraParam.hashCode()) * 31) + 00fM.T2(this.showDim)) * 31) + this.previousPage.hashCode()) * 31;
        Uri uri = this.schemaUri;
        return iS2 + (uri == null ? 0 : uri.hashCode());
    }

    public final String toString() {
        return "SubscriptionSceneContext(roomId=" + this.roomId + ", anchorUid=" + this.anchorUid + ", anchorSecUid=" + this.anchorSecUid + ", enterFromMerge=" + this.enterFromMerge + ", enterMethod=" + this.enterMethod + ", showEntrance=" + this.showEntrance + ", requestId=" + this.requestId + ", videoId=" + this.videoId + ", isInLiveRoom=" + this.isInLiveRoom + ", isSubscribed=" + this.isSubscribed + ", scenario=" + this.scenario + ", forceUseNewStyle=" + this.forceUseNewStyle + ", initPackageId=" + this.initPackageId + ", liveSubOnlyLiveTier=" + this.liveSubOnlyLiveTier + ", liveSubOnlyLiveMonth=" + this.liveSubOnlyLiveMonth + ", logParam=" + this.logParam + ", requestExtraParam=" + this.requestExtraParam + ", showDim=" + this.showDim + ", previousPage=" + this.previousPage + ", schemaUri=" + this.schemaUri + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.roomId);
        parcel.writeLong(this.anchorUid);
        parcel.writeString(this.anchorSecUid);
        parcel.writeString(this.enterFromMerge);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.showEntrance);
        parcel.writeString(this.requestId);
        parcel.writeString(this.videoId);
        parcel.writeInt(this.isInLiveRoom ? 1 : 0);
        parcel.writeInt(this.isSubscribed ? 1 : 0);
        parcel.writeString(this.scenario);
        parcel.writeInt(this.forceUseNewStyle ? 1 : 0);
        parcel.writeString(this.initPackageId);
        parcel.writeLong(this.liveSubOnlyLiveTier);
        parcel.writeLong(this.liveSubOnlyLiveMonth);
        parcel.writeString(this.logParam);
        parcel.writeString(this.requestExtraParam);
        parcel.writeInt(this.showDim ? 1 : 0);
        parcel.writeString(this.previousPage);
        parcel.writeParcelable(this.schemaUri, i);
    }
}
