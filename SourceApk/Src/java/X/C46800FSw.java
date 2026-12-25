package X;

import android.content.Intent;
import android.os.Bundle;
import android.util.LruCache;
import com.bytedance.ies.powerpreload.task.TaskTraceMetric;
import java.util.UUID;

/* renamed from: X.0FSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46800FSw {
    public static final TaskTraceMetric LIZ(Bundle bundle) {
        LruCache<String, TaskTraceMetric> lruCache = C0FT4.LIZ;
        String string = bundle.getString("PRELOAD_TRACE_INFO_LIFECYCLE_KEY");
        if (string != null) {
            return C0FT4.LIZ.get(string);
        }
        return null;
    }

    public static final void LIZIZ(Intent intent) {
        String strLIZ = C0FT4.LIZ(intent);
        if (strLIZ == null) {
            strLIZ = UUID.randomUUID().toString();
            intent.putExtra("PRELOAD_TRACE_INFO_LIFECYCLE_KEY", strLIZ);
        }
        LruCache<String, TaskTraceMetric> lruCache = C0FT4.LIZ;
        if (lruCache.get(strLIZ) == null) {
            lruCache.put(strLIZ, new TaskTraceMetric());
        }
    }
}
