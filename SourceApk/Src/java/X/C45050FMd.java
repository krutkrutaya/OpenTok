package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0FMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45050FMd {
    public static int LIZ(int i, String str, Intent intent) {
        Object obj = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                try {
                    obj = extras.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                }
                if (obj == null) {
                    return i;
                }
                if (obj instanceof String) {
                    try {
                        return CastIntegerProtector.parseInt((String) obj);
                    } catch (NumberFormatException unused2) {
                        return i;
                    }
                }
                try {
                    return ((Integer) obj).intValue();
                } catch (ClassCastException unused3) {
                    return i;
                }
            }
        } catch (Exception unused4) {
        }
        return i;
    }

    public static long LIZIZ(Intent intent, String str) {
        Bundle extras;
        Object obj = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras == null) {
            return -1L;
        }
        try {
            obj = extras.get(str);
        } catch (Exception | OutOfMemoryError unused2) {
        }
        if (obj == null) {
            return -1L;
        }
        if (obj instanceof String) {
            try {
                return CastLongProtector.parseLong((String) obj);
            } catch (NumberFormatException unused3) {
                return -1L;
            }
        }
        try {
            return ((Long) obj).longValue();
        } catch (ClassCastException unused4) {
            return -1L;
        }
    }
}
