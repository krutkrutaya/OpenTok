package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.bmf_mods_lite_api.packageHandler.model.AesBoostLut1dOperation;
import com.ss.android.ugc.aweme.detail.transition.FeedShareElementInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditorModel;
import com.ss.android.vesdk.VERecordData;
import com.ss.android.vesdk.VEVideoEncodeSettings$COMPILE_TYPE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_BITRATE_MODE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PRESET;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PROFILE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_STANDARD;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import com.ss.android.vesdk.settings.VEVideoEncodePreset;
import com.ss.android.vesdk.settings.VEVideoEncodeProfile;
import com.ss.texturerender.VideoSurface;
import dmt.av.video.VEPreviewMusicParams;
import dmt.av.video.VEPreviewParams;

/* renamed from: X.19mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3242519mh implements Parcelable.Creator {
    public final int $t;

    public C3242519mh(int i) {
        this.$t = i;
    }

    public static final Object createFromParcel$0(C3242519mh c3242519mh, Parcel parcel) {
        return new AesBoostLut1dOperation(parcel);
    }

    public static final Object createFromParcel$1(C3242519mh c3242519mh, Parcel parcel) {
        return new FeedShareElementInfo(parcel);
    }

    public static final Object createFromParcel$10(C3242519mh c3242519mh, Parcel parcel) {
        return VEVideoEncodeSettings$ENCODE_PROFILE.values()[parcel.readInt()];
    }

    public static final Object createFromParcel$11(C3242519mh c3242519mh, Parcel parcel) {
        return VEVideoEncodeSettings$ENCODE_STANDARD.values()[parcel.readInt()];
    }

    public static final Object createFromParcel$12(C3242519mh c3242519mh, Parcel parcel) {
        return new VEClipTimelineParam(parcel);
    }

    public static final Object createFromParcel$13(C3242519mh c3242519mh, Parcel parcel) {
        return VEVideoEncodePreset.values()[parcel.readInt()];
    }

    public static final Object createFromParcel$14(C3242519mh c3242519mh, Parcel parcel) {
        return VEVideoEncodeProfile.values()[parcel.readInt()];
    }

    public static final Object createFromParcel$15(C3242519mh c3242519mh, Parcel parcel) {
        return new VEPreviewMusicParams(parcel);
    }

    public static final Object createFromParcel$16(C3242519mh c3242519mh, Parcel parcel) {
        return new VEPreviewParams(parcel);
    }

    public static final Object createFromParcel$2(C3242519mh c3242519mh, Parcel parcel) {
        return new VideoSegment(parcel);
    }

    public static final Object createFromParcel$3(C3242519mh c3242519mh, Parcel parcel) {
        return ROTATE_DEGREE.values()[parcel.readInt()];
    }

    public static final Object createFromParcel$4(C3242519mh c3242519mh, Parcel parcel) {
        return new VEEditorModel(parcel);
    }

    public static final Object createFromParcel$5(C3242519mh c3242519mh, Parcel parcel) {
        return new VERecordData.VERecordSegmentData(parcel);
    }

    public static final Object createFromParcel$6(C3242519mh c3242519mh, Parcel parcel) {
        return new VERecordData(parcel);
    }

    public static final Object createFromParcel$7(C3242519mh c3242519mh, Parcel parcel) {
        return VEVideoEncodeSettings$COMPILE_TYPE.values()[parcel.readInt()];
    }

    public static final Object createFromParcel$8(C3242519mh c3242519mh, Parcel parcel) {
        return VEVideoEncodeSettings$ENCODE_BITRATE_MODE.values()[parcel.readInt()];
    }

    public static final Object createFromParcel$9(C3242519mh c3242519mh, Parcel parcel) {
        return VEVideoEncodeSettings$ENCODE_PRESET.values()[parcel.readInt()];
    }

    public static final Object[] newArray$0(C3242519mh c3242519mh, int i) {
        return new AesBoostLut1dOperation[i];
    }

    public static final Object[] newArray$1(C3242519mh c3242519mh, int i) {
        return new FeedShareElementInfo[i];
    }

    public static final Object[] newArray$10(C3242519mh c3242519mh, int i) {
        return new VEVideoEncodeSettings$ENCODE_PROFILE[i];
    }

    public static final Object[] newArray$11(C3242519mh c3242519mh, int i) {
        return new VEVideoEncodeSettings$ENCODE_STANDARD[i];
    }

    public static final Object[] newArray$12(C3242519mh c3242519mh, int i) {
        return new VEClipTimelineParam[i];
    }

    public static final Object[] newArray$13(C3242519mh c3242519mh, int i) {
        return new VEVideoEncodePreset[i];
    }

    public static final Object[] newArray$14(C3242519mh c3242519mh, int i) {
        return new VEVideoEncodeProfile[i];
    }

    public static final Object[] newArray$15(C3242519mh c3242519mh, int i) {
        return new VEPreviewMusicParams[i];
    }

    public static final Object[] newArray$16(C3242519mh c3242519mh, int i) {
        return new VEPreviewParams[i];
    }

    public static final Object[] newArray$2(C3242519mh c3242519mh, int i) {
        return new VideoSegment[i];
    }

    public static final Object[] newArray$3(C3242519mh c3242519mh, int i) {
        return new ROTATE_DEGREE[i];
    }

    public static final Object[] newArray$4(C3242519mh c3242519mh, int i) {
        return new VEEditorModel[i];
    }

    public static final Object[] newArray$5(C3242519mh c3242519mh, int i) {
        return new VERecordData.VERecordSegmentData[i];
    }

    public static final Object[] newArray$6(C3242519mh c3242519mh, int i) {
        return new VERecordData[i];
    }

    public static final Object[] newArray$7(C3242519mh c3242519mh, int i) {
        return new VEVideoEncodeSettings$COMPILE_TYPE[i];
    }

    public static final Object[] newArray$8(C3242519mh c3242519mh, int i) {
        return new VEVideoEncodeSettings$ENCODE_BITRATE_MODE[i];
    }

    public static final Object[] newArray$9(C3242519mh c3242519mh, int i) {
        return new VEVideoEncodeSettings$ENCODE_PRESET[i];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.$t) {
            case 0:
                return createFromParcel$0(this, parcel);
            case 1:
                return createFromParcel$1(this, parcel);
            case 2:
                return createFromParcel$2(this, parcel);
            case 3:
                return createFromParcel$3(this, parcel);
            case 4:
                return createFromParcel$4(this, parcel);
            case 5:
                return createFromParcel$5(this, parcel);
            case 6:
                return createFromParcel$6(this, parcel);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return createFromParcel$7(this, parcel);
            case 8:
                return createFromParcel$8(this, parcel);
            case 9:
                return createFromParcel$9(this, parcel);
            case 10:
                return createFromParcel$10(this, parcel);
            case 11:
                return createFromParcel$11(this, parcel);
            case 12:
                return createFromParcel$12(this, parcel);
            case 13:
                return createFromParcel$13(this, parcel);
            case 14:
                return createFromParcel$14(this, parcel);
            case 15:
                return createFromParcel$15(this, parcel);
            case 16:
                return createFromParcel$16(this, parcel);
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return newArray$0(this, i);
            case 1:
                return newArray$1(this, i);
            case 2:
                return newArray$2(this, i);
            case 3:
                return newArray$3(this, i);
            case 4:
                return newArray$4(this, i);
            case 5:
                return newArray$5(this, i);
            case 6:
                return newArray$6(this, i);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return newArray$7(this, i);
            case 8:
                return newArray$8(this, i);
            case 9:
                return newArray$9(this, i);
            case 10:
                return newArray$10(this, i);
            case 11:
                return newArray$11(this, i);
            case 12:
                return newArray$12(this, i);
            case 13:
                return newArray$13(this, i);
            case 14:
                return newArray$14(this, i);
            case 15:
                return newArray$15(this, i);
            case 16:
                return newArray$16(this, i);
            default:
                return new Object[0];
        }
    }
}
