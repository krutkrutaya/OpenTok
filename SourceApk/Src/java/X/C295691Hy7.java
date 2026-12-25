package X;

import com.ss.android.ugc.aweme.choosemusic.model.MusicPickResponse;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C295691Hy7 implements C010N {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ MusicModel LIZIZ;

    public /* synthetic */ C295691Hy7(MusicModel musicModel, int i) {
        this.LIZ = i;
        this.LIZIZ = musicModel;
    }

    @Override // X.C010N
    public final Object then(C010Q c010q) {
        Collection<C295701Hy8> collectionValues;
        int i = this.LIZ;
        MusicModel musicModel = this.LIZIZ;
        C751802xm.LIZ("MusicService@3f29.collectMusic$1L");
        if (!c010q.LJIILL() && c010q.LJIILJJIL()) {
            07Az.LIZ(new 0mrD(musicModel, i));
            String musicId = musicModel.getMusicId();
            if (C295681Hy6.LIZ != null && (collectionValues = C295681Hy6.LIZIZ.values()) != null) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    Object obj = ((C295701Hy8) it.next()).LIZIZ;
                    if (obj instanceof MusicPickResponse) {
                        for (Music music : ((MusicPickResponse) obj).musicList) {
                            if (Intrinsics.LJI(music.getIdStr(), musicId)) {
                                music.setCollectStatus(i);
                            }
                        }
                    }
                }
            }
        }
        C751802xm.LIZIZ("MusicService@3f29.collectMusic$1L");
        return c010q;
    }
}
