package com.ss.android.ugc.aweme.shortvideo.util.performance;

import X.02y9;
import X.0304;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.CameraFirstFramePerformanceMonitor;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CameraFirstFramePerformanceMonitor implements PerformanceMonitor {
    public static final CameraFirstFramePerformanceMonitor INSTANCE = new CameraFirstFramePerformanceMonitor();
    public static final Parcelable.Creator<CameraFirstFramePerformanceMonitor> CREATOR = new Parcelable.Creator<CameraFirstFramePerformanceMonitor>() { // from class: X.0xT4
        @Override // android.os.Parcelable.Creator
        public final CameraFirstFramePerformanceMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return CameraFirstFramePerformanceMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final CameraFirstFramePerformanceMonitor[] newArray(int i) {
            return new CameraFirstFramePerformanceMonitor[i];
        }
    };

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final JSONObject DO(String str, String[] strArr, long[] jArr, HashMap<String, Long> map) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final List<String> FR() {
        return 0304.LJ(new String[]{"camera frame available", "PlanC onResume"});
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final String getEnterFrom() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final Map<String, String> getExtraParams() {
        return 02y9.LJII();
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final String getType() {
        return "av_video_record_init";
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final boolean mt() {
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
