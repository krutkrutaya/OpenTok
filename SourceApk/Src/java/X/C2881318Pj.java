package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import java.util.HashMap;
import kotlin.text.w;

/* renamed from: X.18Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2881318Pj {
    public static final HashMap<String, Integer> LIZ = new HashMap<>();

    public static final String LIZ(AVMusic aVMusic) {
        06wQ r1;
        String path = aVMusic.getPath();
        if (path == null) {
            path = "";
        }
        if (aVMusic.isNeedSetCookie() && !w.LJJIIZ(path, "http://", false) && (r1 = 06wQ.LJIIL(path)) != null && r1.LJIILLIIL("ss_is_p_v_ss") == null) {
            06wV r12 = r1.LJIIJJI();
            r12.LJIIL("ss_is_p_v_ss", "1");
            path = r12.toString();
        }
        04Lo.LIZ().LJJJJZI().LJII();
        return path;
    }

    public static final int LIZIZ(int i, String str) throws IOException, IllegalArgumentException {
        Integer numValueOf;
        if (str == null) {
            return 0;
        }
        HashMap<String, Integer> map = LIZ;
        Integer num = map.get(str);
        if (num != null && num.intValue() > 0) {
            return num.intValue();
        }
        if (i > 0) {
            return i;
        }
        String strLJIIIIZZ = LJIIIIZZ(str);
        if (strLJIIIIZZ == null || strLJIIIIZZ.length() == 0) {
            return 0;
        }
        int[] iArr = new int[10];
        int audioFileInfo = VEUtils.getAudioFileInfo(strLJIIIIZZ, iArr);
        if (audioFileInfo == 0) {
            numValueOf = Integer.valueOf(iArr[3]);
        } else {
            if (0ose.LIZ()) {
                return 0;
            }
            0Noh r2 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MusicUtil#getMusicDuration#VEUtils.getAudioFileInfo(path, audioInfo) ret is ");
            sbLIZ.append(audioFileInfo);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            numValueOf = Integer.valueOf(04ND.LIZ.getMusicService().getMusicDuration(str));
        }
        map.put(str, numValueOf);
        return numValueOf.intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044 A[Catch: Exception -> 0x0054, all -> 0x0058, TryCatch #4 {Exception -> 0x0054, all -> 0x0058, blocks: (B:9:0x0016, B:11:0x0023, B:13:0x0047, B:12:0x0044), top: B:26:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(java.lang.String r4) throws java.io.IOException {
        /*
            boolean r0 = LJII(r4)
            r3 = -1
            if (r0 == 0) goto Le
            boolean r0 = X.0ose.LIZ()
            if (r0 == 0) goto Le
            return r3
        Le:
            android.media.MediaMetadataRetriever r2 = new android.media.MediaMetadataRetriever
            r2.<init>()
            r1 = 0
            if (r4 == 0) goto L44
            android.net.Uri r0 = android.provider.MediaStore.Audio.Media.EXTERNAL_CONTENT_URI     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            boolean r1 = kotlin.text.w.LJJIIZ(r4, r0, r1)     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            r0 = 1
            if (r1 != r0) goto L44
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            X.06Cc r0 = r0.getApplicationService()     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            X.06Cf r0 = (X.06Cf) r0     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            r0.getClass()     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            android.app.Application r1 = X.02yJ.LIZ()     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            android.net.Uri r0 = android.net.Uri.parse(r4)     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            r2.setDataSource(r1, r0)     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            goto L47
        L44:
            r2.setDataSource(r4)     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
        L47:
            java.lang.String r0 = X.1WRi.LIZJ(r2)     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            java.lang.Float r0 = java.lang.Float.valueOf(r0)     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            float r0 = r0.floatValue()     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
            int r3 = (int) r0     // Catch: java.lang.Exception -> L54 java.lang.Throwable -> L58
        L54:
            r2.release()     // Catch: java.lang.Exception -> L57
        L57:
            return r3
        L58:
            r0 = move-exception
            r2.release()     // Catch: java.lang.Exception -> L5c
        L5c:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2881318Pj.LIZLLL(java.lang.String):int");
    }

    public static String LJ(AVMusic aVMusic) {
        if (aVMusic == null || TextUtils.isEmpty(aVMusic.getPath())) {
            return null;
        }
        return aVMusic.isLocalMusic() ? aVMusic.path : 04Lo.LIZ().LJJJJZI().LJIIIZ(aVMusic);
    }

    public static int LJFF(VideoPublishEditModel videoPublishEditModel, int i) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null) {
            return 0;
        }
        String mMusicPath = videoPublishEditModel.getMMusicPath();
        if (mMusicPath == null) {
            mMusicPath = "";
        }
        return Math.min(videoPublishEditModel.getMMusicStart() + i, videoPublishEditModel.getMMusicStart() + LJI(aVMusicExtractAVMusic, mMusicPath));
    }

    public static int LJI(AVMusic aVMusic, String str) {
        int iIntValue = 0;
        if (str != null) {
            HashMap<String, Integer> map = LIZ;
            Integer num = map.get(str);
            if (num != null && num.intValue() > 0) {
                iIntValue = num.intValue();
            } else if (!0ose.LIZ() || aVMusic.getDuration() <= 0) {
                String strLJIIIIZZ = LJIIIIZZ(str);
                if (strLJIIIIZZ != null && strLJIIIIZZ.length() != 0) {
                    int[] iArr = new int[10];
                    Integer numValueOf = VEUtils.getAudioFileInfo(strLJIIIIZZ, iArr) == 0 ? Integer.valueOf(iArr[3]) : Integer.valueOf(aVMusic.getDuration());
                    map.put(str, numValueOf);
                    iIntValue = numValueOf.intValue();
                }
            } else {
                iIntValue = aVMusic.getDuration();
            }
        }
        int shootDuration = aVMusic.getShootDuration();
        return (shootDuration <= 0 || Math.abs(iIntValue - shootDuration) < 1000) ? iIntValue : shootDuration;
    }

    public static boolean LJII(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
    }

    public static final String LJIIIIZZ(String str) {
        InterfaceC269170xsb interfaceC269170xsbLIZJ;
        String strLJFF;
        return (!LJII(str) || !0ose.LIZ() || (interfaceC269170xsbLIZJ = ((IMusicExternalService) ServiceManager.get().getService(IMusicExternalService.class)).LIZJ()) == null || (strLJFF = interfaceC269170xsbLIZJ.LJFF(str, null)) == null) ? str : strLJFF;
    }
}
