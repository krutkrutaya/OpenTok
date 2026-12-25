package com.bytedance.vcloud.strategy.drm;

import android.media.DeniedByServerException;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.MediaDrmException;
import android.media.NotProvisionedException;
import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class WidevineCode {
    public static boolean isMediaDrmResetException(Exception exc) {
        try {
            return Class.forName("android.media.MediaDrmResetException").isInstance(exc);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean isTransientSessionException(Exception exc) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.media.MediaDrm$SessionException");
            if (!cls.isInstance(exc)) {
                return false;
            }
            try {
                return Boolean.TRUE.equals(cls.getMethod("isTransient", new Class[0]).invoke(exc, new Object[0]));
            } catch (NoSuchMethodException unused) {
                return ((Number) cls.getMethod("getErrorCode", new Class[0]).invoke(exc, new Object[0])).intValue() == cls.getField("ERROR_RESOURCE_CONTENTION").getInt(null);
            }
        } catch (Exception | LinkageError unused2) {
            return false;
        }
    }

    public static int mapMediaDrmException(Exception exc) {
        if (exc instanceof UnsupportedSchemeException) {
            return 1000;
        }
        if (exc instanceof NotProvisionedException) {
            return 1002;
        }
        if (exc instanceof MediaCryptoException) {
            return 1006;
        }
        if ((exc instanceof ResourceBusyException) || isTransientSessionException(exc)) {
            return 1001;
        }
        if (exc instanceof MediaDrm.MediaDrmStateException) {
            return 1005;
        }
        if (exc instanceof DeniedByServerException) {
            return 1003;
        }
        if (isMediaDrmResetException(exc)) {
            return 1007;
        }
        return exc instanceof MediaDrmException ? 1004 : -1;
    }
}
