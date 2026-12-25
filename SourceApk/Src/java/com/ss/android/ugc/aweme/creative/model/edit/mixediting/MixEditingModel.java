package com.ss.android.ugc.aweme.creative.model.edit.mixediting;

import X.00fM;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;
import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.EffectMobParams;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.UploadAssetsParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixEditingModel implements Parcelable {
    public static final Parcelable.Creator<MixEditingModel> CREATOR = new Parcelable.Creator<MixEditingModel>() { // from class: X.0Hyx
        @Override // android.os.Parcelable.Creator
        public final MixEditingModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            SelectedMaterialItem selectedMaterialItem = (SelectedMaterialItem) (parcel.readInt() == 0 ? null : SelectedMaterialItem.CREATOR.createFromParcel(parcel));
            int i = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList2.add(EffectMobParams.CREATOR.createFromParcel(parcel));
            }
            TemplateMobParams templateMobParams = (TemplateMobParams) (parcel.readInt() == 0 ? null : TemplateMobParams.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(FeatureExtraction.CREATOR.createFromParcel(parcel));
                }
            }
            return new MixEditingModel(selectedMaterialItem, arrayList2, templateMobParams, arrayList, parcel.readString(), parcel.readString(), (ReusedMusicInfo) (parcel.readInt() == 0 ? null : ReusedMusicInfo.CREATOR.createFromParcel(parcel)), parcel.readString(), (UploadAssetsParams) (parcel.readInt() != 0 ? UploadAssetsParams.CREATOR.createFromParcel(parcel) : null), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MixEditingModel[] newArray(int i) {
            return new MixEditingModel[i];
        }
    };

    @0Fll
    public boolean albumAutoCutBlocksFilterDefault;

    @03EW("autocut_asr_lang")
    public String autocutAsrLang;

    @03EW("mix_carousel_mode")
    public int carouselMode;

    @0Fll
    public final List<EffectMobParams> effectMobParamsList;

    @0Fll
    public String enterMixEditingMethod;

    @0Fll
    public boolean expandMixPanelWithoutFirstApply;

    @03EW("mix_editing_first_enter_from")
    public String firstEnterFrom;

    @03EW("has_modified_media_list_in_ep")
    public boolean hasModifiedMediaListInEP;

    @03EW("mix_editing_material_category")
    public String materialCategory;

    @03EW("mix_editing_feature_extraction")
    public List<FeatureExtraction> mixEditingFeatureExtraction;

    @0Fll
    public String openedAutoCutClickFrom;

    @03EW("mix_editing_request_id")
    public String requestId;

    @03EW("mix_editing_reused_music_info")
    public ReusedMusicInfo reusedMusicInfo;

    @03EW("selected_material_item")
    public SelectedMaterialItem selectedMaterialItem;

    @03EW("template_material_item")
    public TemplateMobParams templateMobParams;

    @03EW("mix_editing_upload_assets_params")
    public UploadAssetsParams uploadAssetsParams;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public MixEditingModel() {
        SelectedMaterialItem selectedMaterialItem = null;
        this(selectedMaterialItem, selectedMaterialItem, selectedMaterialItem, selectedMaterialItem, selectedMaterialItem, selectedMaterialItem, selectedMaterialItem, selectedMaterialItem, selectedMaterialItem, false, selectedMaterialItem, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, selectedMaterialItem, selectedMaterialItem, 65535, selectedMaterialItem);
    }

    public MixEditingModel(SelectedMaterialItem selectedMaterialItem, List<EffectMobParams> list, TemplateMobParams templateMobParams, List<FeatureExtraction> list2, String str, String str2, ReusedMusicInfo reusedMusicInfo, String str3, UploadAssetsParams uploadAssetsParams, boolean z, String str4, boolean z2, boolean z3, int i, String str5, String str6) {
        this.selectedMaterialItem = selectedMaterialItem;
        this.effectMobParamsList = list;
        this.templateMobParams = templateMobParams;
        this.mixEditingFeatureExtraction = list2;
        this.requestId = str;
        this.enterMixEditingMethod = str2;
        this.reusedMusicInfo = reusedMusicInfo;
        this.firstEnterFrom = str3;
        this.uploadAssetsParams = uploadAssetsParams;
        this.hasModifiedMediaListInEP = z;
        this.autocutAsrLang = str4;
        this.expandMixPanelWithoutFirstApply = z2;
        this.albumAutoCutBlocksFilterDefault = z3;
        this.carouselMode = i;
        this.openedAutoCutClickFrom = str5;
        this.materialCategory = str6;
    }

    public /* synthetic */ MixEditingModel(SelectedMaterialItem selectedMaterialItem, List list, TemplateMobParams templateMobParams, List list2, String str, String str2, ReusedMusicInfo reusedMusicInfo, String str3, UploadAssetsParams uploadAssetsParams, boolean z, String str4, boolean z2, boolean z3, int i, String str5, String str6, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : selectedMaterialItem, (i2 & 2) != 0 ? new ArrayList() : list, (i2 & 4) != 0 ? null : templateMobParams, (i2 & 8) != 0 ? null : list2, (i2 & 16) != 0 ? "" : str, (i2 & 32) == 0 ? str2 : "", (i2 & 64) != 0 ? null : reusedMusicInfo, (i2 & 128) != 0 ? null : str3, (i2 & 256) != 0 ? null : uploadAssetsParams, (i2 & 512) != 0 ? false : z, (i2 & 1024) != 0 ? null : str4, (i2 & 2048) != 0 ? false : z2, (i2 & d.a.a) != 0 ? false : z3, (i2 & 8192) == 0 ? i : 0, (i2 & 16384) != 0 ? null : str5, (i2 & 32768) != 0 ? null : str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixEditingModel)) {
            return false;
        }
        MixEditingModel mixEditingModel = (MixEditingModel) obj;
        return Intrinsics.LJI(this.selectedMaterialItem, mixEditingModel.selectedMaterialItem) && Intrinsics.LJI(this.effectMobParamsList, mixEditingModel.effectMobParamsList) && Intrinsics.LJI(this.templateMobParams, mixEditingModel.templateMobParams) && Intrinsics.LJI(this.mixEditingFeatureExtraction, mixEditingModel.mixEditingFeatureExtraction) && Intrinsics.LJI(this.requestId, mixEditingModel.requestId) && Intrinsics.LJI(this.enterMixEditingMethod, mixEditingModel.enterMixEditingMethod) && Intrinsics.LJI(this.reusedMusicInfo, mixEditingModel.reusedMusicInfo) && Intrinsics.LJI(this.firstEnterFrom, mixEditingModel.firstEnterFrom) && Intrinsics.LJI(this.uploadAssetsParams, mixEditingModel.uploadAssetsParams) && this.hasModifiedMediaListInEP == mixEditingModel.hasModifiedMediaListInEP && Intrinsics.LJI(this.autocutAsrLang, mixEditingModel.autocutAsrLang) && this.expandMixPanelWithoutFirstApply == mixEditingModel.expandMixPanelWithoutFirstApply && this.albumAutoCutBlocksFilterDefault == mixEditingModel.albumAutoCutBlocksFilterDefault && this.carouselMode == mixEditingModel.carouselMode && Intrinsics.LJI(this.openedAutoCutClickFrom, mixEditingModel.openedAutoCutClickFrom) && Intrinsics.LJI(this.materialCategory, mixEditingModel.materialCategory);
    }

    public final int hashCode() {
        SelectedMaterialItem selectedMaterialItem = this.selectedMaterialItem;
        int iHashCode = (((selectedMaterialItem == null ? 0 : selectedMaterialItem.hashCode()) * 31) + this.effectMobParamsList.hashCode()) * 31;
        TemplateMobParams templateMobParams = this.templateMobParams;
        int iHashCode2 = (iHashCode + (templateMobParams == null ? 0 : templateMobParams.hashCode())) * 31;
        List<FeatureExtraction> list = this.mixEditingFeatureExtraction;
        int iHashCode3 = (((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.requestId.hashCode()) * 31) + this.enterMixEditingMethod.hashCode()) * 31;
        ReusedMusicInfo reusedMusicInfo = this.reusedMusicInfo;
        int iHashCode4 = (iHashCode3 + (reusedMusicInfo == null ? 0 : reusedMusicInfo.hashCode())) * 31;
        String str = this.firstEnterFrom;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        UploadAssetsParams uploadAssetsParams = this.uploadAssetsParams;
        int iHashCode6 = (((iHashCode5 + (uploadAssetsParams == null ? 0 : uploadAssetsParams.hashCode())) * 31) + 00fM.T2(this.hasModifiedMediaListInEP)) * 31;
        String str2 = this.autocutAsrLang;
        int iHashCode7 = (((((((iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.expandMixPanelWithoutFirstApply)) * 31) + 00fM.T2(this.albumAutoCutBlocksFilterDefault)) * 31) + this.carouselMode) * 31;
        String str3 = this.openedAutoCutClickFrom;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.materialCategory;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "MixEditingModel(selectedMaterialItem=" + this.selectedMaterialItem + ", effectMobParamsList=" + this.effectMobParamsList + ", templateMobParams=" + this.templateMobParams + ", mixEditingFeatureExtraction=" + this.mixEditingFeatureExtraction + ", requestId=" + this.requestId + ", enterMixEditingMethod=" + this.enterMixEditingMethod + ", reusedMusicInfo=" + this.reusedMusicInfo + ", firstEnterFrom=" + this.firstEnterFrom + ", uploadAssetsParams=" + this.uploadAssetsParams + ", hasModifiedMediaListInEP=" + this.hasModifiedMediaListInEP + ", autocutAsrLang=" + this.autocutAsrLang + ", expandMixPanelWithoutFirstApply=" + this.expandMixPanelWithoutFirstApply + ", albumAutoCutBlocksFilterDefault=" + this.albumAutoCutBlocksFilterDefault + ", carouselMode=" + this.carouselMode + ", openedAutoCutClickFrom=" + this.openedAutoCutClickFrom + ", materialCategory=" + this.materialCategory + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SelectedMaterialItem selectedMaterialItem = this.selectedMaterialItem;
        if (selectedMaterialItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            selectedMaterialItem.writeToParcel(parcel, i);
        }
        List<EffectMobParams> list = this.effectMobParamsList;
        parcel.writeInt(list.size());
        Iterator<EffectMobParams> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        TemplateMobParams templateMobParams = this.templateMobParams;
        if (templateMobParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateMobParams.writeToParcel(parcel, i);
        }
        List<FeatureExtraction> list2 = this.mixEditingFeatureExtraction;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<FeatureExtraction> it3 = list2.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.requestId);
        parcel.writeString(this.enterMixEditingMethod);
        ReusedMusicInfo reusedMusicInfo = this.reusedMusicInfo;
        if (reusedMusicInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reusedMusicInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.firstEnterFrom);
        UploadAssetsParams uploadAssetsParams = this.uploadAssetsParams;
        if (uploadAssetsParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uploadAssetsParams.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.hasModifiedMediaListInEP ? 1 : 0);
        parcel.writeString(this.autocutAsrLang);
        parcel.writeInt(this.expandMixPanelWithoutFirstApply ? 1 : 0);
        parcel.writeInt(this.albumAutoCutBlocksFilterDefault ? 1 : 0);
        parcel.writeInt(this.carouselMode);
        parcel.writeString(this.openedAutoCutClickFrom);
        parcel.writeString(this.materialCategory);
    }
}
