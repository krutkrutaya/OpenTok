package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FusedMusicCreationModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicFusionCreationInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19M7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19M7 {
    public static final MusicFusionCreationInfo LIZ(MusicBuzModel musicBuzModel) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) LIZIZ(musicBuzModel)).iterator();
        while (it2.hasNext()) {
            05PE<Long, Integer, Integer> r1 = LIZLLL((MusicBuzModel) it2.next());
            if (r1 != null) {
                arrayList.add(new FusedMusicCreationModel((Long) r1.getFirst(), Integer.valueOf(arrayList.size()), (Integer) r1.getSecond(), (Integer) r1.getThird(), 0, false, Double.valueOf(r2.musicVolume * 50)));
            }
        }
        return new MusicFusionCreationInfo(arrayList, 0);
    }

    public static final List<MusicBuzModel> LIZIZ(MusicBuzModel musicBuzModel) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(musicBuzModel);
        List list = musicBuzModel.extendMusicList;
        if (list != null) {
            arrayList.addAll(list);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((MusicBuzModel) next).music != null) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final String LIZJ(MusicBuzModel musicBuzModel) {
        MusicObject musicObject;
        String strValueOf;
        return (musicBuzModel == null || (musicObject = musicBuzModel.music) == null || (strValueOf = String.valueOf(musicObject.id)) == null) ? "" : strValueOf;
    }

    public static final 05PE<Long, Integer, Integer> LIZLLL(MusicBuzModel musicBuzModel) {
        int i;
        MusicObject musicObject = musicBuzModel.music;
        if (musicObject == null) {
            return null;
        }
        int i2 = musicBuzModel.musicEndFromCut;
        if (i2 > 0) {
            i = i2 - musicBuzModel.musicStartFromCut;
        } else {
            i = musicObject.duration;
            int i3 = musicObject.shootDuration;
            if (i - i3 > 1000) {
                i = i3;
            }
        }
        return new 05PE<>(Long.valueOf(musicObject.id), 0, Integer.valueOf(i));
    }

    public static final boolean LJ(AVMusic aVMusic) {
        return aVMusic != null && aVMusic.getSourcePlatform() == 1236;
    }

    public static final boolean LJFF(MusicBuzModel musicBuzModel) {
        MusicObject musicObject;
        return (musicBuzModel == null || (musicObject = musicBuzModel.music) == null || musicObject.sourcePlatform != 1236) ? false : true;
    }

    public static final boolean LJI(MusicBuzModel musicBuzModel) {
        if (musicBuzModel == null) {
            return false;
        }
        int i = musicBuzModel.musicType;
        if (i == 0) {
            if (musicBuzModel.music != null) {
                return true;
            }
        } else if (i == 3 || i == 6) {
            return true;
        }
        return false;
    }

    public static final boolean LJII(MusicBuzModel musicBuzModel) {
        MusicObject musicObject;
        return (musicBuzModel == null || (musicObject = musicBuzModel.music) == null || musicObject.memeSong == null) ? false : true;
    }

    public static final String LJIIIIZZ(MusicBuzModel musicBuzModel) {
        String id;
        MusicObject musicObject;
        MatchedSoundInfo matchedSoundInfo;
        String id2;
        MatchedSoundInfo matchedSoundInfo2 = musicBuzModel.matchedSongInfo;
        if (matchedSoundInfo2 == null || (id = matchedSoundInfo2.getId()) == null || id.length() <= 0) {
            MusicObject musicObject2 = musicBuzModel.music;
            if (musicObject2 != null && (matchedSoundInfo = musicObject2.matchedSongInfo) != null && (id2 = matchedSoundInfo.getId()) != null && id2.length() > 0) {
                return id2;
            }
            id = musicBuzModel.metaSongID;
            if (id.length() <= 0 && ((musicObject = musicBuzModel.music) == null || (id = musicObject.metaSongID) == null)) {
                return "";
            }
        }
        return id;
    }

    public static final String LJIIIZ(MusicBuzModel musicBuzModel, String str) {
        boolean z;
        boolean z2;
        MusicObject musicObject = musicBuzModel.music;
        boolean z3 = false;
        if (musicBuzModel.isPGC) {
            z = true;
        } else {
            if (musicObject == null) {
                return str;
            }
            if (musicObject.isPgc) {
                return "pgc";
            }
            z = false;
        }
        if (musicObject == null) {
            z2 = false;
        } else {
            if (z) {
                return "pgc";
            }
            if (LJI(musicBuzModel)) {
                return str;
            }
            z2 = true;
            if (musicBuzModel.matchedPGCSoundInfo != null || (musicObject != null && musicObject.matchedPGCSoundInfo != null)) {
                z3 = true;
            }
        }
        return !z ? z3 ? "pugc" : z2 ? "ugc" : str : "pgc";
    }
}
