package com.ss.android.ugc.aweme.shortvideo.util.performance;

import X.02y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.SoundSyncOpenAlbumPanelPerformanceMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SoundSyncOpenAlbumPanelPerformanceMonitor implements PerformanceMonitor {
    public static final SoundSyncOpenAlbumPanelPerformanceMonitor INSTANCE = new SoundSyncOpenAlbumPanelPerformanceMonitor();
    public static final Parcelable.Creator<SoundSyncOpenAlbumPanelPerformanceMonitor> CREATOR = new Parcelable.Creator<SoundSyncOpenAlbumPanelPerformanceMonitor>() { // from class: X.0agD
        @Override // android.os.Parcelable.Creator
        public final SoundSyncOpenAlbumPanelPerformanceMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return SoundSyncOpenAlbumPanelPerformanceMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final SoundSyncOpenAlbumPanelPerformanceMonitor[] newArray(int i) {
            return new SoundSyncOpenAlbumPanelPerformanceMonitor[i];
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
        return "tool_performance_open_album_panel_sound_sync";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
