package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Y2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2K {
    public static final int LIZ;
    public static final ConcurrentHashMap<Integer, C1Y2Q> LIZIZ;
    public static final ConcurrentHashMap<Integer, C1Y2T> LIZJ;

    static {
        SettingsManager.LIZLLL().getClass();
        LIZ = SettingsManager.LJ("comment_image_upload_threshold", 3) * 1024 * 1024;
        LIZIZ = new ConcurrentHashMap<>();
        LIZJ = new ConcurrentHashMap<>();
    }

    public static long LIZ(long j) {
        if (j <= 0) {
            return 0L;
        }
        return (j + 1023) / 1024;
    }

    public static void LIZIZ(CommentImageModel commentImageModel, String str) {
        if (commentImageModel == null || 0aTe.LIZ() == 0 || !LJIILL(commentImageModel)) {
            return;
        }
        int iIdentityHashCode = System.identityHashCode(commentImageModel);
        ConcurrentHashMap<Integer, C1Y2Q> concurrentHashMap = LIZIZ;
        C1Y2Q c1y2q = concurrentHashMap.get(Integer.valueOf(iIdentityHashCode));
        if (c1y2q == null) {
            return;
        }
        synchronized (c1y2q) {
            if (c1y2q.LJIILIIL) {
                return;
            }
            c1y2q.LJIILIIL = true;
            concurrentHashMap.remove(Integer.valueOf(iIdentityHashCode));
            long jCurrentTimeMillis = System.currentTimeMillis() - c1y2q.LIZ;
            long j = c1y2q.LJIIIIZZ;
            long j2 = c1y2q.LJIIIZ;
            Long lValueOf = Long.valueOf(c1y2q.LJIIJ);
            long jLongValue = (lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0 ? lValueOf.longValue() : LJIIIZ(commentImageModel);
            Long lValueOf2 = Long.valueOf(c1y2q.LJIIJJI);
            LJIILIIL(new C1Y2S("produce", "produce_album", -1, "cancelled", str, 0L, "CommentLivePhotoPerfTracker", jCurrentTimeMillis, j, j2, jLongValue, lValueOf2.longValue() > 0 ? lValueOf2.longValue() : LJIIJ(commentImageModel)));
        }
    }

    public static void LIZJ(CommentImageModel commentImageModel, int i, long j, long j2, String str, long j3, String str2, int i2) {
        if ((i2 & 8) != 0) {
            j2 = 0;
        }
        if ((i2 & 16) != 0) {
            str = "";
        }
        if ((i2 & 32) != 0) {
            j3 = 0;
        }
        if ((i2 & 64) != 0) {
            str2 = "";
        }
        C1Y2Q c1y2q = LIZIZ.get(Integer.valueOf(System.identityHashCode(commentImageModel)));
        if (c1y2q != null) {
            synchronized (c1y2q) {
                if (c1y2q.LJIIL) {
                    return;
                }
                c1y2q.LIZIZ = true;
                c1y2q.LJIIIIZZ = j;
                c1y2q.LJIIJ = j2;
                if (i == -1) {
                    c1y2q.LJ = i;
                    c1y2q.LJFF = str;
                    c1y2q.LJI = j3;
                    c1y2q.LJII = str2;
                }
                LJIILJJIL(commentImageModel, c1y2q);
            }
        }
    }

    public static void LIZLLL(CommentImageModel commentImageModel, int i, long j, long j2, String str, long j3, String str2, int i2) {
        if ((i2 & 8) != 0) {
            j2 = 0;
        }
        if ((i2 & 16) != 0) {
            str = "";
        }
        if ((i2 & 32) != 0) {
            j3 = 0;
        }
        if ((i2 & 64) != 0) {
            str2 = "";
        }
        C1Y2Q c1y2q = LIZIZ.get(Integer.valueOf(System.identityHashCode(commentImageModel)));
        if (c1y2q != null) {
            synchronized (c1y2q) {
                if (c1y2q.LJIIL) {
                    return;
                }
                c1y2q.LIZJ = true;
                c1y2q.LJIIIZ = j;
                c1y2q.LJIIJJI = j2;
                if (i == -1) {
                    c1y2q.LJ = i;
                    c1y2q.LJFF = str;
                    c1y2q.LJI = j3;
                    c1y2q.LJII = str2;
                }
                LJIILJJIL(commentImageModel, c1y2q);
            }
        }
    }

    public static boolean LJ(CommentImageModel commentImageModel) {
        if (0aTe.LIZ() == 0) {
            return false;
        }
        LivePhotoInfo livePhotoInfo = commentImageModel.getLivePhotoInfo();
        if (Intrinsics.LJI(livePhotoInfo != null ? livePhotoInfo.getLivePhotoPreviewModeStr() : null, "STATIC")) {
            return false;
        }
        String videoPath = commentImageModel.getVideoPath();
        if (videoPath != null && videoPath.length() != 0) {
            return true;
        }
        String compressedVideoPath = commentImageModel.getCompressedVideoPath();
        return (compressedVideoPath == null || compressedVideoPath.length() == 0) ? false : true;
    }

    public static long LJFF(String str) {
        if (str == null || str.length() == 0) {
            return 0L;
        }
        return LIZ(new 02xh(str).length());
    }

    public static void LJI(CommentImageModel commentImageModel, String str, String str2, long j, String str3) {
        C1Y2T c1y2t = LIZJ.get(Integer.valueOf(System.identityHashCode(commentImageModel)));
        if (c1y2t == null) {
            return;
        }
        synchronized (c1y2t) {
            if (c1y2t.LJIIJ) {
                return;
            }
            LJII(commentImageModel, c1y2t, -1, str, str2, j, str3);
        }
    }

    public static void LJII(CommentImageModel commentImageModel, C1Y2T c1y2t, int i, String str, String str2, long j, String str3) throws JSONException {
        String str4 = str;
        c1y2t.LJIIJ = true;
        LIZJ.remove(Integer.valueOf(System.identityHashCode(commentImageModel)));
        if (i == 1 && commentImageModel != null) {
            LIZIZ.remove(Integer.valueOf(System.identityHashCode(commentImageModel)));
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c1y2t.LJI <= 0) {
            long j2 = c1y2t.LIZLLL;
            if (j2 > 0) {
                c1y2t.LJI = j2 - c1y2t.LIZ;
            } else if (i == -1) {
                c1y2t.LJI = jCurrentTimeMillis - c1y2t.LIZ;
            }
        }
        String str5 = c1y2t.LIZIZ ? "upload_retry" : "upload_initial";
        if (i == 1) {
            str4 = "none";
        }
        long j3 = jCurrentTimeMillis - c1y2t.LIZ;
        long j4 = c1y2t.LJI;
        long j5 = c1y2t.LJII;
        Long lValueOf = Long.valueOf(c1y2t.LJIIIIZZ);
        long jLongValue = (lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0 ? lValueOf.longValue() : LJIIIZ(commentImageModel);
        Long lValueOf2 = Long.valueOf(c1y2t.LJIIIZ);
        LJIILIIL(new C1Y2S("upload", str5, i, str4, str2, j, str3, j3, j4, j5, jLongValue, lValueOf2.longValue() > 0 ? lValueOf2.longValue() : LJIIJ(commentImageModel)));
    }

    public static long LJIIIZ(CommentImageModel commentImageModel) {
        String str;
        String strLIZ = null;
        if (commentImageModel.isCompressed()) {
            strLIZ = commentImageModel.getCompressedFilePath();
        } else if (03Eu.LIZ(commentImageModel.getEditedImagePath())) {
            strLIZ = commentImageModel.getEditedImagePath();
        } else {
            List urlList = commentImageModel.getUrlList();
            if (urlList != null && (str = (String) 03SI.LJJLIIIJ(0, urlList)) != null) {
                strLIZ = 01DG.LIZ(030C.LIZ(), UriProtector.parse(str));
            }
        }
        Long lValueOf = Long.valueOf(LJFF(strLIZ));
        return lValueOf.longValue() > 0 ? lValueOf.longValue() : LIZ(commentImageModel.getSize());
    }

    public static long LJIIJ(CommentImageModel commentImageModel) {
        Long lValueOf = Long.valueOf(LJFF(commentImageModel.getCompressedVideoPath()));
        return lValueOf.longValue() > 0 ? lValueOf.longValue() : LJFF(commentImageModel.getVideoPath());
    }

    public static void LJIIJJI(CommentImageModel commentImageModel) {
        C1Y2T c1y2t = LIZJ.get(Integer.valueOf(System.identityHashCode(commentImageModel)));
        if (c1y2t != null) {
            synchronized (c1y2t) {
                if (c1y2t.LJIIJ) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                c1y2t.LIZLLL = jCurrentTimeMillis;
                c1y2t.LJI = jCurrentTimeMillis - c1y2t.LIZ;
                c1y2t.LJIIIIZZ = LJIIIZ(commentImageModel);
                if (c1y2t.LIZJ) {
                    c1y2t.LJ = jCurrentTimeMillis;
                } else {
                    LJII(commentImageModel, c1y2t, 1, "none", "", 0L, "");
                }
            }
        }
    }

    public static long LJIIL(CommentImageModel commentImageModel) {
        C1Y2Q c1y2q = LIZIZ.get(Integer.valueOf(System.identityHashCode(commentImageModel)));
        if (c1y2q == null) {
            return 0L;
        }
        return System.currentTimeMillis() - c1y2q.LIZ;
    }

    public static void LJIILIIL(C1Y2S c1y2s) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("perf_phase", c1y2s.LIZ);
        jSONObject.put("scene", c1y2s.LIZIZ);
        jSONObject.put("status", c1y2s.LIZJ);
        jSONObject.put("fail_stage", c1y2s.LIZLLL);
        jSONObject.put("fail_reason", 05pX.LLFF(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, c1y2s.LJ));
        jSONObject.put("error_code", c1y2s.LJFF);
        jSONObject.put("error_domain", c1y2s.LJI);
        long j = c1y2s.LJII;
        if (j < 0) {
            j = 0;
        }
        jSONObject.put("total_ms", j);
        long j2 = c1y2s.LJIIIIZZ;
        if (j2 < 0) {
            j2 = 0;
        }
        jSONObject.put("still_ms", j2);
        long j3 = c1y2s.LJIIIZ;
        if (j3 < 0) {
            j3 = 0;
        }
        jSONObject.put("motion_ms", j3);
        long j4 = c1y2s.LJIIJ;
        if (j4 < 0) {
            j4 = 0;
        }
        jSONObject.put("still_size_kb", j4);
        long j5 = c1y2s.LJIIJJI;
        jSONObject.put("motion_size_kb", j5 >= 0 ? j5 : 0L);
        047M.LJIJI("comment_live_photo_perf", jSONObject);
    }

    public static void LJIILJJIL(CommentImageModel commentImageModel, C1Y2Q c1y2q) throws JSONException {
        String str;
        String compressedVideoPath;
        if (c1y2q.LJIIL) {
            return;
        }
        if (c1y2q.LJ == -1 || (c1y2q.LIZIZ && c1y2q.LIZJ)) {
            c1y2q.LJIIL = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i = c1y2q.LJ;
            String str2 = i == 1 ? "none" : "produce_error";
            if (i != 1) {
                str = c1y2q.LJFF;
            } else if (c1y2q.LIZLLL) {
                str = "success_still_and_motion";
            } else {
                String videoPath = commentImageModel.getVideoPath();
                str = ((videoPath == null || videoPath.length() == 0) && ((compressedVideoPath = commentImageModel.getCompressedVideoPath()) == null || compressedVideoPath.length() == 0)) ? "success_still_only_live_photo_request_nil" : "success_still_only";
            }
            LJIILIIL(new C1Y2S("produce", "produce_album", i, str2, str, c1y2q.LJI, c1y2q.LJII, jCurrentTimeMillis - c1y2q.LIZ, c1y2q.LJIIIIZZ, c1y2q.LJIIIZ, c1y2q.LJIIJ, c1y2q.LJIIJJI));
        }
    }

    public static boolean LJIILL(CommentImageModel commentImageModel) {
        if (commentImageModel.getLivePhotoInfo() != null) {
            return true;
        }
        String videoPath = commentImageModel.getVideoPath();
        if (videoPath != null && videoPath.length() != 0) {
            return true;
        }
        String compressedVideoPath = commentImageModel.getCompressedVideoPath();
        return (compressedVideoPath == null || compressedVideoPath.length() == 0) ? false : true;
    }

    public static void LJIILLIIL(CommentImageModel commentImageModel) {
        String videoPath;
        if (0aTe.LIZ() == 0 || !LJIILL(commentImageModel)) {
            return;
        }
        String format = commentImageModel.getFormat();
        boolean z = true;
        boolean z2 = (!TextUtils.equals("webp", format != null ? format.toLowerCase(Locale.ROOT) : null) || commentImageModel.getSize() > ((long) LIZ)) && (commentImageModel.getCompressedStatus() == 0 || commentImageModel.getCompressedStatus() == 3 || (commentImageModel.getCompressedStatus() == 2 && !04mS.LJFF(commentImageModel.getCompressedFilePath())));
        boolean zLJ = LJ(commentImageModel);
        if (!LJ(commentImageModel) || (videoPath = commentImageModel.getVideoPath()) == null || videoPath.length() == 0 || (commentImageModel.getCompressedVideoStatus() != 0 && commentImageModel.getCompressedVideoStatus() != 5 && (commentImageModel.getCompressedVideoStatus() != 4 || 04mS.LJFF(commentImageModel.getCompressedVideoPath())))) {
            z = false;
        }
        C1Y2Q c1y2q = new C1Y2Q(System.currentTimeMillis(), !z2, !z, zLJ, z2 ? 0L : LJIIIZ(commentImageModel), (z || !zLJ) ? 0L : LJIIJ(commentImageModel));
        LIZIZ.put(Integer.valueOf(System.identityHashCode(commentImageModel)), c1y2q);
        LJIILJJIL(commentImageModel, c1y2q);
    }
}
