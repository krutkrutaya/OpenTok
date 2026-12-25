package com.ss.android.ugc.aweme.performance;

import X.02y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectUnlimitedPageMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SelectMusicFromSelectUnlimitedPageMonitor implements PerformanceMonitor {
    public static final SelectMusicFromSelectUnlimitedPageMonitor INSTANCE = new SelectMusicFromSelectUnlimitedPageMonitor();
    public static final Parcelable.Creator<SelectMusicFromSelectUnlimitedPageMonitor> CREATOR = new Parcelable.Creator<SelectMusicFromSelectUnlimitedPageMonitor>() { // from class: X.0acf
        @Override // android.os.Parcelable.Creator
        public final SelectMusicFromSelectUnlimitedPageMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return SelectMusicFromSelectUnlimitedPageMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final SelectMusicFromSelectUnlimitedPageMonitor[] newArray(int i) {
            return new SelectMusicFromSelectUnlimitedPageMonitor[i];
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
        return "tool_performance_use_music_from_select_music_unlimited_page";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
