package com.ss.android.ugc.aweme.creative.model.draft;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.scene.Scene;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DraftInfoModel implements Parcelable {
    public static final Parcelable.Creator<DraftInfoModel> CREATOR = new Parcelable.Creator<DraftInfoModel>() { // from class: X.0HyZ
        @Override // android.os.Parcelable.Creator
        public final DraftInfoModel createFromParcel(Parcel parcel) {
            return new DraftInfoModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readLong(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final DraftInfoModel[] newArray(int i) {
            return new DraftInfoModel[i];
        }
    };

    @0Fll
    public boolean clickNextToPublishPage;

    @03EW("created_app_version")
    public int createdAppVersion;

    @0Fll
    public boolean deleteAfterPublished;

    @0Fll
    public int draftAIGCType;

    @03EW("draft_aweme_type")
    public int draftAwemeType;

    @0Fll
    public long draftDuration;

    @0Fll
    public boolean draftFromShoot;

    @0Fll
    public int draftId;

    @0Fll
    public String draftLandPage;

    @0Fll
    public String draftName;

    @0Fll
    public long draftSaveTime;

    @03EW("first_save_draft_scene")
    public String firstSaveDraftScene;

    @03EW("from_draft_popup")
    public boolean fromDraftPopup;

    @0Fll
    public boolean isConvertToNormalDraft;

    @0Fll
    public boolean isDirectToPublishByNewExp;

    @0Fll
    public boolean isDraft;

    @0Fll
    public boolean isPostDraftPrompt;

    @0Fll
    public boolean isPublishedDraft;

    @0Fll
    public long lastEditTime;

    @0Fll
    public String newDraftId;

    @0Fll
    public String publishedAwemeId;

    @0Fll
    public long publishedTime;

    @0Fll
    public boolean saveDraftRoutedToWaveDag;

    @03EW(Scene.SCENE_SERVICE)
    public String saveDraftScene;

    @0Fll
    public int version;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public DraftInfoModel() {
        long j = 0;
        String str = null;
        this(false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, str, 0 == true ? 1 : 0, str, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, j, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, j, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, 0 == true ? 1 : 0, 33554431, str);
    }

    public DraftInfoModel(boolean z, boolean z2, boolean z3, long j, String str, boolean z4, String str2, String str3, int i, int i2, int i3, String str4, long j2, int i4, boolean z5, int i5, String str5, long j3, String str6, boolean z6, boolean z7, boolean z8, boolean z9, long j4, boolean z10) {
        this.isDraft = z;
        this.fromDraftPopup = z2;
        this.isPublishedDraft = z3;
        this.publishedTime = j;
        this.publishedAwemeId = str;
        this.isConvertToNormalDraft = z4;
        this.saveDraftScene = str2;
        this.firstSaveDraftScene = str3;
        this.createdAppVersion = i;
        this.draftAwemeType = i2;
        this.draftId = i3;
        this.newDraftId = str4;
        this.draftSaveTime = j2;
        this.version = i4;
        this.draftFromShoot = z5;
        this.draftAIGCType = i5;
        this.draftName = str5;
        this.draftDuration = j3;
        this.draftLandPage = str6;
        this.isDirectToPublishByNewExp = z6;
        this.clickNextToPublishPage = z7;
        this.isPostDraftPrompt = z8;
        this.deleteAfterPublished = z9;
        this.lastEditTime = j4;
        this.saveDraftRoutedToWaveDag = z10;
    }

    public /* synthetic */ DraftInfoModel(boolean z, boolean z2, boolean z3, long j, String str, boolean z4, String str2, String str3, int i, int i2, int i3, String str4, long j2, int i4, boolean z5, int i5, String str5, long j3, String str6, boolean z6, boolean z7, boolean z8, boolean z9, long j4, boolean z10, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? false : z, (i6 & 2) != 0 ? false : z2, (i6 & 4) != 0 ? false : z3, (i6 & 8) != 0 ? 0L : j, (i6 & 16) != 0 ? "" : str, (i6 & 32) != 0 ? false : z4, (i6 & 64) != 0 ? Scene.SCENE_SERVICE : str2, (i6 & 128) != 0 ? null : str3, (i6 & 256) != 0 ? 0 : i, (i6 & 512) != 0 ? -1 : i2, (i6 & 1024) != 0 ? 0 : i3, (i6 & 2048) != 0 ? "" : str4, (i6 & d.a.a) != 0 ? 0L : j2, (i6 & 8192) != 0 ? 0 : i4, (i6 & 16384) != 0 ? false : z5, (32768 & i6) == 0 ? i5 : -1, (65536 & i6) != 0 ? "" : str5, (131072 & i6) != 0 ? 0L : j3, (262144 & i6) == 0 ? str6 : "", (524288 & i6) != 0 ? false : z6, (1048576 & i6) != 0 ? true : z7, (2097152 & i6) != 0 ? false : z8, (4194304 & i6) != 0 ? false : z9, (8388608 & i6) != 0 ? 0L : j4, (i6 & 16777216) != 0 ? false : z10);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isDraft ? 1 : 0);
        parcel.writeInt(this.fromDraftPopup ? 1 : 0);
        parcel.writeInt(this.isPublishedDraft ? 1 : 0);
        parcel.writeLong(this.publishedTime);
        parcel.writeString(this.publishedAwemeId);
        parcel.writeInt(this.isConvertToNormalDraft ? 1 : 0);
        parcel.writeString(this.saveDraftScene);
        parcel.writeString(this.firstSaveDraftScene);
        parcel.writeInt(this.createdAppVersion);
        parcel.writeInt(this.draftAwemeType);
        parcel.writeInt(this.draftId);
        parcel.writeString(this.newDraftId);
        parcel.writeLong(this.draftSaveTime);
        parcel.writeInt(this.version);
        parcel.writeInt(this.draftFromShoot ? 1 : 0);
        parcel.writeInt(this.draftAIGCType);
        parcel.writeString(this.draftName);
        parcel.writeLong(this.draftDuration);
        parcel.writeString(this.draftLandPage);
        parcel.writeInt(this.isDirectToPublishByNewExp ? 1 : 0);
        parcel.writeInt(this.clickNextToPublishPage ? 1 : 0);
        parcel.writeInt(this.isPostDraftPrompt ? 1 : 0);
        parcel.writeInt(this.deleteAfterPublished ? 1 : 0);
        parcel.writeLong(this.lastEditTime);
        parcel.writeInt(this.saveDraftRoutedToWaveDag ? 1 : 0);
    }
}
