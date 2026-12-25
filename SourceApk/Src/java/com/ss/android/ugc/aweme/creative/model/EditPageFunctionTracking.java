package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EditPageFunctionTracking;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditPageFunctionTracking implements Parcelable {
    public static final Parcelable.Creator<EditPageFunctionTracking> CREATOR = new Parcelable.Creator<EditPageFunctionTracking>() { // from class: X.0I0O
        @Override // android.os.Parcelable.Creator
        public final EditPageFunctionTracking createFromParcel(Parcel parcel) {
            return new EditPageFunctionTracking(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final EditPageFunctionTracking[] newArray(int i) {
            return new EditPageFunctionTracking[i];
        }
    };

    @03EW("clicked_text_functions")
    public List<String> clickedTextFunctions;

    @03EW("is_edit_page_captions")
    public boolean isCaptionFuncUsed;

    @03EW("is_edit_page_effect")
    public boolean isEffectFuncUsed;

    @03EW("is_edit_page_filter")
    public boolean isFilterFuncUsed;

    @03EW("is_edit_page_text")
    public boolean isTextFuncUsed;

    @03EW("is_edit_page_voice_effect")
    public boolean isVoiceEffectFuncUsed;

    @03EW("is_edit_page_voiceover")
    public boolean isVoiceoverFuncUsed;

    public EditPageFunctionTracking() {
        this(false, false, false, false, false, false, null);
    }

    public EditPageFunctionTracking(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, List<String> list) {
        this.isTextFuncUsed = z;
        this.isEffectFuncUsed = z2;
        this.isVoiceEffectFuncUsed = z3;
        this.isVoiceoverFuncUsed = z4;
        this.isCaptionFuncUsed = z5;
        this.isFilterFuncUsed = z6;
        this.clickedTextFunctions = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditPageFunctionTracking)) {
            return false;
        }
        EditPageFunctionTracking editPageFunctionTracking = (EditPageFunctionTracking) obj;
        return this.isTextFuncUsed == editPageFunctionTracking.isTextFuncUsed && this.isEffectFuncUsed == editPageFunctionTracking.isEffectFuncUsed && this.isVoiceEffectFuncUsed == editPageFunctionTracking.isVoiceEffectFuncUsed && this.isVoiceoverFuncUsed == editPageFunctionTracking.isVoiceoverFuncUsed && this.isCaptionFuncUsed == editPageFunctionTracking.isCaptionFuncUsed && this.isFilterFuncUsed == editPageFunctionTracking.isFilterFuncUsed && Intrinsics.LJI(this.clickedTextFunctions, editPageFunctionTracking.clickedTextFunctions);
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.isTextFuncUsed) * 31) + 00fM.T2(this.isEffectFuncUsed)) * 31) + 00fM.T2(this.isVoiceEffectFuncUsed)) * 31) + 00fM.T2(this.isVoiceoverFuncUsed)) * 31) + 00fM.T2(this.isCaptionFuncUsed)) * 31) + 00fM.T2(this.isFilterFuncUsed)) * 31;
        List<String> list = this.clickedTextFunctions;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPageFunctionTracking(isTextFuncUsed=");
        sbLIZ.append(this.isTextFuncUsed);
        sbLIZ.append(", isEffectFuncUsed=");
        sbLIZ.append(this.isEffectFuncUsed);
        sbLIZ.append(", isVoiceEffectFuncUsed=");
        sbLIZ.append(this.isVoiceEffectFuncUsed);
        sbLIZ.append(", isVoiceoverFuncUsed=");
        sbLIZ.append(this.isVoiceoverFuncUsed);
        sbLIZ.append(", isCaptionFuncUsed=");
        sbLIZ.append(this.isCaptionFuncUsed);
        sbLIZ.append(", isFilterFuncUsed=");
        sbLIZ.append(this.isFilterFuncUsed);
        sbLIZ.append(", clickedTextFunctions=");
        sbLIZ.append(this.clickedTextFunctions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isTextFuncUsed ? 1 : 0);
        parcel.writeInt(this.isEffectFuncUsed ? 1 : 0);
        parcel.writeInt(this.isVoiceEffectFuncUsed ? 1 : 0);
        parcel.writeInt(this.isVoiceoverFuncUsed ? 1 : 0);
        parcel.writeInt(this.isCaptionFuncUsed ? 1 : 0);
        parcel.writeInt(this.isFilterFuncUsed ? 1 : 0);
        parcel.writeStringList(this.clickedTextFunctions);
    }
}
