package com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android;

import X.02y4;
import X.C217931KMv;
import X.InterfaceC217961KMy;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CallbackEntry {
    public static final byte[] invoke(long j, long j2, byte[] bArr) {
        C217931KMv c217931KMv = C217931KMv.LIZ;
        InterfaceC217961KMy interfaceC217961KMyLIZ = c217931KMv.LIZ(j);
        if (interfaceC217961KMyLIZ != null) {
            if (j2 == 0) {
                synchronized (c217931KMv) {
                    Map<Long, InterfaceC217961KMy> map = C217931KMv.LIZJ;
                    if (((InterfaceC217961KMy) ((LinkedHashMap) map).get(Long.valueOf(j))) != null) {
                        map.remove(Long.valueOf(j));
                    }
                }
                return new byte[0];
            }
            byte[] bArrLIZIZ = interfaceC217961KMyLIZ.LIZIZ(j2, bArr);
            if (bArrLIZIZ != null) {
                return bArrLIZIZ;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No registered callback<InstanceId(");
        sbLIZ.append(j);
        sbLIZ.append(")>");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static final void invokeAsync(long j, long j2, long j3, byte[] bArr) {
        InterfaceC217961KMy interfaceC217961KMyLIZ = C217931KMv.LIZ.LIZ(j2);
        if (interfaceC217961KMyLIZ != null) {
            interfaceC217961KMyLIZ.LJIIIZ(j, j3, bArr);
            if (Unit.LIZ != null) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No registered callback<InstanceId(");
        sbLIZ.append(j2);
        sbLIZ.append(")>");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
