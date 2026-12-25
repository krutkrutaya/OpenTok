package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294721HwY extends 02zD implements Function1<0BB4, Long> {
    public C294721HwY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        long jLongValue;
        Long lValueOf;
        Music music;
        0BB4 r3 = (0BB4) obj;
        MusicModel musicModel = (MusicModel) r3.LIZ(MusicModel.class);
        if (musicModel != null) {
            jLongValue = musicModel.getId();
        } else {
            MusicDetail musicDetail = (MusicDetail) r3.LIZ(MusicDetail.class);
            if (musicDetail == null || (music = musicDetail.music) == null) {
                Music music2 = (Music) r3.LIZ(Music.class);
                jLongValue = (music2 == null || (lValueOf = Long.valueOf(music2.getId())) == null) ? 0L : lValueOf.longValue();
            } else {
                jLongValue = music.getId();
            }
        }
        return Long.valueOf(jLongValue);
    }
}
