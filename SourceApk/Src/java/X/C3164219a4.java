package X;

import android.util.Pair;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3164219a4 {
    public static C3128519Ml LIZ;
    public static EnumC3164319a5 LIZIZ;
    public static C3164519a7 LJFF;
    public static C3164519a7 LJI;
    public static C3164619a8 LJII;
    public static long LJIIJ;
    public static long LJIIJJI;
    public static Pair<String, Long> LJIIL;
    public static boolean LJIILIIL;
    public static final ConcurrentHashMap<String, C3164419a6> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C3164819aA> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJ = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);

    public static void LIZ(String str, boolean z, Long l, Boolean bool) {
        if (str == null || LIZJ.get(str) == null) {
            return;
        }
        C3164819aA c3164819aA = new C3164819aA(0);
        if (l != null) {
            c3164819aA.LIZIZ = l.longValue();
        }
        if (z) {
            c3164819aA.LIZ = "";
        } else {
            String value = EnumC3166119aN.MUSIC_DOWNLOAD.getValue();
            value.toString();
            c3164819aA.LIZ = value;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            String value2 = EnumC3166219aO.MUSIC_DOWNLOAD.getValue();
            value2.toString();
            c3164819aA.LIZJ = value2;
        } else {
            c3164819aA.LIZJ = "";
        }
        LIZLLL.put(str, c3164819aA);
    }

    public static void LIZIZ(C3164419a6 c3164419a6) {
        String str = c3164419a6.LIZ;
        if (!03Tx.LIZ(str)) {
            str = null;
        }
        ConcurrentHashMap<String, C3164419a6> concurrentHashMap = LIZJ;
        concurrentHashMap.put(String.valueOf(str), c3164419a6);
        String str2 = c3164419a6.LIZIZ;
        concurrentHashMap.put(String.valueOf(03Tx.LIZ(str2) ? str2 : null), c3164419a6);
    }

    public static void LIZJ() {
        LIZJ.clear();
        LIZLLL.clear();
        LJII = null;
        LIZ = null;
        LIZIZ = null;
        LJIIIIZZ.set(false);
        LJFF = null;
        LJI = null;
        LJIIIZ.set(false);
        LJIIJ = 0L;
        LJIIL = null;
        LJIILIIL = false;
    }

    public static void LIZLLL() {
        05xg.LJIILIIL("MusicCapsuleProcessTracker", "finishProcess");
        LIZJ();
    }

    public static C3128519Ml LJ() {
        return LIZ;
    }

    public static long LJFF() {
        C3128519Ml c3128519Ml = LIZ;
        if (c3128519Ml != null) {
            return c3128519Ml.LIZJ;
        }
        return 0L;
    }

    public static C3164519a7 LJI() {
        C3164519a7 c3164519a7;
        String str;
        return (!LJIIIZ.get() || (c3164519a7 = LJFF) == null || c3164519a7.LJFF || (str = c3164519a7.LJIIIZ) == null || !03Tx.LIZ(str)) ? LJI : LJFF;
    }

    public static C3164619a8 LJII() {
        return LJII;
    }

    public static long LJIIIIZZ(String str) {
        Pair<String, Long> pair;
        Long l;
        Pair<String, Long> pair2 = LJIIL;
        if (pair2 == null || !Intrinsics.LJI(pair2.first, str) || (pair = LJIIL) == null || (l = (Long) pair.second) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static int LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return 0;
        }
        return ((videoPublishEditModel.getFromCut() || videoPublishEditModel.getFromMultiCut() || (videoPublishEditModel.isTemplateMv() ^ true)) && videoPublishEditModel.getVideoCount() + videoPublishEditModel.getPhotoCount() > 1) ? 1 : 0;
    }

    public static C3164819aA LJIIJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZLLL.get(str);
    }

    public static long LJIIJJI(String str) {
        C3164819aA c3164819aALJIIJ;
        if (str == null || str.length() == 0 || (c3164819aALJIIJ = LJIIJ(str)) == null) {
            return 0L;
        }
        return c3164819aALJIIJ.LIZIZ;
    }

    public static long LJIIL() {
        C3164519a7 c3164519a7LJI = LJI();
        if (c3164519a7LJI != null) {
            return c3164519a7LJI.LJIIIIZZ;
        }
        return 0L;
    }

    public static String LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        MusicBuzModel musicBuzModel;
        String str;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return (creativeModel == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (str = musicBuzModel.recommendSourceFrom) == null) ? "other_music" : str;
    }

    public static long LJIILJJIL(String str, String str2) {
        C3164419a6 c3164419a6LJIILL;
        if (str == null || str.length() == 0 || (c3164419a6LJIILL = LJIILL(str, str2)) == null) {
            return 0L;
        }
        return c3164419a6LJIILL.LJ;
    }

    public static C3164419a6 LJIILL(String str, String str2) {
        C3164419a6 c3164419a6;
        C3164419a6 c3164419a62;
        if (str != null && str.length() != 0 && (c3164419a62 = LIZJ.get(str)) != null) {
            return c3164419a62;
        }
        if (str2 == null || (c3164419a6 = LIZJ.get(str2)) == null) {
            return null;
        }
        return c3164419a6;
    }

    public static long LJIILLIIL() {
        C3164619a8 c3164619a8 = LJII;
        if (c3164619a8 != null) {
            return c3164619a8.LIZIZ;
        }
        return 0L;
    }

    public static boolean LJIIZILJ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        if (videoPublishEditModel == null) {
            str = null;
        } else {
            if (videoPublishEditModel.getTtStoryUploadModel() != null) {
                return true;
            }
            str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        }
        return Intrinsics.LJI(str, "story");
    }

    public static void LJIJ(long j, VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (C3131419No.LJI(videoPublishEditModel) && !videoPublishEditModel.creativeModel.editorProAIGCInfoModel.aiPlaygroundCameraModel.isEditorPro) {
            0AG4 r5 = new 0AG4();
            r5.LJ("business", "ai_video_tool");
            r5.LIZIZ(j, "duration");
            r5.LJ("status", z ? "success" : "fail");
            r5.LIZ(0, "is_editor_pro");
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0a39("creation_auto_select_recommend_music", r5, (03z4) null), 2);
        }
    }

    public static void LJIJI(boolean z, VideoPublishEditModel videoPublishEditModel, long j, long j2) {
        if (0uCk.LIZ() && LJIIIIZZ.get()) {
            if (C0dnB.LIZ(8)) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0a3A(z, videoPublishEditModel, j, j2, (03z4) null), 2);
            } else {
                LJIJJ(z, videoPublishEditModel, j, j2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:189:0x0386 A[Catch: NullPointerException -> 0x0422, all -> 0x0447, TryCatch #0 {NullPointerException -> 0x0422, blocks: (B:127:0x0240, B:129:0x0252, B:130:0x0254, B:132:0x025f, B:133:0x0261, B:135:0x02ba, B:142:0x02ca, B:144:0x02d9, B:145:0x02df, B:151:0x02f9, B:153:0x0308, B:157:0x0311, B:160:0x0339, B:162:0x033d, B:166:0x0347, B:167:0x0349, B:169:0x034f, B:171:0x0356, B:173:0x035c, B:177:0x0365, B:181:0x036f, B:183:0x0373, B:185:0x0379, B:187:0x0380, B:189:0x0386, B:192:0x038e, B:194:0x0398, B:195:0x039e, B:198:0x03a9, B:201:0x03ae, B:203:0x03b7, B:217:0x03d7, B:219:0x03db, B:220:0x03eb, B:222:0x03ef, B:226:0x03fa, B:228:0x03ff, B:229:0x0408, B:207:0x03c1, B:210:0x03c6, B:212:0x03cd, B:215:0x03d2), top: B:241:0x0240 }] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03d7 A[Catch: NullPointerException -> 0x0422, all -> 0x0447, TryCatch #0 {NullPointerException -> 0x0422, blocks: (B:127:0x0240, B:129:0x0252, B:130:0x0254, B:132:0x025f, B:133:0x0261, B:135:0x02ba, B:142:0x02ca, B:144:0x02d9, B:145:0x02df, B:151:0x02f9, B:153:0x0308, B:157:0x0311, B:160:0x0339, B:162:0x033d, B:166:0x0347, B:167:0x0349, B:169:0x034f, B:171:0x0356, B:173:0x035c, B:177:0x0365, B:181:0x036f, B:183:0x0373, B:185:0x0379, B:187:0x0380, B:189:0x0386, B:192:0x038e, B:194:0x0398, B:195:0x039e, B:198:0x03a9, B:201:0x03ae, B:203:0x03b7, B:217:0x03d7, B:219:0x03db, B:220:0x03eb, B:222:0x03ef, B:226:0x03fa, B:228:0x03ff, B:229:0x0408, B:207:0x03c1, B:210:0x03c6, B:212:0x03cd, B:215:0x03d2), top: B:241:0x0240 }] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03ff A[Catch: NullPointerException -> 0x0422, all -> 0x0447, TryCatch #0 {NullPointerException -> 0x0422, blocks: (B:127:0x0240, B:129:0x0252, B:130:0x0254, B:132:0x025f, B:133:0x0261, B:135:0x02ba, B:142:0x02ca, B:144:0x02d9, B:145:0x02df, B:151:0x02f9, B:153:0x0308, B:157:0x0311, B:160:0x0339, B:162:0x033d, B:166:0x0347, B:167:0x0349, B:169:0x034f, B:171:0x0356, B:173:0x035c, B:177:0x0365, B:181:0x036f, B:183:0x0373, B:185:0x0379, B:187:0x0380, B:189:0x0386, B:192:0x038e, B:194:0x0398, B:195:0x039e, B:198:0x03a9, B:201:0x03ae, B:203:0x03b7, B:217:0x03d7, B:219:0x03db, B:220:0x03eb, B:222:0x03ef, B:226:0x03fa, B:228:0x03ff, B:229:0x0408, B:207:0x03c1, B:210:0x03c6, B:212:0x03cd, B:215:0x03d2), top: B:241:0x0240 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(boolean r35, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r36, long r37, long r39) {
        /*
            Method dump skipped, instructions count: 1100
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3164219a4.LJIJJ(boolean, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, long, long):void");
    }

    public static final void LJIJJLI(String str, StringBuilder sb) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (sb.length() > 0) {
            sb.append("_");
        }
        sb.append(str);
    }

    public static void LJIL() {
        if (0ycp.LIZ()) {
            C3164519a7 c3164519a7 = LJI;
            if (03Tx.LIZ(c3164519a7 != null ? c3164519a7.LJIIIZ : null)) {
                return;
            }
            if (LJI == null) {
                LJI = new C3164519a7();
            }
            C3164519a7 c3164519a72 = LJI;
            if (c3164519a72 != null) {
                c3164519a72.LJII = true;
                c3164519a72.LJIIIZ = EnumC3191619eU.REQUEST_MUSIC_TIME_OUT.getValue();
            }
        }
    }

    public static void LJJ(long j) {
        if (LJI == null) {
            C3164519a7 c3164519a7 = new C3164519a7();
            LJI = c3164519a7;
            c3164519a7.LJFF = false;
            c3164519a7.LJI = true;
            c3164519a7.LJIIIIZZ = j;
            String value = EnumC3191619eU.TIME_OUT.getValue();
            value.toString();
            c3164519a7.LJIIIZ = value;
        }
    }

    public static void LJJI(Long l) {
        if (C268260xr8.LIZ()) {
            ConcurrentHashMap<String, Boolean> concurrentHashMap = LJ;
            concurrentHashMap.clear();
            if (l != null) {
                concurrentHashMap.put(String.valueOf(l.longValue()), Boolean.TRUE);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("musicId:");
            sbLIZ.append(l);
            05xg.LJIILIIL("MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJJIFFI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startProCapsuleFrame isAllow:");
        sbLIZ.append(z);
        05xg.LJIILIIL("MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        LJIIIZ.set(true);
    }

    public static void LJJII() {
        if (LIZ == null) {
            LIZ = new C3128519Ml();
        }
        C3128519Ml c3128519Ml = LIZ;
        if (c3128519Ml != null) {
            String value = EnumC3166219aO.MUSIC_LIST.getValue();
            value.toString();
            c3128519Ml.LIZLLL = value;
        }
    }

    public static void LJJIII(long j) {
        C3128519Ml c3128519Ml;
        if (LIZ == null) {
            LIZ = new C3128519Ml();
        }
        C3128519Ml c3128519Ml2 = LIZ;
        if (c3128519Ml2 != null && c3128519Ml2.LJ == null && c3128519Ml2 != null) {
            String value = EnumC3164319a5.DEFAULT.getValue();
            value.toString();
            c3128519Ml2.LJ = value;
        }
        C3128519Ml c3128519Ml3 = LIZ;
        if (c3128519Ml3 != null) {
            String value2 = EnumC3166119aN.USER_CANCEL.getValue();
            value2.toString();
            c3128519Ml3.LIZ = value2;
        }
        if (j == -1 || (c3128519Ml = LIZ) == null) {
            return;
        }
        c3128519Ml.LIZJ = System.currentTimeMillis() - j;
    }

    public static void LJJIIJ(int i) {
        EnumC3164319a5 enumC3164319a5;
        if (i == 1) {
            enumC3164319a5 = EnumC3164319a5.MUSIC;
        } else if (i == 2) {
            enumC3164319a5 = EnumC3164319a5.EFFECT;
        } else if (i == 3) {
            enumC3164319a5 = EnumC3164319a5.TEXT;
        } else if (i == 4) {
            enumC3164319a5 = EnumC3164319a5.STICKER;
        } else if (i == 5) {
            enumC3164319a5 = EnumC3164319a5.FILTER;
        } else if (i == 7) {
            enumC3164319a5 = EnumC3164319a5.VOLUME;
        } else if (i == 11) {
            enumC3164319a5 = EnumC3164319a5.SUBTITLE;
        } else if (i == 1024) {
            enumC3164319a5 = EnumC3164319a5.NEXT_STEP;
        } else if (i == 1100) {
            enumC3164319a5 = EnumC3164319a5.ADD_YOURS;
        } else if (i == 1104) {
            enumC3164319a5 = EnumC3164319a5.PHOTO_TEMPLATE;
        } else if (i == 1200) {
            enumC3164319a5 = EnumC3164319a5.SHARE;
        } else if (i == 1800) {
            enumC3164319a5 = EnumC3164319a5.AI_ALIVE;
        } else if (i == 8213) {
            enumC3164319a5 = EnumC3164319a5.PHOTO_TEMPLATE_ON_IMAGE;
        } else if (i == 20) {
            enumC3164319a5 = EnumC3164319a5.AUDIO_EDITING;
        } else if (i == 21) {
            enumC3164319a5 = EnumC3164319a5.AUTO_CUT;
        } else if (i == 25) {
            enumC3164319a5 = EnumC3164319a5.SAVE_LOCAL;
        } else if (i != 26) {
            switch (i) {
                case 15:
                    enumC3164319a5 = EnumC3164319a5.CUT_OPTIMIZED;
                    break;
                case 16:
                    enumC3164319a5 = EnumC3164319a5.IMAGE_CROP;
                    break;
                case 17:
                    enumC3164319a5 = EnumC3164319a5.PRIVACY_SETTING;
                    break;
                default:
                    enumC3164319a5 = EnumC3164319a5.DEFAULT;
                    break;
            }
        } else {
            enumC3164319a5 = EnumC3164319a5.AI_CAPTION;
        }
        LIZIZ = enumC3164319a5;
        if (C3177719cF.LIZ()) {
            if (LIZ == null) {
                LIZ = new C3128519Ml();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCancelScene:");
            sbLIZ.append(enumC3164319a5.getValue());
            05xg.LJIILIIL("MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
            C3128519Ml c3128519Ml = LIZ;
            if (c3128519Ml != null) {
                c3128519Ml.LJ = enumC3164319a5.getValue();
            }
        }
    }

    public static void LJJIIJZLJL() {
        C3164519a7 c3164519a7;
        boolean z = LJIIIZ.get();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCurCapsuleFrameDataOpt isAllow:");
        sbLIZ.append(z);
        05xg.LJIILIIL("MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (((Boolean) 1HSF.LIZ.getValue()).booleanValue() && (c3164519a7 = LJI) != null && (c3164519a7.LJI || c3164519a7.LJII)) {
                return;
            }
            LJI = LJFF;
        }
    }

    public static void LJJIIZ(int i, boolean z, long j) {
        C3164619a8 c3164619a8 = LJII;
        if (c3164619a8 == null) {
            c3164619a8 = new C3164619a8();
        }
        c3164619a8.LIZIZ = j;
        c3164619a8.LJ = i;
        if (z) {
            String value = EnumC3166119aN.SPEECH_DETECTION.getValue();
            value.toString();
            c3164619a8.LIZ = value;
        }
        LJII = c3164619a8;
    }
}
