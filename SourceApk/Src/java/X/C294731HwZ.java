package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294731HwZ extends 02zD implements Function1<0BB4, Long> {
    public C294731HwZ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Music music;
        0BB4 r3 = (0BB4) obj;
        MusicDetail musicDetail = (MusicDetail) r3.LIZ(MusicDetail.class);
        if (musicDetail != null && (music = musicDetail.music) != null) {
            return Long.valueOf(music.getId());
        }
        Music music2 = (Music) r3.LIZ(Music.class);
        if (music2 != null) {
            return Long.valueOf(music2.getId());
        }
        return null;
    }
}
