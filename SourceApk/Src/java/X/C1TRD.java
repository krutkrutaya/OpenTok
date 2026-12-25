package X;

import com.ss.android.ugc.aweme.aigc.C2PASoundUploadConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import zu4.m;

/* renamed from: X.1TRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TRD {
    public static final C2PASoundUploadConfig LIZ = new C2PASoundUploadConfig(Mp4ScreenVideoLoadTimeout.CONTROL, Mp4ScreenVideoLoadTimeout.CONTROL, 10000);

    public static final C2PASoundUploadConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        C2PASoundUploadConfig c2PASoundUploadConfig = LIZ;
        C2PASoundUploadConfig c2PASoundUploadConfig2 = (C2PASoundUploadConfig) mVarLJIIIZ.LJIJI(C2PASoundUploadConfig.class, c2PASoundUploadConfig, "c2pa_sound_upload_settings", true);
        return c2PASoundUploadConfig2 != null ? c2PASoundUploadConfig2 : c2PASoundUploadConfig;
    }
}
