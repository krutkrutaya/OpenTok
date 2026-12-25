package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;

/* renamed from: X.18bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2918018bS {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        if (!AnonymousClass1812.LJFF()) {
            return true;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        return aVMusicExtractAVMusic == null || aVMusicExtractAVMusic.isUnlimitedMusic() || !aVMusicExtractAVMusic.isLoopMusic();
    }

    public static C18Z9 LIZIZ(1SgD r5) {
        LiveData<Unit> liveDataTI1;
        C18Z9 c18z9 = (C18Z9) r5.LJIIL((String) null, C18Z9.class);
        boolean z = (c18z9 == null || (liveDataTI1 = c18z9.tI1()) == null || liveDataTI1.getValue() == null) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getManagerPair-->btmBarApiComponent::");
        sbLIZ.append(c18z9);
        sbLIZ.append(", hasInit=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            return c18z9;
        }
        return null;
    }
}
