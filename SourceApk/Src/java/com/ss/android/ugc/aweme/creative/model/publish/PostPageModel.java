package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import X.03FD;
import X.0Fll;
import X.0Hy9;
import X.InterfaceC78570I0x;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PostPageModel implements Parcelable {
    public static final Parcelable.Creator<PostPageModel> CREATOR = new 0Hy9();

    @03EW("caption")
    public CaptionModel captionModel;

    @0Fll
    public int ccNotAllowDirectPost;

    @0Fll
    public long clickCover;

    @0Fll
    public String coverEnterFrom;

    @InterfaceC78570I0x
    @03EW("custom_cover_original_path")
    public String customCoverOriginalPath;

    @InterfaceC78570I0x
    @03EW("custom_cover_path")
    public String customCoverPath;

    @InterfaceC78570I0x
    @03EW("custom_cover_with_sticker_path")
    public String customCoverWithStickerPath;

    @03EW("desc_auto_fill_track")
    public DescAutoFillTrackModel descAutoFillTrack;

    @0Fll
    public Rect disPlayRect;

    @0Fll
    public DraftPanelModel draftPanelModel;

    @0Fll
    public boolean fromPublishPageEditBtn;

    @0Fll
    public boolean isCoverBitmapSet;

    @03EW("is_direct_publish_by_cc")
    public boolean isDirectPublishByCC;

    @0Fll
    public boolean isEnterFromEPDirectly;

    @03EW("is_from_cc")
    public int isFromCC;

    @0Fll
    public boolean isHashtagLimitToastShown;

    @0Fll
    public boolean isUpload;

    @03EW("last_synced_caption")
    public String lastSyncedCaption;

    @0Fll
    public String markupCaption;

    @0Fll
    public List<AVTextExtraStruct> markupExtra;

    @0Fll
    public int mentionEditTextLength;

    @0Fll
    public int musicRecType;

    @0Fll
    public String previewEnterFrom;

    @0Fll
    public String previewEnterFromTab;

    @03EW("session_selected_share_save_type")
    public int sessionSelectedShareSaveType;

    @0Fll
    public String textModeDescCandidate;

    @0Fll
    public List<AVTextExtraStruct> transientExtra;

    @0Fll
    public String uploadItemType;

    @03EW("click_post_or_save_draft_timestamp")
    public long userClickPostOrSaveDraftTimestamp;

    @InterfaceC78570I0x
    @0Fll
    public String videoCoverPath;

    @0Fll
    public float videoCoverStartTm;

    public PostPageModel() {
        this(null, null, null, null, false, 0, 0, 0L, null, false, null, 0, null, false, null, 0, 0.0f, 0L, null, null, null, null, null, false, false, false, null, null, null, null, 0, Integer.MAX_VALUE, null);
    }

    public PostPageModel(String str, List<AVTextExtraStruct> list, List<AVTextExtraStruct> list2, CaptionModel captionModel, boolean z, int i, int i2, long j, String str2, boolean z2, String str3, int i3, String str4, boolean z3, String str5, int i4, float f, long j2, String str6, Rect rect, String str7, String str8, String str9, boolean z4, boolean z5, boolean z6, DraftPanelModel draftPanelModel, String str10, DescAutoFillTrackModel descAutoFillTrackModel, String str11, int i5) {
        this.markupCaption = str;
        this.markupExtra = list;
        this.transientExtra = list2;
        this.captionModel = captionModel;
        this.isDirectPublishByCC = z;
        this.isFromCC = i;
        this.ccNotAllowDirectPost = i2;
        this.clickCover = j;
        this.coverEnterFrom = str2;
        this.isUpload = z2;
        this.uploadItemType = str3;
        this.musicRecType = i3;
        this.previewEnterFrom = str4;
        this.isEnterFromEPDirectly = z3;
        this.previewEnterFromTab = str5;
        this.mentionEditTextLength = i4;
        this.videoCoverStartTm = f;
        this.userClickPostOrSaveDraftTimestamp = j2;
        this.videoCoverPath = str6;
        this.disPlayRect = rect;
        this.customCoverPath = str7;
        this.customCoverOriginalPath = str8;
        this.customCoverWithStickerPath = str9;
        this.fromPublishPageEditBtn = z4;
        this.isCoverBitmapSet = z5;
        this.isHashtagLimitToastShown = z6;
        this.draftPanelModel = draftPanelModel;
        this.textModeDescCandidate = str10;
        this.descAutoFillTrack = descAutoFillTrackModel;
        this.lastSyncedCaption = str11;
        this.sessionSelectedShareSaveType = i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PostPageModel(String str, List list, List list2, CaptionModel captionModel, boolean z, int i, int i2, long j, String str2, boolean z2, String str3, int i3, String str4, boolean z3, String str5, int i4, float f, long j2, String str6, Rect rect, String str7, String str8, String str9, boolean z4, boolean z5, boolean z6, DraftPanelModel draftPanelModel, String str10, DescAutoFillTrackModel descAutoFillTrackModel, String str11, int i5, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        int i7;
        String str12 = str11;
        DescAutoFillTrackModel descAutoFillTrackModel2 = descAutoFillTrackModel;
        String str13 = str10;
        DraftPanelModel draftPanelModel2 = draftPanelModel;
        boolean z7 = z6;
        boolean z8 = z3;
        String str14 = str7;
        Rect rect2 = rect;
        long j3 = j2;
        float f2 = f;
        String str15 = str6;
        String str16 = str4;
        int i8 = i3;
        boolean z9 = z2;
        String str17 = str2;
        long j4 = j;
        int i9 = i2;
        int i10 = i;
        boolean z10 = z;
        boolean z11 = z5;
        boolean z12 = z4;
        String str18 = str5;
        CaptionModel captionModel2 = captionModel;
        List list3 = list2;
        List list4 = list;
        String str19 = str3;
        String str20 = str8;
        String str21 = (i6 & 1) != 0 ? null : str;
        list4 = (i6 & 2) != 0 ? 03FD.INSTANCE : list4;
        list3 = (i6 & 4) != 0 ? 03FD.INSTANCE : list3;
        captionModel2 = (i6 & 8) != 0 ? new CaptionModel(null, null, null, false, 15, null) : captionModel2;
        z10 = (i6 & 16) != 0 ? false : z10;
        i10 = (i6 & 32) != 0 ? 0 : i10;
        i9 = (i6 & 64) != 0 ? 0 : i9;
        j4 = (i6 & 128) != 0 ? 0L : j4;
        str17 = (i6 & 256) != 0 ? "" : str17;
        z9 = (i6 & 512) != 0 ? false : z9;
        str19 = (i6 & 1024) != 0 ? "" : str19;
        i8 = (i6 & 2048) != 0 ? -1 : i8;
        str16 = (i6 & d.a.a) != 0 ? "" : str16;
        z8 = (i6 & 8192) != 0 ? false : z8;
        str18 = (i6 & 16384) != 0 ? null : str18;
        int i11 = (32768 & i6) == 0 ? i4 : -1;
        f2 = (65536 & i6) != 0 ? 0.0f : f2;
        j3 = (131072 & i6) != 0 ? 0L : j3;
        str15 = (262144 & i6) != 0 ? null : str15;
        rect2 = (524288 & i6) != 0 ? null : rect2;
        str14 = (1048576 & i6) != 0 ? null : str14;
        str20 = (2097152 & i6) != 0 ? null : str20;
        String str22 = (4194304 & i6) == 0 ? str9 : "";
        z12 = (8388608 & i6) != 0 ? false : z12;
        z11 = (16777216 & i6) != 0 ? false : z11;
        z7 = (33554432 & i6) != 0 ? false : z7;
        if ((67108864 & i6) != 0) {
            i7 = 0;
            draftPanelModel2 = new DraftPanelModel(0);
        } else {
            i7 = 0;
        }
        this(str21, list4, list3, captionModel2, z10, i10, i9, j4, str17, z9, str19, i8, str16, z8, str18, i11, f2, j3, str15, rect2, str14, str20, str22, z12, z11, z7, draftPanelModel2, (134217728 & i6) != 0 ? null : str13, (268435456 & i6) != 0 ? new DescAutoFillTrackModel(null, null, i7, i7, i7, i7, i7) : descAutoFillTrackModel2, (536870912 & i6) != 0 ? null : str12, (i6 & 1073741824) == 0 ? i5 : i7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.markupCaption);
        List<AVTextExtraStruct> list = this.markupExtra;
        parcel.writeInt(list.size());
        Iterator<AVTextExtraStruct> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        List<AVTextExtraStruct> list2 = this.transientExtra;
        parcel.writeInt(list2.size());
        Iterator<AVTextExtraStruct> it3 = list2.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
        this.captionModel.writeToParcel(parcel, i);
        parcel.writeInt(this.isDirectPublishByCC ? 1 : 0);
        parcel.writeInt(this.isFromCC);
        parcel.writeInt(this.ccNotAllowDirectPost);
        parcel.writeLong(this.clickCover);
        parcel.writeString(this.coverEnterFrom);
        parcel.writeInt(this.isUpload ? 1 : 0);
        parcel.writeString(this.uploadItemType);
        parcel.writeInt(this.musicRecType);
        parcel.writeString(this.previewEnterFrom);
        parcel.writeInt(this.isEnterFromEPDirectly ? 1 : 0);
        parcel.writeString(this.previewEnterFromTab);
        parcel.writeInt(this.mentionEditTextLength);
        parcel.writeFloat(this.videoCoverStartTm);
        parcel.writeLong(this.userClickPostOrSaveDraftTimestamp);
        parcel.writeString(this.videoCoverPath);
        parcel.writeParcelable(this.disPlayRect, i);
        parcel.writeString(this.customCoverPath);
        parcel.writeString(this.customCoverOriginalPath);
        parcel.writeString(this.customCoverWithStickerPath);
        parcel.writeInt(this.fromPublishPageEditBtn ? 1 : 0);
        parcel.writeInt(this.isCoverBitmapSet ? 1 : 0);
        parcel.writeInt(this.isHashtagLimitToastShown ? 1 : 0);
        this.draftPanelModel.writeToParcel(parcel, i);
        parcel.writeString(this.textModeDescCandidate);
        this.descAutoFillTrack.writeToParcel(parcel, i);
        parcel.writeString(this.lastSyncedCaption);
        parcel.writeInt(this.sessionSelectedShareSaveType);
    }
}
