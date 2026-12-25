package com.ss.android.ugc.aweme.shortvideo;

import X.0FGy;
import X.0Giu;
import X.C267030xp9;
import X.InterfaceC255870xX9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.vesdk.VERecordData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RetakeVideoContext implements Parcelable, InterfaceC255870xX9 {
    public static final C267030xp9 CREATOR = new Parcelable.Creator<RetakeVideoContext>() { // from class: X.0xp9
        @Override // android.os.Parcelable.Creator
        public final RetakeVideoContext createFromParcel(Parcel parcel) {
            CreativeInfo parcelable = parcel.readParcelable(CreativeInfo.class.getClassLoader());
            if (parcelable == null) {
                parcelable = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
            }
            RetakeVideoContext retakeVideoContext = new RetakeVideoContext(parcelable);
            retakeVideoContext.duration = parcel.readLong();
            retakeVideoContext.start = parcel.readLong();
            retakeVideoContext.retakeIndex = parcel.readInt();
            retakeVideoContext.recordData = (VERecordData) parcel.readParcelable(VERecordData.class.getClassLoader());
            String string = parcel.readString();
            if (string == null) {
                string = 0Giu.LIZLLL(((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).pathService(), retakeVideoContext.creativeInfo, 0FGy.RECORD, (String) null, false, 12);
            }
            retakeVideoContext.retakeDir = string;
            retakeVideoContext.multiEditVideoRecordData = parcel.readParcelable(MultiEditVideoStatusRecordData.class.getClassLoader());
            retakeVideoContext.stitchParams = parcel.readParcelable(StitchParams.class.getClassLoader());
            retakeVideoContext.musicOrigin = parcel.readString();
            retakeVideoContext.isFromEditorPro = parcel.readInt() != 0;
            retakeVideoContext.isAddClips = parcel.readInt() != 0;
            retakeVideoContext.disableBGM = parcel.readInt() != 0;
            retakeVideoContext.isReplace = parcel.readInt() != 0;
            retakeVideoContext.originFromUploadPage = parcel.readInt() != 0;
            retakeVideoContext.isRetakeOriginUploadSource = parcel.readInt() != 0;
            retakeVideoContext.isPip = parcel.readInt() != 0;
            retakeVideoContext.originFromNowsPage = parcel.readInt() != 0;
            retakeVideoContext.durationWithSpeed = parcel.readLong();
            return retakeVideoContext;
        }

        @Override // android.os.Parcelable.Creator
        public final RetakeVideoContext[] newArray(int i) {
            return new RetakeVideoContext[i];
        }
    };
    public final CreativeInfo creativeInfo;
    public boolean disableBGM;
    public long duration;
    public long durationWithSpeed;
    public boolean isAddClips;
    public boolean isFromEditorPro;
    public boolean isFromLibrary;
    public boolean isPip;
    public boolean isReplace;
    public boolean isRetakeOriginUploadSource;
    public MultiEditVideoStatusRecordData multiEditVideoRecordData;
    public String musicOrigin;
    public boolean originFromNowsPage;
    public boolean originFromUploadPage;
    public VERecordData recordData;
    public String retakeDir;
    public int retakeIndex;
    public long start;
    public StitchParams stitchParams;

    public RetakeVideoContext(CreativeInfo creativeInfo) {
        this.creativeInfo = creativeInfo;
        this.retakeDir = 0Giu.LIZLLL(((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).pathService(), creativeInfo, 0FGy.RECORD, (String) null, false, 12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.creativeInfo, i);
        parcel.writeLong(this.duration);
        parcel.writeLong(this.start);
        parcel.writeInt(this.retakeIndex);
        parcel.writeParcelable(this.recordData, i);
        parcel.writeString(this.retakeDir);
        parcel.writeParcelable(this.multiEditVideoRecordData, i);
        parcel.writeParcelable(this.stitchParams, i);
        String str = this.musicOrigin;
        if (str == null) {
            str = "";
        }
        parcel.writeString(str);
        parcel.writeInt(this.isFromEditorPro ? 1 : 0);
        parcel.writeInt(this.isAddClips ? 1 : 0);
        parcel.writeInt(this.disableBGM ? 1 : 0);
        parcel.writeInt(this.isReplace ? 1 : 0);
        parcel.writeInt(this.originFromUploadPage ? 1 : 0);
        parcel.writeInt(this.isRetakeOriginUploadSource ? 1 : 0);
        parcel.writeInt(this.isPip ? 1 : 0);
        parcel.writeInt(this.originFromNowsPage ? 1 : 0);
        parcel.writeLong(this.durationWithSpeed);
    }
}
