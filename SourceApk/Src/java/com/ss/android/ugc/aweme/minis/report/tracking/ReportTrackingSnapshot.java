package com.ss.android.ugc.aweme.minis.report.tracking;

import X.C137O;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.report.tracking.ReportTrackingSnapshot;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReportTrackingSnapshot implements Parcelable {
    public final String albumId;
    public final String commonParamsJson;
    public final String episodeId;
    public final SchemaParserData schemaData;
    public static final C137O Companion = new C137O();
    public static final Parcelable.Creator<ReportTrackingSnapshot> CREATOR = new Parcelable.Creator<ReportTrackingSnapshot>() { // from class: X.137T
        @Override // android.os.Parcelable.Creator
        public final ReportTrackingSnapshot createFromParcel(Parcel parcel) {
            return new ReportTrackingSnapshot(SchemaParserData.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReportTrackingSnapshot[] newArray(int i) {
            return new ReportTrackingSnapshot[i];
        }
    };
    public static final int $stable = 8;

    public ReportTrackingSnapshot(SchemaParserData schemaParserData, String str, String str2, String str3) {
        this.schemaData = schemaParserData;
        this.commonParamsJson = str;
        this.albumId = str2;
        this.episodeId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.schemaData.writeToParcel(parcel, i);
        parcel.writeString(this.commonParamsJson);
        parcel.writeString(this.albumId);
        parcel.writeString(this.episodeId);
    }
}
