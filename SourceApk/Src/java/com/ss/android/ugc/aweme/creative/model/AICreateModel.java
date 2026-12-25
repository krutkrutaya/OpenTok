package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0di5;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AICreateModel implements Parcelable {
    public static final Parcelable.Creator<AICreateModel> CREATOR = new 0di5();

    @03EW("generate_cnt")
    public final int generatedCnt;

    @03EW("input_prompt")
    public final String inputPrompt;

    @03EW("is_text_2_image_mode")
    public final boolean isText2ImageMode;

    @03EW("same_prompt_re_generate_cnt")
    public final int samePromptReGenerateCount;

    @03EW("selected_img")
    public final String selectedImage;

    @03EW("selected_img_pos")
    public final int selectedImagePos;

    @03EW("selected_topic_name")
    public final String selectedTopicText;

    @03EW("selected_topic_type")
    public final int selectedTopicType;

    public AICreateModel() {
        this(true, 0, "", 1, 0, "", null, 0);
    }

    public AICreateModel(boolean z, int i, String str, int i2, int i3, String str2, String str3, int i4) {
        this.isText2ImageMode = z;
        this.selectedImagePos = i;
        this.selectedImage = str;
        this.generatedCnt = i2;
        this.samePromptReGenerateCount = i3;
        this.inputPrompt = str2;
        this.selectedTopicText = str3;
        this.selectedTopicType = i4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isText2ImageMode ? 1 : 0);
        parcel.writeInt(this.selectedImagePos);
        parcel.writeString(this.selectedImage);
        parcel.writeInt(this.generatedCnt);
        parcel.writeInt(this.samePromptReGenerateCount);
        parcel.writeString(this.inputPrompt);
        parcel.writeString(this.selectedTopicText);
        parcel.writeInt(this.selectedTopicType);
    }
}
