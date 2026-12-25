package com.ss.android.ugc.aweme.shortvideo.util.performance;

import X.02y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.PhotoModeTemplateOpenAlbumPanelPerformanceMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PhotoModeTemplateOpenAlbumPanelPerformanceMonitor implements PerformanceMonitor {
    public static final PhotoModeTemplateOpenAlbumPanelPerformanceMonitor INSTANCE = new PhotoModeTemplateOpenAlbumPanelPerformanceMonitor();
    public static final Parcelable.Creator<PhotoModeTemplateOpenAlbumPanelPerformanceMonitor> CREATOR = new Parcelable.Creator<PhotoModeTemplateOpenAlbumPanelPerformanceMonitor>() { // from class: X.0ag5
        @Override // android.os.Parcelable.Creator
        public final PhotoModeTemplateOpenAlbumPanelPerformanceMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return PhotoModeTemplateOpenAlbumPanelPerformanceMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final PhotoModeTemplateOpenAlbumPanelPerformanceMonitor[] newArray(int i) {
            return new PhotoModeTemplateOpenAlbumPanelPerformanceMonitor[i];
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
        return "tool_performance_open_album_panel_photo_mode_template";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
