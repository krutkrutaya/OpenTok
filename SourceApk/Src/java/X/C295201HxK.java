package X;

import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295201HxK extends 02zD implements Function1<0BB4, String> {
    public C295201HxK() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MatchedSoundInfo matchedSongInfo;
        Music music;
        MatchedSoundInfo matchedSongInfo2;
        String id;
        0BB4 r2 = (0BB4) obj;
        MusicDetail musicDetail = (MusicDetail) r2.LIZ(MusicDetail.class);
        if (musicDetail != null && (music = musicDetail.music) != null && (matchedSongInfo2 = music.getMatchedSongInfo()) != null && (id = matchedSongInfo2.getId()) != null) {
            return id;
        }
        Music music2 = (Music) r2.LIZ(Music.class);
        if (music2 == null || (matchedSongInfo = music2.getMatchedSongInfo()) == null) {
            return null;
        }
        return matchedSongInfo.getId();
    }
}
