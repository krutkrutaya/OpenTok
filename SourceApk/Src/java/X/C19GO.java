package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Collections;
import java.util.List;

/* renamed from: X.19GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GO {
    public static final List<String> LIZ = Collections.singletonList("duet");

    @06mP
    public static final int LIZ(ShortVideoContext shortVideoContext, int i, AVMusic aVMusic) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        MusicObject musicObject;
        if (aVMusic == null) {
            aVMusic = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (musicObject = musicBuzModel.music) == null) ? null : MusicBeanUtilKt.extractAVMusic(musicObject);
        }
        int iLIZLLL = AnonymousClass1812.LJFF() ? AnonymousClass1812.LIZLLL() : aVMusic != null ? aVMusic.getShootDuration() : 0;
        if (i <= 0) {
            i = shortVideoContext != null ? (int) shortVideoContext.cameraComponentModel.mMaxDuration : 0;
        }
        boolean zIsUnlimitedMusic = aVMusic != null ? aVMusic.isUnlimitedMusic() : false;
        if (!AnonymousClass1812.LJFF()) {
            return 0;
        }
        if (zIsUnlimitedMusic) {
            return i;
        }
        int iLIZJ = (int) LIZJ(aVMusic, shortVideoContext);
        return iLIZJ > iLIZLLL ? Math.min(i, iLIZJ) : (shortVideoContext == null || !(shortVideoContext.shootMode == 16 || shortVideoContext.shootMode == 29)) ? Math.min(i, iLIZLLL) : Math.min(i, Math.min(iLIZJ, iLIZLLL));
    }

    public static final long LIZJ(AVMusic aVMusic, ShortVideoContext shortVideoContext) {
        if (aVMusic == null || shortVideoContext == null) {
            return 0L;
        }
        long presenterDuration = aVMusic.getPresenterDuration() > 0 ? aVMusic.getPresenterDuration() : aVMusic.getDuration();
        return (C250050xNl.LIZ() && aVMusic.isNeedReuse()) ? Math.min(presenterDuration, aVMusic.getTrimmedMusicDuration()) : presenterDuration;
    }

    public static final int LIZLLL(ShortVideoContext shortVideoContext, int i, AVMusic aVMusic) {
        int iLIZ;
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        CreativeModel creativeModel2;
        if (aVMusic == null) {
            aVMusic = MusicBeanUtilKt.extractAVMusic((shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null) ? null : creativeModel2.musicBuzModel);
        }
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (musicBuzModel = creativeModel.musicBuzModel) != null && AnonymousClass1812.LJ(musicBuzModel) && aVMusic != null && aVMusic.isUnlimitedMusic()) {
            return i <= 0 ? (int) shortVideoContext.cameraComponentModel.mMaxDuration : i;
        }
        int iLIZ2 = LIZ(shortVideoContext, i, aVMusic);
        return (aVMusic == null || (iLIZ = C265430xmZ.LIZ(aVMusic, Integer.valueOf(aVMusic.getShootDuration()))) <= iLIZ2) ? iLIZ2 : Math.min(iLIZ, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01c8 A[PHI: r9
  0x01c8: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:34:0x0054, B:32:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02f5 A[PHI: r2
  0x02f5: PHI (r2v4 java.lang.String) = 
  (r2v3 java.lang.String)
  (r2v21 java.lang.String)
  (r2v21 java.lang.String)
  (r2v21 java.lang.String)
  (r2v21 java.lang.String)
  (r2v21 java.lang.String)
 binds: [B:193:0x02c5, B:203:0x02db, B:205:0x02df, B:207:0x02e3, B:209:0x02eb, B:211:0x02f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x030a A[PHI: r0 r2
  0x030a: PHI (r0v16 java.lang.String) = 
  (r0v15 java.lang.String)
  (r0v75 java.lang.String)
  (r0v75 java.lang.String)
  (r0v75 java.lang.String)
  (r0v75 java.lang.String)
 binds: [B:213:0x02f6, B:215:0x02fa, B:217:0x02fe, B:219:0x0302, B:221:0x0308] A[DONT_GENERATE, DONT_INLINE]
  0x030a: PHI (r2v6 java.lang.String) = 
  (r2v5 java.lang.String)
  (r2v20 java.lang.String)
  (r2v20 java.lang.String)
  (r2v20 java.lang.String)
  (r2v20 java.lang.String)
 binds: [B:213:0x02f6, B:215:0x02fa, B:217:0x02fe, B:219:0x0302, B:221:0x0308] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x045b A[LOOP:4: B:306:0x0455->B:308:0x045b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0115 A[PHI: r36
  0x0115: PHI (r36v4 java.lang.String) = (r36v1 java.lang.String), (r36v5 java.lang.String) binds: [B:81:0x00de, B:79:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass1952 LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r35, long r36, boolean r38, java.lang.Long r39, java.lang.Long r40, boolean r41, long r42, boolean r44, java.util.Map r45, kotlin.jvm.internal.AwS521S0100000_31_I1 r46, boolean r47, int r48) {
        /*
            Method dump skipped, instructions count: 1231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19GO.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, long, boolean, java.lang.Long, java.lang.Long, boolean, long, boolean, java.util.Map, kotlin.jvm.internal.AwS521S0100000_31_I1, boolean, int):X.1952");
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00ce A[PHI: r5
  0x00ce: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:22:0x0033, B:20:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C254290xUb LJFF(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r18, long r19, java.lang.String r21, java.lang.String r22, java.lang.String r23, java.util.Map r24, boolean r25, int r26) {
        /*
            Method dump skipped, instructions count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19GO.LJFF(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, long, java.lang.String, java.lang.String, java.lang.String, java.util.Map, boolean, int):X.0xUb");
    }
}
