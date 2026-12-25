package com.ss.android.ugc.aweme.creative.model.common;

import X.02y4;
import X.03EW;
import X.0eDu;
import X.0ncb;
import X.C1UUJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MentionDataItem implements Parcelable {

    @03EW("avatar_crop_path")
    public final String avatarCropPath;

    @03EW("cameo_deleted")
    public final boolean cameoDeleted;

    @03EW("cameo_activate_filter")
    public final Integer cameoFilter;

    @03EW("cameo_id")
    public final String cameoId;

    @03EW("character_number")
    public final Integer characterNumber;

    @03EW("character_role")
    public final int characterRole;

    @03EW("created_cameo")
    public final boolean createdCameo;

    @03EW("followers")
    public final Long followers;

    @03EW("generating_task_Id")
    public final String generatingTaskId;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("invited")
    public final Boolean invited;

    @03EW("is_pet")
    public final boolean isPet;

    @03EW("is_virtual")
    public final Boolean isVirtual;

    @03EW("item_type")
    public final int itemType;

    @03EW("name")
    public final String name;

    @03EW("original_photo_path")
    public final String originalPhotoPath;

    @03EW("permission_result")
    public final Integer permissionResult;

    @03EW("myself_generating_progress")
    public final Integer progress;

    @03EW("relation_type")
    public final String relationType;

    @03EW("uid")
    public final String uid;

    @03EW("unique_id")
    public final String uniqueId;

    @03EW("uploaded_tos_uri")
    public final String uploadedTosUri;
    public static final 0ncb Companion = new 0ncb();
    public static final Parcelable.Creator<MentionDataItem> CREATOR = new 0eDu();

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public MentionDataItem() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, objArr9, objArr10, objArr11, objArr12, false, 0 == true ? 1 : 0, objArr13, objArr14, objArr15, objArr16, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4194303, objArr17);
    }

    public MentionDataItem(String str, String str2, String str3, String str4, Long l, String str5, String str6, Integer num, Boolean bool, Integer num2, String str7, Integer num3, Boolean bool2, boolean z, int i, String str8, String str9, String str10, Integer num4, int i2, boolean z2, boolean z3) {
        this.iconUrl = str;
        this.name = str2;
        this.uid = str3;
        this.uniqueId = str4;
        this.followers = l;
        this.cameoId = str5;
        this.relationType = str6;
        this.permissionResult = num;
        this.invited = bool;
        this.progress = num2;
        this.generatingTaskId = str7;
        this.cameoFilter = num3;
        this.isVirtual = bool2;
        this.isPet = z;
        this.itemType = i;
        this.avatarCropPath = str8;
        this.originalPhotoPath = str9;
        this.uploadedTosUri = str10;
        this.characterNumber = num4;
        this.characterRole = i2;
        this.cameoDeleted = z2;
        this.createdCameo = z3;
    }

    public /* synthetic */ MentionDataItem(String str, String str2, String str3, String str4, Long l, String str5, String str6, Integer num, Boolean bool, Integer num2, String str7, Integer num3, Boolean bool2, boolean z, int i, String str8, String str9, String str10, Integer num4, int i2, boolean z2, boolean z3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? null : str2, (i3 & 4) != 0 ? null : str3, (i3 & 8) != 0 ? null : str4, (i3 & 16) != 0 ? 0L : l, (i3 & 32) != 0 ? null : str5, (i3 & 64) != 0 ? null : str6, (i3 & 128) != 0 ? 1 : num, (i3 & 256) != 0 ? Boolean.FALSE : bool, (i3 & 512) != 0 ? null : num2, (i3 & 1024) != 0 ? null : str7, (i3 & 2048) != 0 ? null : num3, (i3 & d.a.a) != 0 ? Boolean.FALSE : bool2, (i3 & 8192) != 0 ? false : z, (i3 & 16384) != 0 ? 0 : i, (32768 & i3) != 0 ? null : str8, (65536 & i3) != 0 ? null : str9, (131072 & i3) != 0 ? null : str10, (262144 & i3) != 0 ? null : num4, (524288 & i3) != 0 ? 0 : i2, (1048576 & i3) == 0 ? z2 : false, (i3 & 2097152) != 0 ? true : z3);
    }

    public static MentionDataItem LIZIZ(MentionDataItem mentionDataItem, String str, String str2, String str3, Integer num, Boolean bool, Integer num2, Integer num3, Boolean bool2, boolean z, String str4, String str5, boolean z2, int i) {
        boolean z3 = z2;
        String str6 = str4;
        boolean z4 = z;
        Boolean bool3 = bool2;
        String str7 = str5;
        Integer num4 = num2;
        Boolean bool4 = bool;
        Integer num5 = num;
        String str8 = str3;
        String str9 = str2;
        Integer num6 = num3;
        String str10 = str;
        if ((i & 1) != 0) {
            str10 = mentionDataItem.iconUrl;
        }
        String str11 = (i & 2) != 0 ? mentionDataItem.name : null;
        String str12 = (i & 4) != 0 ? mentionDataItem.uid : null;
        String str13 = (i & 8) != 0 ? mentionDataItem.uniqueId : null;
        Long l = (i & 16) != 0 ? mentionDataItem.followers : null;
        if ((i & 32) != 0) {
            str9 = mentionDataItem.cameoId;
        }
        if ((i & 64) != 0) {
            str8 = mentionDataItem.relationType;
        }
        if ((i & 128) != 0) {
            num5 = mentionDataItem.permissionResult;
        }
        if ((i & 256) != 0) {
            bool4 = mentionDataItem.invited;
        }
        if ((i & 512) != 0) {
            num4 = mentionDataItem.progress;
        }
        String str14 = (i & 1024) != 0 ? mentionDataItem.generatingTaskId : null;
        if ((i & 2048) != 0) {
            num6 = mentionDataItem.cameoFilter;
        }
        if ((i & d.a.a) != 0) {
            bool3 = mentionDataItem.isVirtual;
        }
        if ((i & 8192) != 0) {
            z4 = mentionDataItem.isPet;
        }
        int i2 = (i & 16384) != 0 ? mentionDataItem.itemType : 0;
        if ((32768 & i) != 0) {
            str6 = mentionDataItem.avatarCropPath;
        }
        if ((65536 & i) != 0) {
            str7 = mentionDataItem.originalPhotoPath;
        }
        String str15 = (131072 & i) != 0 ? mentionDataItem.uploadedTosUri : null;
        Integer num7 = (262144 & i) != 0 ? mentionDataItem.characterNumber : null;
        int i3 = (524288 & i) != 0 ? mentionDataItem.characterRole : 0;
        if ((1048576 & i) != 0) {
            z3 = mentionDataItem.cameoDeleted;
        }
        boolean z5 = (i & 2097152) != 0 ? mentionDataItem.createdCameo : false;
        mentionDataItem.getClass();
        return new MentionDataItem(str10, str11, str12, str13, l, str9, str8, num5, bool4, num4, str14, num6, bool3, z4, i2, str6, str7, str15, num7, i3, z3, z5);
    }

    public static final String LJ(String str) {
        String string;
        return (str == null || (string = c0.LJLJJI(str).toString()) == null) ? "" : string;
    }

    public final boolean LIZ(MentionDataItem mentionDataItem) {
        String string;
        String string2;
        String string3;
        String string4;
        String str;
        String string5;
        String string6;
        String str2 = null;
        if (LIZJ(null) && mentionDataItem.LIZJ(null)) {
            return true;
        }
        if (LJFF() || mentionDataItem.LJFF()) {
            String str3 = this.cameoId;
            if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) {
                string = null;
            }
            String str4 = mentionDataItem.cameoId;
            if (str4 != null && (string2 = c0.LJLJJI(str4).toString()) != null && string2.length() > 0) {
                str2 = string2;
            }
            return string != null && Intrinsics.LJI(string, str2);
        }
        String str5 = this.cameoId;
        if (str5 == null || (string3 = c0.LJLJJI(str5).toString()) == null || string3.length() <= 0) {
            string3 = null;
        }
        String str6 = mentionDataItem.cameoId;
        if (str6 == null || (string4 = c0.LJLJJI(str6).toString()) == null || string4.length() <= 0) {
            string4 = null;
        }
        if (string3 != null) {
            return Intrinsics.LJI(string3, string4);
        }
        if (string4 != null || (str = this.uid) == null || (string5 = c0.LJLJJI(str).toString()) == null || string5.length() <= 0) {
            return false;
        }
        String str7 = mentionDataItem.uid;
        if (str7 != null && (string6 = c0.LJLJJI(str7).toString()) != null && string6.length() > 0) {
            str2 = string6;
        }
        return Intrinsics.LJI(string5, str2);
    }

    public final boolean LIZJ(String str) {
        Regex regex = C1UUJ.LIZ;
        int i = this.itemType;
        if (i == 2 || i == 1 || LJFF()) {
            return false;
        }
        if (!Intrinsics.LJI(this.relationType, "MySelf") && (str == null || str.length() == 0 || !Intrinsics.LJI(this.uid, str))) {
            return false;
        }
        int i2 = this.characterRole;
        if (i2 == 1) {
            return true;
        }
        return i2 == 0 && this.cameoId == null;
    }

    public final boolean LIZLLL(MentionDataItem mentionDataItem) {
        return (Intrinsics.LJI(LJ(this.uid), LJ(mentionDataItem.uid)) && Intrinsics.LJI(LJ(this.cameoId), LJ(mentionDataItem.cameoId))) ? false : true;
    }

    public final boolean LJFF() {
        int i = this.characterRole;
        return i == 2 || i == 3;
    }

    public final String LJI() {
        String str;
        String string;
        String string2;
        String str2 = this.uid;
        if ((str2 == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) && ((str = this.uniqueId) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0)) {
            string = null;
        }
        String str3 = this.cameoId;
        if (str3 == null || (string2 = c0.LJLJJI(str3).toString()) == null || string2.length() <= 0) {
            string2 = null;
        }
        if (string == null && string2 == null) {
            return null;
        }
        if (string2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            if (string == null) {
                string = "";
            }
            sbLIZ.append(string);
            sbLIZ.append('|');
            sbLIZ.append(string2);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (this.characterRole == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            if (string == null) {
                string = "";
            }
            sbLIZ2.append(string);
            sbLIZ2.append('|');
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        if (string == null) {
            string = "";
        }
        sbLIZ3.append(string);
        sbLIZ3.append("|role:");
        sbLIZ3.append(this.characterRole);
        return 02y4.LIZIZ(sbLIZ3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof MentionDataItem)) {
            return false;
        }
        MentionDataItem mentionDataItem = (MentionDataItem) obj;
        return Intrinsics.LJI(this.cameoId, mentionDataItem.cameoId) && Intrinsics.LJI(this.uid, mentionDataItem.uid);
    }

    public final int hashCode() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.cameoId);
        sbLIZ.append(this.uid);
        return 02y4.LIZIZ(sbLIZ).hashCode();
    }

    public final String toString() {
        return "MentionDataItem(iconUrl=" + this.iconUrl + ", name=" + this.name + ", uid=" + this.uid + ", uniqueId=" + this.uniqueId + ", followers=" + this.followers + ", cameoId=" + this.cameoId + ", relationType=" + this.relationType + ", permissionResult=" + this.permissionResult + ", invited=" + this.invited + ", progress=" + this.progress + ", generatingTaskId=" + this.generatingTaskId + ", cameoFilter=" + this.cameoFilter + ", isVirtual=" + this.isVirtual + ", isPet=" + this.isPet + ", itemType=" + this.itemType + ", avatarCropPath=" + this.avatarCropPath + ", originalPhotoPath=" + this.originalPhotoPath + ", uploadedTosUri=" + this.uploadedTosUri + ", characterNumber=" + this.characterNumber + ", characterRole=" + this.characterRole + ", cameoDeleted=" + this.cameoDeleted + ", createdCameo=" + this.createdCameo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.name);
        parcel.writeString(this.uid);
        parcel.writeString(this.uniqueId);
        Long l = this.followers;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.cameoId);
        parcel.writeString(this.relationType);
        Integer num = this.permissionResult;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.invited;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num2 = this.progress;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.generatingTaskId);
        Integer num3 = this.cameoFilter;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Boolean bool2 = this.isVirtual;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isPet ? 1 : 0);
        parcel.writeInt(this.itemType);
        parcel.writeString(this.avatarCropPath);
        parcel.writeString(this.originalPhotoPath);
        parcel.writeString(this.uploadedTosUri);
        Integer num4 = this.characterNumber;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeInt(this.characterRole);
        parcel.writeInt(this.cameoDeleted ? 1 : 0);
        parcel.writeInt(this.createdCameo ? 1 : 0);
    }
}
