package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0xTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253790xTn {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        int i;
        AVMusic aVMusicExtractAVMusic;
        if (!AnonymousClass1812.LJFF() || !AnonymousClass1812.LJ(shortVideoContext.creativeModel.musicBuzModel) || (i = shortVideoContext.shootMode) == 16 || i == 29 || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel)) == null) {
            return false;
        }
        return aVMusicExtractAVMusic.isUnlimitedMusic() || ((long) AnonymousClass1812.LIZLLL()) >= C254010xU9.LIZIZ(aVMusicExtractAVMusic);
    }
}
