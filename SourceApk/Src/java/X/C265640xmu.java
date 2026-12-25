package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;

/* renamed from: X.0xmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265640xmu {
    public final AwemeDraft LIZ;

    public C265640xmu(AwemeDraft awemeDraft) {
        this.LIZ = awemeDraft;
    }

    public final void LIZ() {
        StickerInfo stickerInfo;
        EffectLabel effectLabel;
        AVMusic aVMusic = this.LIZ.LJ;
        if (aVMusic == null) {
            return;
        }
        if (0ydg.LIZ() && aVMusic.isLoopMusic() && (stickerInfo = this.LIZ.LJJJJIZL.stickerInfo) != null && (effectLabel = stickerInfo.getEffectLabel()) != null && C229540wqg.LIZIZ(effectLabel)) {
            C253820xTq.LIZ = true;
        }
        MusicBuzModel musicBuzModel = this.LIZ.LIZ.musicBuzModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aVMusic.getMusicId());
        sbLIZ.append('_');
        sbLIZ.append(aVMusic.getMusicBeginTime());
        sbLIZ.append('_');
        sbLIZ.append(aVMusic.getMusicEndTime());
        sbLIZ.append('_');
        sbLIZ.append(aVMusic.getMusicStartFromCut());
        sbLIZ.append('_');
        sbLIZ.append(aVMusic.getMusicEndFromCut());
        C254010xU9.LIZ.put(02y4.LIZIZ(sbLIZ), Integer.valueOf(musicBuzModel.videoDuration));
        if (AnonymousClass1812.LJFF()) {
            MusicBuzModel musicBuzModel2 = this.LIZ.LIZ.musicBuzModel;
            if (musicBuzModel2.shouldMusicLoop != AnonymousClass1812.LJ(musicBuzModel2)) {
                C265530xmj.LIZ = true;
            }
        }
    }
}
