package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.performance;

import X.02y9;
import X.0Oj1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumSelectionRestorePerformanceMonitor implements PerformanceMonitor {
    public static final AlbumSelectionRestorePerformanceMonitor INSTANCE = new AlbumSelectionRestorePerformanceMonitor();
    public static final String type = "tool_performance_album_selection_restore_query";
    public static final Parcelable.Creator<AlbumSelectionRestorePerformanceMonitor> CREATOR = new 0Oj1();
    public static final int $stable = 8;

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
        return type;
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
