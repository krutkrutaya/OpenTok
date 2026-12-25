package X;

import android.content.Intent;
import android.os.SystemClock;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0l6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80280l6h {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static long LIZ(Intent intent) {
        if (intent == null) {
            return 0L;
        }
        long longExtra = intent.getLongExtra("ttrc_session_start_time", 0L);
        try {
            String stringExtra = intent.getStringExtra("ttrc_session_id");
            if (stringExtra == null) {
                return 0L;
            }
            Set<String> set = LIZ;
            if (set.contains(stringExtra) || longExtra <= 0) {
                return 0L;
            }
            set.add(stringExtra);
            return SystemClock.elapsedRealtime() - longExtra;
        } catch (Exception unused) {
            return 0L;
        }
    }
}
