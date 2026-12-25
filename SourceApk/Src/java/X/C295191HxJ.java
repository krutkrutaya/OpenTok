package X;

import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295191HxJ extends 02zD implements Function1<0BB4, String> {
    public C295191HxJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MatchedSoundInfo matchedSongInfo;
        String id;
        Music music;
        MatchedSoundInfo matchedSongInfo2;
        String id2;
        MatchedSoundInfo matchedSongInfo3;
        String id3;
        0BB4 r2 = (0BB4) obj;
        MusicModel musicModel = (MusicModel) r2.LIZ(MusicModel.class);
        if (musicModel != null && (matchedSongInfo3 = musicModel.getMatchedSongInfo()) != null && (id3 = matchedSongInfo3.getId()) != null) {
            return id3;
        }
        MusicDetail musicDetail = (MusicDetail) r2.LIZ(MusicDetail.class);
        if (musicDetail != null && (music = musicDetail.music) != null && (matchedSongInfo2 = music.getMatchedSongInfo()) != null && (id2 = matchedSongInfo2.getId()) != null) {
            return id2;
        }
        Music music2 = (Music) r2.LIZ(Music.class);
        return (music2 == null || (matchedSongInfo = music2.getMatchedSongInfo()) == null || (id = matchedSongInfo.getId()) == null) ? PlayableEtAttribution.NO_SOURCE_ID : id;
    }
}
