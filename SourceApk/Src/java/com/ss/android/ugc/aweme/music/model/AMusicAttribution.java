package com.ss.android.ugc.aweme.music.model;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AMusicAttribution implements Serializable, Parcelable {

    @03EW("a_music_supply_source")
    public final String aMusicSupplySource;

    @03EW("is_a_music_checked")
    public final String isAMusicChecked;

    @03EW("is_a_music_replaced")
    public final String isAMusicReplaced;

    @03EW("original_meta_song_id")
    public final String originalMetaSongId;

    @03EW("original_music_id")
    public final String originalMusicId;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<AMusicAttribution> CREATOR = new Creator();

    public static final class Companion {
        private final String optNonEmptyOrNull(JSONObject jSONObject, String str) {
            String str2;
            Object objOpt = jSONObject.opt(str);
            if (!(objOpt instanceof String) || (str2 = (String) objOpt) == null || str2.length() <= 0) {
                return null;
            }
            return str2;
        }

        public final AMusicAttribution fromLogExtra(String str) {
            JSONObject jSONObject;
            if (str == null || str.length() == 0) {
                return null;
            }
            try {
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject2 = jSONObject;
            if (jSONObject2 == null) {
                return null;
            }
            if (jSONObject2.has("is_a_music_checked") || jSONObject2.has("is_a_music_replaced") || jSONObject2.has("a_music_supply_source") || jSONObject2.has("original_music_id") || jSONObject2.has("original_meta_song_id")) {
                return new AMusicAttribution(optNonEmptyOrNull(jSONObject2, "is_a_music_checked"), optNonEmptyOrNull(jSONObject2, "is_a_music_replaced"), optNonEmptyOrNull(jSONObject2, "a_music_supply_source"), optNonEmptyOrNull(jSONObject2, "original_music_id"), optNonEmptyOrNull(jSONObject2, "original_meta_song_id"));
            }
            return null;
        }
    }

    public static final class Creator implements Parcelable.Creator<AMusicAttribution> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AMusicAttribution createFromParcel(Parcel parcel) {
            return new AMusicAttribution(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AMusicAttribution[] newArray(int i) {
            return new AMusicAttribution[i];
        }
    }

    public AMusicAttribution() {
        this(null, null, null, null, null);
    }

    public AMusicAttribution(String str, String str2, String str3, String str4, String str5) {
        this.isAMusicChecked = str;
        this.isAMusicReplaced = str2;
        this.aMusicSupplySource = str3;
        this.originalMusicId = str4;
        this.originalMetaSongId = str5;
    }

    public static final AMusicAttribution fromLogExtra(String str) {
        return Companion.fromLogExtra(str);
    }

    public final AMusicAttribution copy(String str, String str2, String str3, String str4, String str5) {
        return new AMusicAttribution(str, str2, str3, str4, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AMusicAttribution)) {
            return false;
        }
        AMusicAttribution aMusicAttribution = (AMusicAttribution) obj;
        return Intrinsics.LJI(this.isAMusicChecked, aMusicAttribution.isAMusicChecked) && Intrinsics.LJI(this.isAMusicReplaced, aMusicAttribution.isAMusicReplaced) && Intrinsics.LJI(this.aMusicSupplySource, aMusicAttribution.aMusicSupplySource) && Intrinsics.LJI(this.originalMusicId, aMusicAttribution.originalMusicId) && Intrinsics.LJI(this.originalMetaSongId, aMusicAttribution.originalMetaSongId);
    }

    public final String getAMusicSupplySource() {
        return this.aMusicSupplySource;
    }

    public final String getOriginalMetaSongId() {
        return this.originalMetaSongId;
    }

    public final String getOriginalMusicId() {
        return this.originalMusicId;
    }

    public int hashCode() {
        String str = this.isAMusicChecked;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.isAMusicReplaced;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.aMusicSupplySource;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.originalMusicId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.originalMetaSongId;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String isAMusicChecked() {
        return this.isAMusicChecked;
    }

    public final String isAMusicReplaced() {
        return this.isAMusicReplaced;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AMusicAttribution(isAMusicChecked=");
        sbLIZ.append(this.isAMusicChecked);
        sbLIZ.append(", isAMusicReplaced=");
        sbLIZ.append(this.isAMusicReplaced);
        sbLIZ.append(", aMusicSupplySource=");
        sbLIZ.append(this.aMusicSupplySource);
        sbLIZ.append(", originalMusicId=");
        sbLIZ.append(this.originalMusicId);
        sbLIZ.append(", originalMetaSongId=");
        sbLIZ.append(this.originalMetaSongId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.isAMusicChecked);
        parcel.writeString(this.isAMusicReplaced);
        parcel.writeString(this.aMusicSupplySource);
        parcel.writeString(this.originalMusicId);
        parcel.writeString(this.originalMetaSongId);
    }
}
