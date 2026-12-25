package com.bytedance.android.livesdk.comp.pcs.decoration;

import X.C266181Z3t;
import X.C266191Z3u;
import X.InterfaceC266141Z3p;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CallbackEntryImplV2 {
    public static final C266191Z3u Companion = new Object() { // from class: X.1Z3u
    };

    public static final ByteBuffer invoke(long j, long j2, long j3, ByteBuffer byteBuffer) {
        InterfaceC266141Z3p interfaceC266141Z3p;
        Companion.getClass();
        C266181Z3t c266181Z3t = C266181Z3t.LIZ;
        synchronized (c266181Z3t) {
            interfaceC266141Z3p = (InterfaceC266141Z3p) ((LinkedHashMap) C266181Z3t.LIZJ).get(Long.valueOf(j2));
        }
        if (interfaceC266141Z3p == null) {
            return null;
        }
        if (j3 == 0) {
            c266181Z3t.LIZ(j2);
        }
        return interfaceC266141Z3p.LIZJ(j3, byteBuffer).LIZ;
    }
}
