package com.ss.android.ugc.aweme.shortvideo.vechoosecover;

import X.C112190dvH;
import X.C112200dvI;
import X.C3156319Xd;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishSecureModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverBackData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ChooseCoverBackData implements Parcelable {
    public String coverImagePath;
    public CoverPublishModel coverPublishModel;
    public PublishCustomCoverModel customCoverModel;
    public Boolean editPostCoverChosen;
    public String firstFramePath;
    public PostPageModel postPageModel;
    public PublishSecureModel publishSecureModel;
    public final QuickCreateModel quickCreateModel;
    public String videoCoverImgPath;
    public String videoCoverPath;
    public static final C112200dvI Companion = new Object() { // from class: X.0dvI
    };
    public static final Parcelable.Creator<ChooseCoverBackData> CREATOR = new Parcelable.Creator<ChooseCoverBackData>() { // from class: X.0dvG
        @Override // android.os.Parcelable.Creator
        public final ChooseCoverBackData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            CoverPublishModel parcelable = parcel.readParcelable(ChooseCoverBackData.class.getClassLoader());
            PostPageModel parcelable2 = parcel.readParcelable(ChooseCoverBackData.class.getClassLoader());
            PublishCustomCoverModel parcelable3 = parcel.readParcelable(ChooseCoverBackData.class.getClassLoader());
            PublishSecureModel parcelable4 = parcel.readParcelable(ChooseCoverBackData.class.getClassLoader());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ChooseCoverBackData(parcelable, parcelable2, parcelable3, parcelable4, string, string2, string3, string4, boolValueOf, parcel.readParcelable(ChooseCoverBackData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ChooseCoverBackData[] newArray(int i) {
            return new ChooseCoverBackData[i];
        }
    };
    public static final int $stable = 8;

    public ChooseCoverBackData(CoverPublishModel coverPublishModel, PostPageModel postPageModel, PublishCustomCoverModel publishCustomCoverModel, PublishSecureModel publishSecureModel, String str, String str2, String str3, String str4, Boolean bool, QuickCreateModel quickCreateModel) {
        this.coverPublishModel = coverPublishModel;
        this.postPageModel = postPageModel;
        this.customCoverModel = publishCustomCoverModel;
        this.publishSecureModel = publishSecureModel;
        this.videoCoverPath = str;
        this.videoCoverImgPath = str2;
        this.coverImagePath = str3;
        this.firstFramePath = str4;
        this.editPostCoverChosen = bool;
        this.quickCreateModel = quickCreateModel;
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        QuickCreateModel quickCreateModel;
        if (videoPublishEditModel == null) {
            return;
        }
        C3156319Xd.LIZLLL(videoPublishEditModel);
        QuickCreateModel quickCreateModel2 = this.quickCreateModel;
        if (quickCreateModel2 != null && (quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel) != null && Intrinsics.LJI(quickCreateModel.cardId, quickCreateModel2.cardId) && Intrinsics.LJI(quickCreateModel.enterFrom, quickCreateModel2.enterFrom) && Intrinsics.LJI(quickCreateModel.workflowId, quickCreateModel2.workflowId) && Intrinsics.LJI(quickCreateModel.taskCreationId, quickCreateModel2.taskCreationId)) {
            quickCreateModel.publishCoverSelectionSource = quickCreateModel2.publishCoverSelectionSource;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        creativeModel.coverPublishModel = this.coverPublishModel;
        creativeModel.postPageModel = this.postPageModel;
        creativeModel.publishCustomCoverModel = this.customCoverModel;
        creativeModel.publishSecureModel = this.publishSecureModel;
        if (C112190dvH.LIZ()) {
            videoPublishEditModel.setVideoCoverPath(this.videoCoverPath);
        }
        MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
        if (mvCreateVideoData != null) {
            mvCreateVideoData.videoCoverImgPath = this.videoCoverImgPath;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData != null) {
            multiEditVideoRecordData.coverImagePath = this.coverImagePath;
        }
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        creativeModel2.publishPreviewModel.firstFramePath = this.firstFramePath;
        EditPostModel editPostModel = creativeModel2.editPostModel;
        if (editPostModel != null) {
            Boolean bool = this.editPostCoverChosen;
            editPostModel.setChangeCover(bool != null ? bool.booleanValue() : false);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.coverPublishModel, i);
        parcel.writeParcelable(this.postPageModel, i);
        parcel.writeParcelable(this.customCoverModel, i);
        parcel.writeParcelable(this.publishSecureModel, i);
        parcel.writeString(this.videoCoverPath);
        parcel.writeString(this.videoCoverImgPath);
        parcel.writeString(this.coverImagePath);
        parcel.writeString(this.firstFramePath);
        Boolean bool = this.editPostCoverChosen;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeParcelable(this.quickCreateModel, i);
    }
}
