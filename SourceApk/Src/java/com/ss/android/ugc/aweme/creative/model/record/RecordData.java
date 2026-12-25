package com.ss.android.ugc.aweme.creative.model.record;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.RecordData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RecordData implements Parcelable {
    public static final Parcelable.Creator<RecordData> CREATOR = new Parcelable.Creator<RecordData>() { // from class: X.0Hv2
        @Override // android.os.Parcelable.Creator
        public final RecordData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            String string6 = parcel.readString();
            long j = parcel.readLong();
            float f = parcel.readFloat();
            int i4 = parcel.readInt();
            boolean z = parcel.readInt() != 0;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i5 = parcel.readInt();
                arrayList = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList.add(Boolean.valueOf(parcel.readInt() != 0));
                }
            }
            return new RecordData(string, string2, string3, string4, string5, i, i2, i3, string6, j, f, i4, z, arrayListCreateStringArrayList, arrayList, parcel.createStringArrayList(), parcel.readInt(), parcel.createStringArrayList(), parcel.readInt(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), (FilterBean) parcel.readParcelable(RecordData.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordData[] newArray(int i) {
            return new RecordData[i];
        }
    };

    @0Fll
    public String applyEffectId;

    @0Fll
    public String applyEffectResId;

    @03EW("cameraIds")
    public String cameraIds;

    @0Fll
    public ArrayList<String> cameraLensInfo;

    @03EW("cameraPosition")
    public int cameraPosition;

    @0Fll
    public boolean containBackgroundVideo;

    @0Fll
    public float currentZoomValue;

    @0Fll
    public FilterBean defaultFilter;

    @0Fll
    public String encodedAudioOutputFile;

    @0Fll
    public long enterShootPageTime;

    @03EW("fromItemId")
    public String fromItemId;

    @03EW("fromPropId")
    public String fromPropId;

    @03EW("hardEncode")
    public int hardEncode;

    @03EW("is_child_effect")
    public ArrayList<Boolean> isChildEffect;

    @0Fll
    public boolean isEditorProToRecord;

    @0Fll
    public boolean isEditorProToRecordRetake;

    @03EW("is_exposure_adjusted")
    public Boolean isExposureAdjusted;

    @0Fll
    public boolean isLongVideoRecordingMode;

    @0Fll
    public boolean lightRecordContainerMode;

    @0Fll
    public long maxDuration;

    @03EW("origin")
    public int origin;

    @0Fll
    public int recordMode;

    @03EW("recordTypeList")
    public ArrayList<String> recordTypeList;

    @03EW("resourceId")
    public ArrayList<String> resourceId;

    @0Fll
    public int shootMode;

    @0Fll
    public int shootedShootMode;

    @03EW("tabKey")
    public ArrayList<String> tabKey;

    @03EW("videoSegmentsDesc")
    public String videoSegmentsDesc;

    @03EW("videoSpeed")
    public String videoSpeed;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public RecordData() {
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
        this(null, objArr, objArr2, objArr3, objArr4, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr5, 0L, 0.0f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr6, objArr7, objArr8, 0 == true ? 1 : 0, objArr9, 0 == true ? 1 : 0, objArr10, 0 == true ? 1 : 0, objArr11, objArr12, objArr13, 0 == true ? 1 : 0, objArr14, 67108863, objArr15);
    }

    public RecordData(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, String str6, long j, float f, int i4, boolean z, ArrayList<String> arrayList, ArrayList<Boolean> arrayList2, ArrayList<String> arrayList3, int i5, ArrayList<String> arrayList4, int i6, ArrayList<String> arrayList5, boolean z2, String str7, String str8, FilterBean filterBean, boolean z3, Boolean bool) {
        this.fromItemId = str;
        this.fromPropId = str2;
        this.videoSpeed = str3;
        this.cameraIds = str4;
        this.videoSegmentsDesc = str5;
        this.origin = i;
        this.hardEncode = i2;
        this.cameraPosition = i3;
        this.encodedAudioOutputFile = str6;
        this.maxDuration = j;
        this.currentZoomValue = f;
        this.shootMode = i4;
        this.isLongVideoRecordingMode = z;
        this.tabKey = arrayList;
        this.isChildEffect = arrayList2;
        this.resourceId = arrayList3;
        this.recordMode = i5;
        this.recordTypeList = arrayList4;
        this.shootedShootMode = i6;
        this.cameraLensInfo = arrayList5;
        this.containBackgroundVideo = z2;
        this.applyEffectId = str7;
        this.applyEffectResId = str8;
        this.defaultFilter = filterBean;
        this.lightRecordContainerMode = z3;
        this.isExposureAdjusted = bool;
    }

    public /* synthetic */ RecordData(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, String str6, long j, float f, int i4, boolean z, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i5, ArrayList arrayList4, int i6, ArrayList arrayList5, boolean z2, String str7, String str8, FilterBean filterBean, boolean z3, Boolean bool, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? "" : str, (i7 & 2) != 0 ? "" : str2, (i7 & 4) != 0 ? null : str3, (i7 & 8) != 0 ? null : str4, (i7 & 16) != 0 ? null : str5, (i7 & 32) != 0 ? 0 : i, (i7 & 64) != 0 ? 0 : i2, (i7 & 128) != 0 ? 0 : i3, (i7 & 256) != 0 ? null : str6, (i7 & 512) != 0 ? 15000L : j, (i7 & 1024) != 0 ? 0.0f : f, (i7 & 2048) != 0 ? 0 : i4, (i7 & 4096) != 0 ? false : z, (i7 & 8192) != 0 ? null : arrayList, (i7 & 16384) != 0 ? null : arrayList2, (32768 & i7) != 0 ? null : arrayList3, (65536 & i7) != 0 ? 0 : i5, (131072 & i7) != 0 ? null : arrayList4, (262144 & i7) != 0 ? -1 : i6, (524288 & i7) != 0 ? null : arrayList5, (1048576 & i7) != 0 ? false : z2, (2097152 & i7) != 0 ? "" : str7, (4194304 & i7) == 0 ? str8 : "", (8388608 & i7) != 0 ? null : filterBean, (16777216 & i7) != 0 ? false : z3, (i7 & 33554432) != 0 ? null : bool);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fromItemId);
        parcel.writeString(this.fromPropId);
        parcel.writeString(this.videoSpeed);
        parcel.writeString(this.cameraIds);
        parcel.writeString(this.videoSegmentsDesc);
        parcel.writeInt(this.origin);
        parcel.writeInt(this.hardEncode);
        parcel.writeInt(this.cameraPosition);
        parcel.writeString(this.encodedAudioOutputFile);
        parcel.writeLong(this.maxDuration);
        parcel.writeFloat(this.currentZoomValue);
        parcel.writeInt(this.shootMode);
        parcel.writeInt(this.isLongVideoRecordingMode ? 1 : 0);
        parcel.writeStringList(this.tabKey);
        ArrayList<Boolean> arrayList = this.isChildEffect;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Boolean> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeInt(it.next().booleanValue() ? 1 : 0);
            }
        }
        parcel.writeStringList(this.resourceId);
        parcel.writeInt(this.recordMode);
        parcel.writeStringList(this.recordTypeList);
        parcel.writeInt(this.shootedShootMode);
        parcel.writeStringList(this.cameraLensInfo);
        parcel.writeInt(this.containBackgroundVideo ? 1 : 0);
        parcel.writeString(this.applyEffectId);
        parcel.writeString(this.applyEffectResId);
        parcel.writeParcelable(this.defaultFilter, i);
        parcel.writeInt(this.lightRecordContainerMode ? 1 : 0);
        Boolean bool = this.isExposureAdjusted;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
