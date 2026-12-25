package X;

import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276610yAz {
    public static String LIZ = "";
    public static List<? extends AVMusic> LIZIZ;

    public static void LIZ(MusicBuzModel musicBuzModel, AVMusic aVMusic) {
        AVMusic aVMusicExtractAVMusic;
        if (aVMusic == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) == null) {
            return;
        }
        if (aVMusicExtractAVMusic.getExtendMusicList() == null) {
            aVMusicExtractAVMusic.setExtendMusicList(new ArrayList());
        }
        List extendMusicList = aVMusicExtractAVMusic.getExtendMusicList();
        if (extendMusicList != null) {
            extendMusicList.add(aVMusic);
        }
        if (musicBuzModel != null) {
            MusicBeanUtilKt.updateAVMusic(musicBuzModel, aVMusicExtractAVMusic);
        }
    }

    public static final AVMusic LIZLLL(MusicBuzModel musicBuzModel, int i) {
        MusicBuzModel musicBuzModel2;
        if (musicBuzModel == null || i < 0 || (musicBuzModel2 = (MusicBuzModel) 03SI.LJJLIIIJ(i, C19M7.LIZIZ(musicBuzModel))) == null) {
            return null;
        }
        return MusicBeanUtilKt.extractAVMusic(musicBuzModel2);
    }

    public static final void LJ(MusicBuzModel musicBuzModel) {
        ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).gH1((AVMusic) null, (Integer) null);
        if (musicBuzModel != null) {
            MusicBeanUtilKt.updateAVMusic(musicBuzModel, (AVMusic) null);
        }
    }

    public static void LJFF(MusicBuzModel musicBuzModel, AVMusic aVMusic) {
        AVMusic aVMusicExtractAVMusic;
        if (aVMusic == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) == null) {
            return;
        }
        List extendMusicList = aVMusicExtractAVMusic.getExtendMusicList();
        if (extendMusicList != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : extendMusicList) {
                if (Intrinsics.LJI(((AVMusic) obj).getMusicId(), aVMusic.getMusicId())) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                List extendMusicList2 = aVMusicExtractAVMusic.getExtendMusicList();
                if (extendMusicList2 != null) {
                    extendMusicList2.remove(next);
                }
            }
        }
        List extendMusicList3 = aVMusicExtractAVMusic.getExtendMusicList();
        if (extendMusicList3 != null && extendMusicList3.isEmpty()) {
            aVMusicExtractAVMusic.setExtendMusicList((List) null);
            aVMusicExtractAVMusic.setMultiMusicFromTemplate(false);
        }
        if (musicBuzModel != null) {
            MusicBeanUtilKt.updateAVMusic(musicBuzModel, aVMusicExtractAVMusic);
        }
    }

    @06mP
    public static final void LJI(AVMusic aVMusic) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        LogPbBean logPb;
        0Noh r3 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDataCenter.setCurrentMusic1-->name:");
        sbLIZ.append(aVMusic != null ? aVMusic.musicName : null);
        sbLIZ.append(" music_id:");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(" musicLogId:");
        sbLIZ.append((aVMusic == null || (logPb = aVMusic.getLogPb()) == null) ? null : logPb.getImprId());
        sbLIZ.append(" isPgc:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.isPgc()) : null);
        sbLIZ.append(" isLocalMusic:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.isLocalMusic()) : null);
        sbLIZ.append(" matchedPGCSoundInfo.name:");
        sbLIZ.append((aVMusic == null || (matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo()) == null) ? null : matchedPGCSoundInfo.getTitle());
        sbLIZ.append(" isRenamedUGC:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.getIsRenamedUGC()) : null);
        sbLIZ.append(" isCollected:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.isCollected()) : null);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MusicDataCenter.setCurrentMusic1-->musicStart:");
        sbLIZ2.append(aVMusic != null ? Integer.valueOf(aVMusic.getMusicStart()) : null);
        sbLIZ2.append(" musicEndTime:");
        sbLIZ2.append(aVMusic != null ? Integer.valueOf(aVMusic.getMusicEndTime()) : null);
        sbLIZ2.append(" musicEndFromCut:");
        sbLIZ2.append(aVMusic != null ? Integer.valueOf(aVMusic.getMusicEndFromCut()) : null);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ2));
        ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).gH1(aVMusic, (Integer) null);
    }

    public static final void LJII(AVMusic aVMusic, boolean z, MusicBuzModel musicBuzModel) {
        List extendMusicList;
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        LogPbBean logPb;
        0Noh r1 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDataCenter.setCurrentMusic2-->name:");
        sbLIZ.append(aVMusic != null ? aVMusic.musicName : null);
        sbLIZ.append(" music_id:");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(" musicLogId:");
        sbLIZ.append((aVMusic == null || (logPb = aVMusic.getLogPb()) == null) ? null : logPb.getImprId());
        sbLIZ.append(" duration:");
        sbLIZ.append(aVMusic != null ? Integer.valueOf(aVMusic.getDuration()) : null);
        sbLIZ.append(" isPgc:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.isPgc()) : null);
        sbLIZ.append(" isLocalMusic:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.isLocalMusic()) : null);
        sbLIZ.append(" matchedPGCSoundInfo.name:");
        sbLIZ.append((aVMusic == null || (matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo()) == null) ? null : matchedPGCSoundInfo.getTitle());
        sbLIZ.append(" isRenamedUGC:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.getIsRenamedUGC()) : null);
        sbLIZ.append(" isCollected:");
        sbLIZ.append(aVMusic != null ? Boolean.valueOf(aVMusic.isCollected()) : null);
        sbLIZ.append(" extendSize:");
        sbLIZ.append((aVMusic == null || (extendMusicList = aVMusic.getExtendMusicList()) == null) ? null : Integer.valueOf(extendMusicList.size()));
        sbLIZ.append(" musicBuzModel:");
        sbLIZ.append(musicBuzModel != null ? Integer.valueOf(musicBuzModel.hashCode()) : null);
        05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MusicDataCenter.setCurrentMusic2-->musicStart:");
        sbLIZ2.append(aVMusic != null ? Integer.valueOf(aVMusic.getMusicStart()) : null);
        sbLIZ2.append(" musicEndTime:");
        sbLIZ2.append(aVMusic != null ? Integer.valueOf(aVMusic.getMusicEndTime()) : null);
        sbLIZ2.append(" musicEndFromCut:");
        sbLIZ2.append(aVMusic != null ? Integer.valueOf(aVMusic.getMusicEndFromCut()) : null);
        sbLIZ2.append(" isUnlimitedMusic:");
        sbLIZ2.append(aVMusic != null ? Boolean.valueOf(aVMusic.isUnlimitedMusic()) : null);
        05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ2));
        if (musicBuzModel != null) {
            MusicBeanUtilKt.updateAVMusic(musicBuzModel, aVMusic);
            musicBuzModel.isPhotoMvModeMusic = z;
        }
        if (aVMusic != null && musicBuzModel != null) {
            musicBuzModel.unSelectMusic = null;
        }
        ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).gH1(aVMusic, (Integer) null);
    }

    public static void LJIIIIZZ(MusicBuzModel musicBuzModel, boolean z, int i) {
        LJIIIZ(musicBuzModel, z, i);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel);
        if (aVMusicExtractAVMusic == null) {
            return;
        }
        0Noh r3 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDataCenter.setMusicLoopList-->name:");
        sbLIZ.append(aVMusicExtractAVMusic.musicName);
        sbLIZ.append(" music_id:");
        sbLIZ.append(aVMusicExtractAVMusic.getMusicId());
        sbLIZ.append(" isLoop:");
        sbLIZ.append(z);
        sbLIZ.append(" avMusicIsLoop:");
        sbLIZ.append(aVMusicExtractAVMusic.isLoopMusic());
        sbLIZ.append(" maxDuration:");
        sbLIZ.append(i);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (aVMusicExtractAVMusic.isLoopMusic()) {
                return;
            }
            LJIIJ(aVMusicExtractAVMusic, true, i);
            LJII(aVMusicExtractAVMusic, musicBuzModel != null ? musicBuzModel.isPhotoMvModeMusic : false, musicBuzModel);
            return;
        }
        if (aVMusicExtractAVMusic.isLoopMusic()) {
            List extendMusicList = aVMusicExtractAVMusic.getExtendMusicList();
            if (extendMusicList != null) {
                extendMusicList.clear();
            }
            LJII(aVMusicExtractAVMusic, musicBuzModel != null ? musicBuzModel.isPhotoMvModeMusic : false, musicBuzModel);
        }
    }

    public static void LJIIIZ(MusicBuzModel musicBuzModel, boolean z, int i) {
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDataCenter.updateCurMusicLoopStatus-->shouldMusicLoop:");
        sbLIZ.append(z);
        sbLIZ.append(" maxDuration:");
        sbLIZ.append(i);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (musicBuzModel != null) {
            musicBuzModel.shouldMusicLoop = z;
            musicBuzModel.musicMaxLoopDuration = i;
        }
    }

    public static AVMusic LJIIJ(AVMusic aVMusic, boolean z, int i) {
        List extendMusicList;
        List extendMusicList2;
        0Noh r3 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDataCenter.updateMusicModeLoopList-->name:");
        sbLIZ.append(aVMusic != null ? aVMusic.musicName : null);
        sbLIZ.append(" music_id:");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(" isLoop:");
        sbLIZ.append(z);
        sbLIZ.append(" maxDuration:");
        sbLIZ.append(i);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        if (i > 0 && aVMusic != null) {
            if (!z) {
                if (aVMusic.isLoopMusic() && (extendMusicList2 = aVMusic.getExtendMusicList()) != null) {
                    extendMusicList2.clear();
                }
                return aVMusic;
            }
            int iMin = Math.min(aVMusic.getDuration(), aVMusic.getTrimmedMusicDuration());
            if (i <= iMin) {
                return aVMusic;
            }
            if (aVMusic.isLoopMusic() && (extendMusicList = aVMusic.getExtendMusicList()) != null) {
                extendMusicList.clear();
            }
            ArrayList arrayList = new ArrayList();
            aVMusic.setMaxLoopDuration(i);
            for (int i2 = iMin; i2 < i; i2 += iMin) {
                arrayList.add(aVMusic.deepCopy());
            }
            if (!arrayList.isEmpty()) {
                aVMusic.setExtendMusicList(arrayList);
            }
        }
        return aVMusic;
    }
}
