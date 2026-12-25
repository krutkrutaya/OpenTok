package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaLiveEffectRootData implements Parcelable {
    public String authorId;
    public Map<String, String> daInfo;
    public String roomId;
    public String scene;
    public String source;
    public String userId;
    public static final Parcelable.Creator<SeaLiveEffectRootData> CREATOR = new Parcelable.Creator<SeaLiveEffectRootData>() { // from class: X.1Crg
        @Override // android.os.Parcelable.Creator
        public final SeaLiveEffectRootData createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new SeaLiveEffectRootData(string, string2, string3, string4, string5, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaLiveEffectRootData[] newArray(int i) {
            return new SeaLiveEffectRootData[i];
        }
    };
    public static final int $stable = 8;

    public SeaLiveEffectRootData(String str, String str2, String str3, String str4, String str5, Map<String, String> map) {
        this.authorId = str;
        this.roomId = str2;
        this.userId = str3;
        this.scene = str4;
        this.source = str5;
        this.daInfo = map;
    }

    public /* synthetic */ SeaLiveEffectRootData(Map map, String str, String str2, String str3, String str4, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) == 0 ? null : "", str3, str4, (Map<String, String>) ((i & 32) == 0 ? map : null));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveEffectRootData)) {
            return false;
        }
        SeaLiveEffectRootData seaLiveEffectRootData = (SeaLiveEffectRootData) obj;
        return Intrinsics.LJI(this.authorId, seaLiveEffectRootData.authorId) && Intrinsics.LJI(this.roomId, seaLiveEffectRootData.roomId) && Intrinsics.LJI(this.userId, seaLiveEffectRootData.userId) && Intrinsics.LJI(this.scene, seaLiveEffectRootData.scene) && Intrinsics.LJI(this.source, seaLiveEffectRootData.source) && Intrinsics.LJI(this.daInfo, seaLiveEffectRootData.daInfo);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.authorId.hashCode() * 31) + this.roomId.hashCode()) * 31) + this.userId.hashCode()) * 31) + this.scene.hashCode()) * 31) + this.source.hashCode()) * 31;
        Map<String, String> map = this.daInfo;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveEffectRootData(authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.authorId);
        parcel.writeString(this.roomId);
        parcel.writeString(this.userId);
        parcel.writeString(this.scene);
        parcel.writeString(this.source);
        Map<String, String> map = this.daInfo;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
