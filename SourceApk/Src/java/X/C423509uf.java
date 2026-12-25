package X;

import com.ss.android.ugc.aweme.music.model.FusedMusic;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.09uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C423509uf {
    public static List LIZ(Music music) {
        MusicFusion musicFusion = music.getMusicFusion();
        if (musicFusion == null || !(musicFusion.isSmartExtended() || musicFusion.isEpMultiMusic())) {
            return Collections.singletonList(music);
        }
        boolean zLIZ = 0YFk.LIZ();
        List<FusedMusic> list = musicFusion.fusedMusicInfos;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Music music2 = ((FusedMusic) it2.next()).music;
            if (music2 != null) {
                arrayList.add(music2);
            }
        }
        if (!zLIZ) {
            Music music3 = (Music) 03SI.LJJLIIIIJ(arrayList);
            if (music3 != null && 0995.LJ(music3)) {
                return Collections.singletonList(03SI.LJJL(arrayList));
            }
        } else if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!0995.LJ((Music) next)) {
                    if (next == null) {
                        return arrayList;
                    }
                }
            }
            return arrayList;
        }
        return Collections.singletonList(music);
    }

    public static boolean LIZIZ(MusicFusion musicFusion) {
        if ((!musicFusion.isSmartExtended() && !musicFusion.isEpMultiMusic()) || !0YFk.LIZ()) {
            return false;
        }
        List<FusedMusic> list = musicFusion.fusedMusicInfos;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Music music = ((FusedMusic) it2.next()).music;
            if (music != null) {
                arrayList.add(music);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (!0995.LJ((Music) next)) {
                if (next == null) {
                    break;
                }
                return false;
            }
        }
        return true;
    }
}
