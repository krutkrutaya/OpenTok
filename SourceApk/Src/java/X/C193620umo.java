package X;

import com.bytedance.im.core.proto.MediaUploadConfig;

/* renamed from: X.0umo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193620umo {
    public static final boolean LIZ(MediaUploadConfig mediaUploadConfig) {
        return System.currentTimeMillis() + ((long) 600000) > mediaUploadConfig.expiry_time.longValue();
    }
}
