package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0wed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222070wed {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZ(String str, String str2, String str3, String str4, boolean z) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("a2w_trace_id", str);
        r2.LIZLLL("start_url", str2);
        r2.LIZLLL("target_url", str3);
        r2.LIZ(z ? 1 : 0, "is_success");
        if (str4 == null) {
            str4 = "";
        }
        r2.LIZLLL("error_code", str4);
        047M.LJIIZILJ("gecko_sync_result", r2.LIZ);
    }
}
