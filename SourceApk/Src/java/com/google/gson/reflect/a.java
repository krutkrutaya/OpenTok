package com.google.gson.reflect;

import X.02xO;
import X.C042003Ev;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class a {
    public static final ConcurrentHashMap<Object, TypeToken> LIZ = new ConcurrentHashMap<>(2048);
    public static Boolean LIZIZ = null;

    public static boolean LIZ() {
        if (02xO.LJIILL == 0) {
            return false;
        }
        Boolean boolValueOf = LIZIZ;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(!((Boolean) C042003Ev.LJII.getValue()).booleanValue());
            LIZIZ = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }
}
