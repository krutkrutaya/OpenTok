package com.ss.android.ugc.aweme.creative.model.common;

import X.00fM;
import X.03EW;
import X.C1UUD;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.InputImage;
import com.ss.android.ugc.aweme.creative.model.common.InputImageRef;
import com.ss.android.ugc.aweme.creative.model.common.InputVideo;
import com.ss.android.ugc.aweme.creative.model.common.InputVideoRef;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.creative.model.common.MentionVideoItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InputBlock implements Parcelable {

    @03EW("binding_label")
    public final String bindingLabel;

    @03EW("content")
    public final String content;

    @03EW("input_image")
    public final InputImage inputImage;

    @03EW("input_image_ref")
    public final InputImageRef inputImageRef;

    @03EW("input_video")
    public final InputVideo inputVideo;

    @03EW("input_video_ref")
    public final InputVideoRef inputVideoRef;

    @03EW("is_auto_fill_prompt")
    public final boolean isAutoFillPrompt;

    @03EW("mention_video")
    public final MentionVideoItem mentionVideo;

    @03EW("reference_fills_slots")
    public final boolean referenceFillsSlots;

    @03EW("reference_slot_group_id")
    public final String referenceSlotGroupId;

    @03EW("reference_slot_origin")
    public final MentionDataItem referenceSlotOrigin;

    @03EW("type")
    public final String type;

    @03EW("user_item")
    public final MentionDataItem userItem;
    public static final C1UUD Companion = new C1UUD();
    public static final Parcelable.Creator<InputBlock> CREATOR = new Parcelable.Creator<InputBlock>() { // from class: X.1UUC
        @Override // android.os.Parcelable.Creator
        public final InputBlock createFromParcel(Parcel parcel) {
            return new InputBlock(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : MentionDataItem.CREATOR.createFromParcel(parcel), (MentionVideoItem) (parcel.readInt() == 0 ? null : MentionVideoItem.CREATOR.createFromParcel(parcel)), parcel.readString(), (InputImage) (parcel.readInt() == 0 ? null : InputImage.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : InputImageRef.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : InputVideo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : InputVideoRef.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0 ? MentionDataItem.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InputBlock[] newArray(int i) {
            return new InputBlock[i];
        }
    };

    public InputBlock(String str, String str2, MentionDataItem mentionDataItem, MentionVideoItem mentionVideoItem, String str3, InputImage inputImage, InputImageRef inputImageRef, InputVideo inputVideo, InputVideoRef inputVideoRef, boolean z, MentionDataItem mentionDataItem2, boolean z2, String str4) {
        this.type = str;
        this.content = str2;
        this.userItem = mentionDataItem;
        this.mentionVideo = mentionVideoItem;
        this.bindingLabel = str3;
        this.inputImage = inputImage;
        this.inputImageRef = inputImageRef;
        this.inputVideo = inputVideo;
        this.inputVideoRef = inputVideoRef;
        this.isAutoFillPrompt = z;
        this.referenceSlotOrigin = mentionDataItem2;
        this.referenceFillsSlots = z2;
        this.referenceSlotGroupId = str4;
    }

    public static InputBlock LIZ(InputBlock inputBlock, String str, MentionDataItem mentionDataItem, String str2, InputImage inputImage, InputImageRef inputImageRef, boolean z, boolean z2, String str3, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        InputImage inputImage2 = inputImage;
        String str4 = str3;
        String str5 = str2;
        MentionDataItem mentionDataItem2 = mentionDataItem;
        InputImageRef inputImageRef2 = inputImageRef;
        String str6 = str;
        String str7 = (i & 1) != 0 ? inputBlock.type : null;
        if ((i & 2) != 0) {
            str6 = inputBlock.content;
        }
        if ((i & 4) != 0) {
            mentionDataItem2 = inputBlock.userItem;
        }
        MentionVideoItem mentionVideoItem = (i & 8) != 0 ? inputBlock.mentionVideo : null;
        if ((i & 16) != 0) {
            str5 = inputBlock.bindingLabel;
        }
        if ((i & 32) != 0) {
            inputImage2 = inputBlock.inputImage;
        }
        if ((i & 64) != 0) {
            inputImageRef2 = inputBlock.inputImageRef;
        }
        InputVideo inputVideo = (i & 128) != 0 ? inputBlock.inputVideo : null;
        InputVideoRef inputVideoRef = (i & 256) != 0 ? inputBlock.inputVideoRef : null;
        if ((i & 512) != 0) {
            z4 = inputBlock.isAutoFillPrompt;
        }
        MentionDataItem mentionDataItem3 = (i & 1024) != 0 ? inputBlock.referenceSlotOrigin : null;
        if ((i & 2048) != 0) {
            z3 = inputBlock.referenceFillsSlots;
        }
        if ((i & d.a.a) != 0) {
            str4 = inputBlock.referenceSlotGroupId;
        }
        inputBlock.getClass();
        return new InputBlock(str7, str6, mentionDataItem2, mentionVideoItem, str5, inputImage2, inputImageRef2, inputVideo, inputVideoRef, z4, mentionDataItem3, z3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputBlock)) {
            return false;
        }
        InputBlock inputBlock = (InputBlock) obj;
        return Intrinsics.LJI(this.type, inputBlock.type) && Intrinsics.LJI(this.content, inputBlock.content) && Intrinsics.LJI(this.userItem, inputBlock.userItem) && Intrinsics.LJI(this.mentionVideo, inputBlock.mentionVideo) && Intrinsics.LJI(this.bindingLabel, inputBlock.bindingLabel) && Intrinsics.LJI(this.inputImage, inputBlock.inputImage) && Intrinsics.LJI(this.inputImageRef, inputBlock.inputImageRef) && Intrinsics.LJI(this.inputVideo, inputBlock.inputVideo) && Intrinsics.LJI(this.inputVideoRef, inputBlock.inputVideoRef) && this.isAutoFillPrompt == inputBlock.isAutoFillPrompt && Intrinsics.LJI(this.referenceSlotOrigin, inputBlock.referenceSlotOrigin) && this.referenceFillsSlots == inputBlock.referenceFillsSlots && Intrinsics.LJI(this.referenceSlotGroupId, inputBlock.referenceSlotGroupId);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        MentionDataItem mentionDataItem = this.userItem;
        int iHashCode3 = (iHashCode2 + (mentionDataItem == null ? 0 : mentionDataItem.hashCode())) * 31;
        MentionVideoItem mentionVideoItem = this.mentionVideo;
        int iHashCode4 = (iHashCode3 + (mentionVideoItem == null ? 0 : mentionVideoItem.hashCode())) * 31;
        String str3 = this.bindingLabel;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        InputImage inputImage = this.inputImage;
        int iHashCode6 = (iHashCode5 + (inputImage == null ? 0 : inputImage.hashCode())) * 31;
        InputImageRef inputImageRef = this.inputImageRef;
        int iHashCode7 = (iHashCode6 + (inputImageRef == null ? 0 : inputImageRef.hashCode())) * 31;
        InputVideo inputVideo = this.inputVideo;
        int iHashCode8 = (iHashCode7 + (inputVideo == null ? 0 : inputVideo.hashCode())) * 31;
        InputVideoRef inputVideoRef = this.inputVideoRef;
        int iHashCode9 = (((iHashCode8 + (inputVideoRef == null ? 0 : inputVideoRef.hashCode())) * 31) + 00fM.T2(this.isAutoFillPrompt)) * 31;
        MentionDataItem mentionDataItem2 = this.referenceSlotOrigin;
        int iHashCode10 = (((iHashCode9 + (mentionDataItem2 == null ? 0 : mentionDataItem2.hashCode())) * 31) + 00fM.T2(this.referenceFillsSlots)) * 31;
        String str4 = this.referenceSlotGroupId;
        return iHashCode10 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "InputBlock(type=" + this.type + ", content=" + this.content + ", userItem=" + this.userItem + ", mentionVideo=" + this.mentionVideo + ", bindingLabel=" + this.bindingLabel + ", inputImage=" + this.inputImage + ", inputImageRef=" + this.inputImageRef + ", inputVideo=" + this.inputVideo + ", inputVideoRef=" + this.inputVideoRef + ", isAutoFillPrompt=" + this.isAutoFillPrompt + ", referenceSlotOrigin=" + this.referenceSlotOrigin + ", referenceFillsSlots=" + this.referenceFillsSlots + ", referenceSlotGroupId=" + this.referenceSlotGroupId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
        parcel.writeString(this.content);
        MentionDataItem mentionDataItem = this.userItem;
        if (mentionDataItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mentionDataItem.writeToParcel(parcel, i);
        }
        MentionVideoItem mentionVideoItem = this.mentionVideo;
        if (mentionVideoItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mentionVideoItem.writeToParcel(parcel, i);
        }
        parcel.writeString(this.bindingLabel);
        InputImage inputImage = this.inputImage;
        if (inputImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inputImage.writeToParcel(parcel, i);
        }
        InputImageRef inputImageRef = this.inputImageRef;
        if (inputImageRef == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inputImageRef.writeToParcel(parcel, i);
        }
        InputVideo inputVideo = this.inputVideo;
        if (inputVideo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inputVideo.writeToParcel(parcel, i);
        }
        InputVideoRef inputVideoRef = this.inputVideoRef;
        if (inputVideoRef == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inputVideoRef.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isAutoFillPrompt ? 1 : 0);
        MentionDataItem mentionDataItem2 = this.referenceSlotOrigin;
        if (mentionDataItem2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mentionDataItem2.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.referenceFillsSlots ? 1 : 0);
        parcel.writeString(this.referenceSlotGroupId);
    }
}
