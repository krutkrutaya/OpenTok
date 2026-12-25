package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0oAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82040oAd {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        if (!videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isPhotoMvMode() || videoPublishEditModel.isDraftMusicIllegal()) {
            return ((videoPublishEditModel.mIsFromDraft || !19No.LJIJ(videoPublishEditModel)) && !(videoPublishEditModel.mIsFromDraft && videoPublishEditModel.getEditMusicSyncMode())) ? (videoPublishEditModel.getRecordMode() != 1 || videoPublishEditModel.mIsFromDraft) && aVMusicExtractAVMusic != null : !C0oZ3.LIZLLL(videoPublishEditModel);
        }
        return true;
    }
}
