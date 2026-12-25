package com.ss.android.ugc.aweme.shortvideo.util.performance;

import X.02y4;
import X.02y9;
import X.03BU;
import X.07vz;
import X.C171810bbZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class OpenAlbumPanelPerformanceMonitor implements PerformanceMonitor {
    public static volatile Boolean isDirectAlbum;
    public static final OpenAlbumPanelPerformanceMonitor INSTANCE = new OpenAlbumPanelPerformanceMonitor();
    public static final Parcelable.Creator<OpenAlbumPanelPerformanceMonitor> CREATOR = new Parcelable.Creator<OpenAlbumPanelPerformanceMonitor>() { // from class: X.0bbY
        @Override // android.os.Parcelable.Creator
        public final OpenAlbumPanelPerformanceMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return OpenAlbumPanelPerformanceMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final OpenAlbumPanelPerformanceMonitor[] newArray(int i) {
            return new OpenAlbumPanelPerformanceMonitor[i];
        }
    };

    public static final void LIZ(boolean z) {
        isDirectAlbum = Boolean.valueOf(z);
    }

    public final JSONObject DO(String str, String[] strArr, long[] jArr, HashMap<String, Long> map) {
        if (strArr.length < 2 || strArr.length != jArr.length) {
            return null;
        }
        07vz r5 = new 07vz();
        int length = strArr.length - 1;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            long j = jArr[i2] - jArr[i];
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("step");
            sbLIZ.append(i2);
            r5.LIZJ(Long.valueOf(j), 02y4.LIZIZ(sbLIZ));
            Long lValueOf = Long.valueOf(j);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("step");
            sbLIZ2.append(i2);
            sbLIZ2.append('_');
            sbLIZ2.append(strArr[i]);
            sbLIZ2.append("_2_");
            sbLIZ2.append(strArr[i2]);
            map.put(02y4.LIZIZ(sbLIZ2), lValueOf);
            i = i2;
        }
        r5.LIZJ(Long.valueOf(jArr[jArr.length - 1] - jArr[0]), "totaltime");
        r5.LIZIZ(Integer.valueOf(strArr.length), "totalstep");
        r5.LIZLLL("type", str);
        boolean zLJI = Intrinsics.LJI(isDirectAlbum, Boolean.TRUE);
        isDirectAlbum = null;
        r5.LIZIZ(Integer.valueOf(zLJI ? 1 : 0), "is_direct_album");
        for (Map.Entry<String, String> entry : C171810bbZ.LIZ.LIZ(jArr[jArr.length - 1], 03BU.LJLJLLL(strArr), 03BU.LJLJLJ(jArr)).entrySet()) {
            r5.LIZLLL(entry.getKey(), entry.getValue());
        }
        return r5.LJ();
    }

    public final List<String> FR() {
        return Collections.singletonList("imageLoaded");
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
        return "tool_performance_open_album_panel";
    }

    public final boolean mt() {
        return true;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
