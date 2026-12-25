package com.ss.android.ugc.aweme.creative.model.publish;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.C0HyY;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.MainTrackMediaInfo;
import com.ss.android.ugc.aweme.creative.model.publish.PublishMobParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PublishMobParams implements Parcelable {
    public static final Parcelable.Creator<PublishMobParams> CREATOR = new Parcelable.Creator<PublishMobParams>() { // from class: X.0HyW
        @Override // android.os.Parcelable.Creator
        public final PublishMobParams createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            int i4 = parcel.readInt();
            int i5 = parcel.readInt();
            double d = parcel.readDouble();
            int i6 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i6);
            for (int i7 = 0; i7 != i6; i7++) {
                arrayList.add(MainTrackMediaInfo.CREATOR.createFromParcel(parcel));
            }
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i8 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i8);
                for (int i9 = 0; i9 != i8; i9++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new PublishMobParams(i, i2, i3, i4, i5, d, arrayList, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final PublishMobParams[] newArray(int i) {
            return new PublishMobParams[i];
        }
    };

    @0Fll
    public int checkFileBeforeCompile;

    @0Fll
    public int checkFileBeforeEdit;

    @0Fll
    public int checkFileBeforePublish;

    @03EW("main_track_media_info_map_list")
    public List<MainTrackMediaInfo> mainTrackMediaInfoMapList;

    @0Fll
    public int postPagePreloadFriendsType;

    @0Fll
    public double postPagePreloadPredictValue;

    @03EW("publish_cnt")
    public int publishCnt;

    @03EW("publish_finish_transcode_resolutions")
    public Map<String, String> publishFinishTranscodeResolutions;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PublishMobParams() {
        int i = 0;
        this(i, i, i, i, i, 0.0d, null, 0 == true ? 1 : 0, 255, 0 == true ? 1 : 0);
    }

    public PublishMobParams(int i, int i2, int i3, int i4, int i5, double d, List<MainTrackMediaInfo> list, Map<String, String> map) {
        this.publishCnt = i;
        this.checkFileBeforeEdit = i2;
        this.checkFileBeforePublish = i3;
        this.checkFileBeforeCompile = i4;
        this.postPagePreloadFriendsType = i5;
        this.postPagePreloadPredictValue = d;
        this.mainTrackMediaInfoMapList = list;
        this.publishFinishTranscodeResolutions = map;
    }

    public /* synthetic */ PublishMobParams(int i, int i2, int i3, int i4, int i5, double d, List list, Map map, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? 0 : i, (i6 & 2) != 0 ? -2 : i2, (i6 & 4) != 0 ? -2 : i3, (i6 & 8) == 0 ? i4 : -2, (i6 & 16) != 0 ? C0HyY.NONE.getValue() : i5, (i6 & 32) != 0 ? 0.0d : d, (i6 & 64) != 0 ? new ArrayList() : list, (i6 & 128) != 0 ? null : map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublishMobParams)) {
            return false;
        }
        PublishMobParams publishMobParams = (PublishMobParams) obj;
        return this.publishCnt == publishMobParams.publishCnt && this.checkFileBeforeEdit == publishMobParams.checkFileBeforeEdit && this.checkFileBeforePublish == publishMobParams.checkFileBeforePublish && this.checkFileBeforeCompile == publishMobParams.checkFileBeforeCompile && this.postPagePreloadFriendsType == publishMobParams.postPagePreloadFriendsType && Double.compare(this.postPagePreloadPredictValue, publishMobParams.postPagePreloadPredictValue) == 0 && Intrinsics.LJI(this.mainTrackMediaInfoMapList, publishMobParams.mainTrackMediaInfoMapList) && Intrinsics.LJI(this.publishFinishTranscodeResolutions, publishMobParams.publishFinishTranscodeResolutions);
    }

    public final int hashCode() {
        int iR2 = ((((((((((((this.publishCnt * 31) + this.checkFileBeforeEdit) * 31) + this.checkFileBeforePublish) * 31) + this.checkFileBeforeCompile) * 31) + this.postPagePreloadFriendsType) * 31) + 00fM.R2(this.postPagePreloadPredictValue)) * 31) + this.mainTrackMediaInfoMapList.hashCode()) * 31;
        Map<String, String> map = this.publishFinishTranscodeResolutions;
        return iR2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishMobParams(publishCnt=");
        sbLIZ.append(this.publishCnt);
        sbLIZ.append(", checkFileBeforeEdit=");
        sbLIZ.append(this.checkFileBeforeEdit);
        sbLIZ.append(", checkFileBeforePublish=");
        sbLIZ.append(this.checkFileBeforePublish);
        sbLIZ.append(", checkFileBeforeCompile=");
        sbLIZ.append(this.checkFileBeforeCompile);
        sbLIZ.append(", postPagePreloadFriendsType=");
        sbLIZ.append(this.postPagePreloadFriendsType);
        sbLIZ.append(", postPagePreloadPredictValue=");
        sbLIZ.append(this.postPagePreloadPredictValue);
        sbLIZ.append(", mainTrackMediaInfoMapList=");
        sbLIZ.append(this.mainTrackMediaInfoMapList);
        sbLIZ.append(", publishFinishTranscodeResolutions=");
        sbLIZ.append(this.publishFinishTranscodeResolutions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.publishCnt);
        parcel.writeInt(this.checkFileBeforeEdit);
        parcel.writeInt(this.checkFileBeforePublish);
        parcel.writeInt(this.checkFileBeforeCompile);
        parcel.writeInt(this.postPagePreloadFriendsType);
        parcel.writeDouble(this.postPagePreloadPredictValue);
        List<MainTrackMediaInfo> list = this.mainTrackMediaInfoMapList;
        parcel.writeInt(list.size());
        Iterator<MainTrackMediaInfo> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        Map<String, String> map = this.publishFinishTranscodeResolutions;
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
