package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IdentityInfoOption implements Serializable, Parcelable {

    @03EW("encrypt_cpf_info")
    public String encryptCpfInfo;

    @03EW("hint")
    public String hint;

    @03EW("name")
    public String name;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    @03EW("value")
    public String value;
    public static final Parcelable.Creator<IdentityInfoOption> CREATOR = new Parcelable.Creator<IdentityInfoOption>() { // from class: X.0joJ
        @Override // android.os.Parcelable.Creator
        public final IdentityInfoOption createFromParcel(Parcel parcel) {
            return new IdentityInfoOption(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final IdentityInfoOption[] newArray(int i) {
            return new IdentityInfoOption[i];
        }
    };
    public static final int $stable = 8;

    public IdentityInfoOption() {
    }

    public IdentityInfoOption(Integer num, String str, String str2, String str3, String str4) {
        this.type = num;
        this.name = str;
        this.value = str2;
        this.hint = str3;
        this.encryptCpfInfo = str4;
    }

    public final IdentityInfoOption copy(Integer num, String str, String str2, String str3, String str4) {
        return new IdentityInfoOption(num, str, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IdentityInfoOption)) {
            return false;
        }
        IdentityInfoOption identityInfoOption = (IdentityInfoOption) obj;
        return Intrinsics.LJI(this.type, identityInfoOption.type) && Intrinsics.LJI(this.name, identityInfoOption.name) && Intrinsics.LJI(this.value, identityInfoOption.value) && Intrinsics.LJI(this.hint, identityInfoOption.hint) && Intrinsics.LJI(this.encryptCpfInfo, identityInfoOption.encryptCpfInfo);
    }

    public final String getEncryptCpfInfo() {
        return this.encryptCpfInfo;
    }

    public final String getHint() {
        return this.hint;
    }

    public final String getName() {
        return this.name;
    }

    public final Integer getType() {
        return this.type;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.value;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.hint;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.encryptCpfInfo;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdentityInfoOption(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", hint=");
        sbLIZ.append(this.hint);
        sbLIZ.append(", encryptCpfInfo=");
        sbLIZ.append(this.encryptCpfInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.type;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.name);
        parcel.writeString(this.value);
        parcel.writeString(this.hint);
        parcel.writeString(this.encryptCpfInfo);
    }
}
