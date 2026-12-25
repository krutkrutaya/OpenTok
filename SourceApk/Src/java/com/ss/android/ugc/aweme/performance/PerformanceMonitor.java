package com.ss.android.ugc.aweme.performance;

import android.os.Parcelable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface PerformanceMonitor extends Parcelable {
    JSONObject DO(String str, String[] strArr, long[] jArr, HashMap<String, Long> map);

    List<String> FR();

    String getEnterFrom();

    Map<String, String> getExtraParams();

    String getType();

    boolean mt();
}
