package com.ss.android.ugc.aweme.performance;

import X.02y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectSecondPageMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SelectMusicFromSelectSecondPageMonitor implements PerformanceMonitor {
    public static final SelectMusicFromSelectSecondPageMonitor INSTANCE = new SelectMusicFromSelectSecondPageMonitor();
    public static final Parcelable.Creator<SelectMusicFromSelectSecondPageMonitor> CREATOR = new Parcelable.Creator<SelectMusicFromSelectSecondPageMonitor>() { // from class: X.0ace
        @Override // android.os.Parcelable.Creator
        public final SelectMusicFromSelectSecondPageMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return SelectMusicFromSelectSecondPageMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final SelectMusicFromSelectSecondPageMonitor[] newArray(int i) {
            return new SelectMusicFromSelectSecondPageMonitor[i];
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
        return "tool_performance_use_music_from_select_music_second_page";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
