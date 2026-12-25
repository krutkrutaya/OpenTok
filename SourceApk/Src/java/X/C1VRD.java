package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1VRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRD {
    public static final void LIZ(C0AG4 c0ag4, MusicBuzModel musicBuzModel) {
        MusicBuzCompatModel musicBuzCompatModel;
        LIZIZ(c0ag4, (musicBuzModel == null || (musicBuzCompatModel = musicBuzModel.musicBuzCompatModel) == null) ? null : musicBuzCompatModel.getAMusicAttribution());
    }

    public static final void LIZIZ(C0AG4 c0ag4, AMusicAttribution aMusicAttribution) {
        if (aMusicAttribution == null) {
            return;
        }
        String strIsAMusicChecked = aMusicAttribution.isAMusicChecked();
        if (strIsAMusicChecked != null) {
            c0ag4.LJ("is_a_music_checked", strIsAMusicChecked);
        }
        String strIsAMusicReplaced = aMusicAttribution.isAMusicReplaced();
        if (strIsAMusicReplaced != null) {
            c0ag4.LJ("is_a_music_replaced", strIsAMusicReplaced);
        }
        String aMusicSupplySource = aMusicAttribution.getAMusicSupplySource();
        if (aMusicSupplySource != null) {
            c0ag4.LJ("a_music_supply_source", aMusicSupplySource);
        }
        String originalMusicId = aMusicAttribution.getOriginalMusicId();
        if (originalMusicId != null) {
            c0ag4.LJ("original_music_id", originalMusicId);
        }
        String originalMetaSongId = aMusicAttribution.getOriginalMetaSongId();
        if (originalMetaSongId != null) {
            c0ag4.LJ("original_meta_song_id", originalMetaSongId);
        }
    }

    public static final void LIZJ(C0AG4 c0ag4, MusicModel musicModel) {
        LIZIZ(c0ag4, musicModel != null ? musicModel.getAMusicAttribution() : null);
    }
}
