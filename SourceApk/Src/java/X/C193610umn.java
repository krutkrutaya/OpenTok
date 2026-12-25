package X;

import com.bytedance.im.core.proto.MediaUploadConfig;

/* renamed from: X.0umn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193610umn {
    public static final C193760un2 LIZ(MediaUploadConfig mediaUploadConfig) {
        return new C193760un2(mediaUploadConfig.resource_space, mediaUploadConfig.host, new C193920unI(mediaUploadConfig.access_key, mediaUploadConfig.session_token, mediaUploadConfig.secret_access_key, mediaUploadConfig.expiry_time.toString(), mediaUploadConfig.current_time.toString()));
    }
}
