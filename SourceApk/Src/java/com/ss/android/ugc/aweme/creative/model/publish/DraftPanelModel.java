package com.ss.android.ugc.aweme.creative.model.publish;

import X.0Fll;
import X.0HyB;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DraftPanelModel implements Parcelable {
    public static final Parcelable.Creator<DraftPanelModel> CREATOR = new 0HyB();

    @0Fll
    public long currentDraftSize;

    @0Fll
    public long draftBoxSize;

    @0Fll
    public boolean draftIconHidden;

    @0Fll
    public String draftPanelSelectedVisibility;

    @0Fll
    public float draftPublishButtonHeight;

    @0Fll
    public boolean isFromSaveDraftPopup;

    public DraftPanelModel() {
        this(0);
    }

    public /* synthetic */ DraftPanelModel(int i) {
        this(false, 44.0f, "", false, 0L, 0L);
    }

    public DraftPanelModel(boolean z, float f, String str, boolean z2, long j, long j2) {
        this.draftIconHidden = z;
        this.draftPublishButtonHeight = f;
        this.draftPanelSelectedVisibility = str;
        this.isFromSaveDraftPopup = z2;
        this.currentDraftSize = j;
        this.draftBoxSize = j2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.draftIconHidden ? 1 : 0);
        parcel.writeFloat(this.draftPublishButtonHeight);
        parcel.writeString(this.draftPanelSelectedVisibility);
        parcel.writeInt(this.isFromSaveDraftPopup ? 1 : 0);
        parcel.writeLong(this.currentDraftSize);
        parcel.writeLong(this.draftBoxSize);
    }
}
