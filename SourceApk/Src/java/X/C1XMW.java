package X;

import com.bytedance.im.core.proto.MediaUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthToken;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1XmW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmW {
    public static final DMMediaAuthConfig LIZ(List<MediaUploadConfig> list) {
        Object next;
        Object next2;
        int scene = 1IUn.PRIVATE_MEDIA.getScene();
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((MediaUploadConfig) next).type == 0JGZ.VIDEO) {
                break;
            }
        }
        MediaUploadConfig mediaUploadConfig = (MediaUploadConfig) next;
        DMVideoAuthConfig dMVideoAuthConfig = mediaUploadConfig != null ? new DMVideoAuthConfig(mediaUploadConfig.resource_space, mediaUploadConfig.host, new DMMediaAuthToken(mediaUploadConfig.access_key, mediaUploadConfig.session_token, mediaUploadConfig.secret_access_key, mediaUploadConfig.expiry_time.toString(), mediaUploadConfig.current_time.toString())) : null;
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (((MediaUploadConfig) next2).type == 0JGZ.IMG) {
                break;
            }
        }
        MediaUploadConfig mediaUploadConfig2 = (MediaUploadConfig) next2;
        return new DMMediaAuthConfig(scene, dMVideoAuthConfig, mediaUploadConfig2 != null ? new DMImageAuthConfig(mediaUploadConfig2.resource_space, mediaUploadConfig2.host, new DMMediaAuthToken(mediaUploadConfig2.access_key, mediaUploadConfig2.session_token, mediaUploadConfig2.secret_access_key, mediaUploadConfig2.expiry_time.toString(), mediaUploadConfig2.current_time.toString())) : null);
    }
}
