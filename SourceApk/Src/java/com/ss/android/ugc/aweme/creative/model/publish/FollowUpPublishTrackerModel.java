package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import X.0HyE;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowUpPublishTrackerModel implements Parcelable {
    public static final Parcelable.Creator<FollowUpPublishTrackerModel> CREATOR = new 0HyE();

    @03EW("enter_record_from_feed")
    public boolean enterRecordFromFeed;

    @03EW("follow_up_first_item_id")
    public String followUpFirstItemId;

    @03EW("follow_up_item_id_groups")
    public String followUpItemIdGroups;

    @03EW("follow_up_promo_id")
    public String followUpPromoId;

    @03EW("followed_main_anchor_type")
    public String followedMainAnchorType;

    @03EW("followed_tt_template_type")
    public String followedTemplateType;

    /* JADX WARN: Illegal instructions before constructor call */
    public FollowUpPublishTrackerModel() {
        String str = null;
        this(str, str, false, str, str, str, 63, str);
    }

    public FollowUpPublishTrackerModel(String str, String str2, boolean z, String str3, String str4, String str5) {
        this.followUpFirstItemId = str;
        this.followUpItemIdGroups = str2;
        this.enterRecordFromFeed = z;
        this.followedMainAnchorType = str3;
        this.followedTemplateType = str4;
        this.followUpPromoId = str5;
    }

    public /* synthetic */ FollowUpPublishTrackerModel(String str, String str2, boolean z, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) == 0 ? str5 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.followUpFirstItemId);
        parcel.writeString(this.followUpItemIdGroups);
        parcel.writeInt(this.enterRecordFromFeed ? 1 : 0);
        parcel.writeString(this.followedMainAnchorType);
        parcel.writeString(this.followedTemplateType);
        parcel.writeString(this.followUpPromoId);
    }
}
