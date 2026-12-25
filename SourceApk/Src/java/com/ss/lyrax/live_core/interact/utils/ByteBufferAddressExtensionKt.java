package com.ss.lyrax.live_core.interact.utils;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ByteBufferAddressExtensionKt {
    public static Field addressField;

    public static final long getAddress(ByteBuffer byteBuffer) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Long l;
        Field declaredField = addressField;
        if (declaredField == null) {
            try {
                declaredField = Buffer.class.getDeclaredField("address");
                declaredField.setAccessible(true);
                addressField = declaredField;
            } catch (Exception unused) {
                return -1L;
            }
        }
        Object obj = declaredField.get(byteBuffer);
        if (!(obj instanceof Long) || (l = (Long) obj) == null) {
            return 0L;
        }
        return l.longValue();
    }
}
