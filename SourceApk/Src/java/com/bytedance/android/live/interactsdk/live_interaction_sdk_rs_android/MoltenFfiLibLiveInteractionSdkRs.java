package com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android;

import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C217811KMj;
import X.C234303w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MoltenFfiLibLiveInteractionSdkRs {
    public static final C02zH<Long> LIZ;

    static {
        String property;
        synchronized (C217811KMj.class) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("molten_ffi.");
            sbLIZ.append("live_interaction_sdk_rs");
            sbLIZ.append(".lib_name");
            property = System.getProperty(02y4.LIZIZ(sbLIZ));
            if (property == null) {
                property = "link_mic_sdk";
            }
        }
        C234303w8.LIZIZ(property);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(property);
        C234303w8.LIZLLL(jUptimeMillis, property);
        C234303w8.LIZJ(jUptimeMillis, property);
        C234303w8.LIZ(property);
        LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(19));
    }

    public static final native long molten_ffi_init(long j, Class<?> cls);

    public static final native void molten_ffi_live_interaction_sdk_rs_async_call(long j, long j2, long j3, long j4, byte[] bArr);

    public static final native byte[] molten_ffi_live_interaction_sdk_rs_call(long j, long j2, long j3, byte[] bArr);

    public static final native void molten_ffi_live_interaction_sdk_rs_free(long j, long j2, long j3);

    public static final native void molten_ffi_sender_proxy_send(long j, long j2, byte[] bArr);
}
