package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;

/* renamed from: X.0xWU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255460xWU implements 0om1 {
    public C255630xWl LIZ;

    public final long LIZ(CameraComponentModel cameraComponentModel) {
        long j;
        long maxShootingDuration = cameraComponentModel.mCurrentDurationMode ? 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration() : 15000L;
        C255630xWl c255630xWl = this.LIZ;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(c255630xWl != null ? c255630xWl.LIZIZ() : null);
        String str = cameraComponentModel.mMusicPath;
        if (aVMusicExtractAVMusic == null || str == null || str.length() == 0) {
            j = cameraComponentModel.mTotalRecordingTime;
        } else {
            maxShootingDuration = Math.min(maxShootingDuration, C254010xU9.LIZ(aVMusicExtractAVMusic, str));
            j = cameraComponentModel.mTotalRecordingTime;
        }
        return maxShootingDuration - j;
    }
}
