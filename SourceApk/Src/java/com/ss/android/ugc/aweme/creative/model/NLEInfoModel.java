package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.0I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NLEInfoModel implements Parcelable {
    public static final Parcelable.Creator<NLEInfoModel> CREATOR = new Parcelable.Creator<NLEInfoModel>() { // from class: X.0HxM
        @Override // android.os.Parcelable.Creator
        public final NLEInfoModel createFromParcel(Parcel parcel) {
            HashMap map;
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            boolean z = parcel.readInt() != 0;
            String string3 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i2 = parcel.readInt();
                map = new HashMap(i2);
                for (int i3 = 0; i3 != i2; i3++) {
                    map.put(parcel.readString(), parcel.readString());
                }
            }
            return new NLEInfoModel(string, string2, i, z, string3, z2, map);
        }

        @Override // android.os.Parcelable.Creator
        public final NLEInfoModel[] newArray(int i) {
            return new NLEInfoModel[i];
        }
    };

    @0Fll
    public HashMap<String, String> copyResMap;

    @0I0x
    @03EW("image_nle_data_path")
    public String imageNleDataPath;

    @03EW("is_canvas_nle_backed_image")
    public boolean isCanvasNleBackedImage;

    @0Fll
    public String nleData;

    @0Fll
    public boolean nleDataChange;

    @0I0x
    @03EW("nle_data_path")
    public String nleDataPath;

    @03EW("nle_data_version")
    public int nleDataVersion;
    public transient NLEModel nleModel;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public NLEInfoModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        this(null, objArr, 0, 0 == true ? 1 : 0, objArr2, 0 == true ? 1 : 0, objArr3, 127, objArr4);
    }

    public NLEInfoModel(String str, String str2, int i, boolean z, String str3, boolean z2, HashMap<String, String> map) {
        this.nleDataPath = str;
        this.imageNleDataPath = str2;
        this.nleDataVersion = i;
        this.isCanvasNleBackedImage = z;
        this.nleData = str3;
        this.nleDataChange = z2;
        this.copyResMap = map;
    }

    public /* synthetic */ NLEInfoModel(String str, String str2, int i, boolean z, String str3, boolean z2, HashMap map, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) == 0 ? str2 : "", (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? null : str3, (i2 & 32) != 0 ? true : z2, (i2 & 64) == 0 ? map : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.nleDataPath);
        parcel.writeString(this.imageNleDataPath);
        parcel.writeInt(this.nleDataVersion);
        parcel.writeInt(this.isCanvasNleBackedImage ? 1 : 0);
        parcel.writeString(this.nleData);
        parcel.writeInt(this.nleDataChange ? 1 : 0);
        HashMap<String, String> map = this.copyResMap;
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
