package com.ss.android.ugc.aweme.shortvideo.util.performance;

import X.02y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.UGCOpenAlbumPanelPerformanceMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UGCOpenAlbumPanelPerformanceMonitor implements PerformanceMonitor {
    public static final UGCOpenAlbumPanelPerformanceMonitor INSTANCE = new UGCOpenAlbumPanelPerformanceMonitor();
    public static final Parcelable.Creator<UGCOpenAlbumPanelPerformanceMonitor> CREATOR = new Parcelable.Creator<UGCOpenAlbumPanelPerformanceMonitor>() { // from class: X.0agE
        @Override // android.os.Parcelable.Creator
        public final UGCOpenAlbumPanelPerformanceMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return UGCOpenAlbumPanelPerformanceMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final UGCOpenAlbumPanelPerformanceMonitor[] newArray(int i) {
            return new UGCOpenAlbumPanelPerformanceMonitor[i];
        }
    };

    public final JSONObject DO(String str, String[] strArr, long[] jArr, HashMap<String, Long> map) {
        return null;
    }

    public final List<String> FR() {
        return new ArrayList();
    }

    public final int describeContents() {
        return 0;
    }

    public final String getEnterFrom() {
        return "";
    }

    public final Map<String, String> getExtraParams() {
        return 02y9.LJII();
    }

    public final String getType() {
        return "tool_performance_open_album_panel_ugc_template";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
