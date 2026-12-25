package com.ss.android.ugc.aweme.music.model;

import X.0BmN;
import X.0IS3;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickPointBeanUtil {
    public static final StickPointBeanUtil INSTANCE = new StickPointBeanUtil();

    public static final boolean existBeatsTrackerAlgFile(StickPointMusicAlg stickPointMusicAlg) {
        return 0BmN.LIZJ(stickPointMusicAlg.getNoStrengthBeatsPath());
    }

    public static final boolean existMusicSyncAlgFile(StickPointMusicAlg stickPointMusicAlg) {
        return 0BmN.LIZJ(stickPointMusicAlg.getMusicSyncPath());
    }

    public static final boolean existOnSetAlgFile(StickPointMusicAlg stickPointMusicAlg) {
        return 0BmN.LIZJ(stickPointMusicAlg.getVeBeatsPath());
    }

    public static final boolean existSuccessivelyAlgFile(StickPointMusicAlg stickPointMusicAlg) {
        int algType = stickPointMusicAlg.getAlgType();
        0IS3 r2 = StickPointMusicAlg.Companion;
        r2.getClass();
        if (algType == StickPointMusicAlg.BEATES_FILE_BEATS_A0) {
            return 0BmN.LIZJ(stickPointMusicAlg.getVeBeatsPath());
        }
        int algType2 = stickPointMusicAlg.getAlgType();
        r2.getClass();
        if (algType2 == StickPointMusicAlg.BEATES_FILE_SERVER_C) {
            return 0BmN.LIZJ(stickPointMusicAlg.getDownBeatsPath());
        }
        int algType3 = stickPointMusicAlg.getAlgType();
        r2.getClass();
        if (algType3 == StickPointMusicAlg.BEATES_FILE_CUSTOM) {
            return 0BmN.LIZJ(stickPointMusicAlg.getManModeBeatsPath());
        }
        return false;
    }

    public static final boolean isSuccessivelyAlgType(StickPointMusicAlg stickPointMusicAlg) {
        int algType = stickPointMusicAlg.getAlgType();
        0IS3 r2 = StickPointMusicAlg.Companion;
        r2.getClass();
        if (algType == StickPointMusicAlg.BEATES_FILE_SERVER_C) {
            return true;
        }
        int algType2 = stickPointMusicAlg.getAlgType();
        r2.getClass();
        if (algType2 == StickPointMusicAlg.BEATES_FILE_BEATS_A0) {
            return true;
        }
        int algType3 = stickPointMusicAlg.getAlgType();
        r2.getClass();
        return algType3 == StickPointMusicAlg.BEATES_FILE_CUSTOM;
    }
}
