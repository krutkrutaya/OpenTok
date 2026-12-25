package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0nsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74680nsN<T, R> implements 03CB {
    public static final C74680nsN<T, R> LL = new C74680nsN<>();

    public final Object apply(Object obj) {
        T next;
        List list = (List) obj;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            MusicModel musicModel = (MusicModel) next;
            if (musicModel.isBestMatch && 0Adm.LIZIZ(Long.valueOf(musicModel.getId()))) {
                break;
            }
        }
        MusicModel musicModel2 = (MusicModel) next;
        if (musicModel2 != null) {
            musicModel2.isBestMatch = false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            AVMusic aVMusicTransformMusicModel = 04ND.LIZ.getMusicService().transformMusicModel((MusicModel) it2.next());
            if (aVMusicTransformMusicModel != null) {
                arrayList.add(aVMusicTransformMusicModel);
            }
        }
        return arrayList;
    }
}
