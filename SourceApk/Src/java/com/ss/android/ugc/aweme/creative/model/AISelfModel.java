package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AISelfModel;
import com.ss.android.ugc.aweme.creative.model.ModelPictureUploadedResultWrapper;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AISelfModel implements Parcelable {
    public static final Parcelable.Creator<AISelfModel> CREATOR = new Parcelable.Creator<AISelfModel>() { // from class: X.0I2z
        @Override // android.os.Parcelable.Creator
        public final AISelfModel createFromParcel(Parcel parcel) {
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            ModelPictureUploadedResultWrapper modelPictureUploadedResultWrapper = (ModelPictureUploadedResultWrapper) (parcel.readInt() == 0 ? null : ModelPictureUploadedResultWrapper.CREATOR.createFromParcel(parcel));
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AISelfModel(z, i, numValueOf, numValueOf2, string, z2, modelPictureUploadedResultWrapper, string2, string3, string4, string5, string6, boolValueOf, parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AISelfModel[] newArray(int i) {
            return new AISelfModel[i];
        }
    };

    @0Fll
    public int aiSelfAIGCLabelType;

    @03EW("ai_self_is_from_album_ai_tab")
    public int aiSelfIsFromAlbumAiTab;

    @03EW("ai_self_entrance")
    public String aimeEntrance;

    @03EW("ai_self_anchor_icon_uri")
    public String anchorIconUri;

    @0Fll
    public String challengeId;

    @03EW("ai_self_is_child_style")
    public Boolean isChildStyle;

    @03EW("ai_self_is_main_cover")
    public int isFromMainCover;

    @03EW("effect_apply_logic")
    public boolean isTemplateStyle;

    @03EW("ai_self_is_ultra_fast_model_creation")
    public boolean isUltraFastModelCreation;

    @03EW("ai_self_is_ultra_fast_style_generation")
    public boolean isUltraFastStyleGeneration;

    @03EW("ai_self_model_picture_uploaded_result")
    public ModelPictureUploadedResultWrapper modelPictureUploadedResultWrapper;

    @0Fll
    public String musicId;

    @03EW("ai_self_edit_effect_id")
    public List<String> originalEditEffectIds;

    @0Fll
    public Integer quota;

    @0Fll
    public Integer quotaRemain;

    @03EW("ai_self_style_customized_prompt_text")
    public String styleCustomizedPromptText;

    @InterfaceC78570I0x
    @03EW("ai_self_style_icon_uri")
    public String styleIconUri;

    @03EW("ai_self_style_id")
    public String styleId;

    @03EW("ai_self_style_name")
    public String styleName;

    @03EW("ai_self_style_parent_id")
    public String styleParentId;

    @03EW("ai_self_style_resource_id")
    public String styleResourceId;

    @03EW("ai_self_style_selected_from")
    public String styleSelectedFrom;

    @InterfaceC78570I0x
    @03EW("ai_self_style_video_result_image")
    public String styleVideoResultImage;

    @03EW("ai_self_task_id")
    public String taskId;

    @03EW("ai_self_template_ids")
    public List<String> templateIds;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public AISelfModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        this(false, objArr, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr4, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr5, 33554431, 0 == true ? 1 : 0);
    }

    public AISelfModel(boolean z, int i, Integer num, Integer num2, String str, boolean z2, ModelPictureUploadedResultWrapper modelPictureUploadedResultWrapper, String str2, String str3, String str4, String str5, String str6, Boolean bool, int i2, String str7, String str8, String str9, List<String> list, int i3, String str10, String str11, String str12, String str13, List<String> list2, boolean z3) {
        this.isUltraFastStyleGeneration = z;
        this.aiSelfIsFromAlbumAiTab = i;
        this.quota = num;
        this.quotaRemain = num2;
        this.styleVideoResultImage = str;
        this.isUltraFastModelCreation = z2;
        this.modelPictureUploadedResultWrapper = modelPictureUploadedResultWrapper;
        this.styleId = str2;
        this.styleParentId = str3;
        this.styleName = str4;
        this.styleIconUri = str5;
        this.styleCustomizedPromptText = str6;
        this.isChildStyle = bool;
        this.aiSelfAIGCLabelType = i2;
        this.anchorIconUri = str7;
        this.taskId = str8;
        this.styleResourceId = str9;
        this.originalEditEffectIds = list;
        this.isFromMainCover = i3;
        this.styleSelectedFrom = str10;
        this.musicId = str11;
        this.challengeId = str12;
        this.aimeEntrance = str13;
        this.templateIds = list2;
        this.isTemplateStyle = z3;
    }

    public /* synthetic */ AISelfModel(boolean z, int i, Integer num, Integer num2, String str, boolean z2, ModelPictureUploadedResultWrapper modelPictureUploadedResultWrapper, String str2, String str3, String str4, String str5, String str6, Boolean bool, int i2, String str7, String str8, String str9, List list, int i3, String str10, String str11, String str12, String str13, List list2, boolean z3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? false : z, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? null : num, (i4 & 8) != 0 ? null : num2, (i4 & 16) != 0 ? null : str, (i4 & 32) != 0 ? false : z2, (i4 & 64) != 0 ? null : modelPictureUploadedResultWrapper, (i4 & 128) != 0 ? null : str2, (i4 & 256) != 0 ? null : str3, (i4 & 512) != 0 ? null : str4, (i4 & 1024) != 0 ? null : str5, (i4 & 2048) != 0 ? null : str6, (i4 & d.a.a) != 0 ? null : bool, (i4 & 8192) != 0 ? 2 : i2, (i4 & 16384) != 0 ? null : str7, (32768 & i4) != 0 ? null : str8, (65536 & i4) != 0 ? null : str9, (131072 & i4) != 0 ? null : list, (262144 & i4) != 0 ? 0 : i3, (524288 & i4) != 0 ? null : str10, (1048576 & i4) != 0 ? null : str11, (2097152 & i4) != 0 ? null : str12, (4194304 & i4) != 0 ? null : str13, (8388608 & i4) != 0 ? null : list2, (i4 & 16777216) != 0 ? false : z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isUltraFastStyleGeneration ? 1 : 0);
        parcel.writeInt(this.aiSelfIsFromAlbumAiTab);
        Integer num = this.quota;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.quotaRemain;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.styleVideoResultImage);
        parcel.writeInt(this.isUltraFastModelCreation ? 1 : 0);
        ModelPictureUploadedResultWrapper modelPictureUploadedResultWrapper = this.modelPictureUploadedResultWrapper;
        if (modelPictureUploadedResultWrapper == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            modelPictureUploadedResultWrapper.writeToParcel(parcel, i);
        }
        parcel.writeString(this.styleId);
        parcel.writeString(this.styleParentId);
        parcel.writeString(this.styleName);
        parcel.writeString(this.styleIconUri);
        parcel.writeString(this.styleCustomizedPromptText);
        Boolean bool = this.isChildStyle;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.aiSelfAIGCLabelType);
        parcel.writeString(this.anchorIconUri);
        parcel.writeString(this.taskId);
        parcel.writeString(this.styleResourceId);
        parcel.writeStringList(this.originalEditEffectIds);
        parcel.writeInt(this.isFromMainCover);
        parcel.writeString(this.styleSelectedFrom);
        parcel.writeString(this.musicId);
        parcel.writeString(this.challengeId);
        parcel.writeString(this.aimeEntrance);
        parcel.writeStringList(this.templateIds);
        parcel.writeInt(this.isTemplateStyle ? 1 : 0);
    }
}
