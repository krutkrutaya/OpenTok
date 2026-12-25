package com.ss.android.ugc.aweme.shortvideo.util.performance;

import X.02y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.AutoCutAnchorOpenAlbumPerformanceMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AutoCutAnchorOpenAlbumPerformanceMonitor implements PerformanceMonitor {
    public static final AutoCutAnchorOpenAlbumPerformanceMonitor INSTANCE = new AutoCutAnchorOpenAlbumPerformanceMonitor();
    public static final Parcelable.Creator<AutoCutAnchorOpenAlbumPerformanceMonitor> CREATOR = new Parcelable.Creator<AutoCutAnchorOpenAlbumPerformanceMonitor>() { // from class: X.0ag4
        @Override // android.os.Parcelable.Creator
        public final AutoCutAnchorOpenAlbumPerformanceMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AutoCutAnchorOpenAlbumPerformanceMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AutoCutAnchorOpenAlbumPerformanceMonitor[] newArray(int i) {
            return new AutoCutAnchorOpenAlbumPerformanceMonitor[i];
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
        return "tool_performance_open_album_panel_autocut_anchor";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
