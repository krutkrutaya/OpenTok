package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19MA {
    public static final String LIZ(AVMusic aVMusic, String str) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        MatchedSoundInfo matchedSongInfo;
        String title;
        MatchedSoundInfo matchedSongInfo2;
        if (!aVMusic.isPgc() ? ((matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo()) == null || (title = matchedPGCSoundInfo.getTitle()) == null || !(!c0.LJJJJJ(title))) && ((matchedSongInfo = aVMusic.getMatchedSongInfo()) == null || (title = matchedSongInfo.getTitle()) == null || !(!c0.LJJJJJ(title))) : (matchedSongInfo2 = aVMusic.getMatchedSongInfo()) == null || (title = matchedSongInfo2.getTitle()) == null || !(!c0.LJJJJJ(title))) {
            title = null;
        }
        if (!C19MB.LIZ()) {
            return title == null ? aVMusic.musicName : title;
        }
        if (title == null && !aVMusic.isPgc() && !aVMusic.isLocalMusic() && aVMusic.isOriginalSound() && !aVMusic.getIsRenamedUGC() && !aVMusic.isMemeSong()) {
            String string = 030C.LIZ().getString(2131841930);
            String str2 = aVMusic.extra;
            if ((str2 != null && !c0.LJJJJJ(str2)) || Intrinsics.LJI(aVMusic.musicName, string)) {
                return string;
            }
        }
        return (str == null || !(true ^ c0.LJJJJJ(str))) ? title == null ? aVMusic.musicName : title : str;
    }
}
