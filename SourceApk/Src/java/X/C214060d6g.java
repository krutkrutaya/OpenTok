package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.creative.model.forward.SimpleAweme;
import com.ss.android.ugc.aweme.story.celebration.CelebrationHighlightVideo;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0d6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214060d6g {
    public static final C214060d6g LIZ = new C214060d6g();
    public static final Gson LIZIZ = new Gson();
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 03uy> LIZLLL = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        String strLJJJZ = c0.LJJJZ("celebration_highlight_v1:", str);
        if (!w.LJJIIZ(str, "celebration_highlight_v1:", false) || new Regex("[0-9a-f]{64}:[0-9a-f]{64}").matches(strLJJJZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("highlight_");
            sbLIZ.append(LIZIZ(str));
            sbLIZ.append(".mp4");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("highlight_");
        sbLIZ2.append(strLJJJZ);
        sbLIZ2.append(".mp4");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(String str) {
        try {
            return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8)), "", AFwS191S0000000_17_I1.get$arr$(148));
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException("SHA-256 unavailable", e);
        }
    }

    public static boolean LIZJ(ForwardMedia forwardMedia) {
        if (!w.LJJIIZ(forwardMedia.sourceId, "celebration_highlight_v1:", false)) {
            return false;
        }
        String strLJJJZ = c0.LJJJZ("celebration_highlight_v1:", forwardMedia.sourceId);
        if (new Regex("[0-9a-f]{64}:[0-9a-f]{64}").matches(strLJJJZ)) {
            ForwardVideo forwardVideo = forwardMedia.video;
            CelebrationHighlightVideo celebrationHighlightVideo = new CelebrationHighlightVideo(forwardVideo.getSourceVID(), 02xx.LJIILIIL(forwardVideo.getAwemeId()), forwardVideo.getPlayAddressList(), forwardVideo.getSourceDuration(), forwardVideo.getSourceWidth(), forwardVideo.getSourceHeight());
            if (!(!c0.LJJJJJ(forwardVideo.getSourceVID()))) {
                return false;
            }
            String str = forwardMedia.sourceId;
            return Intrinsics.LJI(c0.LJL(':', str, str), LIZIZ(GsonProtectorUtils.toJson(LIZIZ, celebrationHighlightVideo)));
        }
        if (!(!c0.LJJJJJ(forwardMedia.video.getSourceVID()))) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(forwardMedia.video.getAwemeId());
        sbLIZ.append('_');
        sbLIZ.append(forwardMedia.video.getSourceVID());
        return Intrinsics.LJI(strLJJJZ, 02y4.LIZIZ(sbLIZ));
    }

    public static boolean LIZLLL(ForwardMedia forwardMedia) {
        if (!w.LJJIIZ(forwardMedia.sourceId, "celebration_original_v1:", false)) {
            return false;
        }
        String strLJJJZ = c0.LJJJZ("celebration_original_v1:", forwardMedia.sourceId);
        return !new Regex("[0-9a-f]{64}:[0-9a-f]{64}").matches(strLJJJZ) ? Intrinsics.LJI(strLJJJZ, forwardMedia.video.getAwemeId()) && Intrinsics.LJI(forwardMedia.localFile, LJIIIIZZ(0, forwardMedia.sourceId, C156640b7g.LIZ(forwardMedia))) && Intrinsics.LJI(new 02xh(forwardMedia.localPath).getName(), forwardMedia.localFile) : Intrinsics.LJI(forwardMedia.localFile, LJIIIIZZ(0, forwardMedia.sourceId, C156640b7g.LIZ(forwardMedia))) && Intrinsics.LJI(new 02xh(forwardMedia.localPath).getName(), forwardMedia.localFile);
    }

    public static boolean LJ(ForwardMedia forwardMedia, String str) {
        if (!LIZLLL(forwardMedia)) {
            if (LIZJ(forwardMedia) && Intrinsics.LJI(new 02xh(str).getName(), LIZ(forwardMedia.sourceId))) {
                return LJI(forwardMedia.video.getSourceDuration(), forwardMedia.video.getSourceWidth(), forwardMedia.video.getSourceHeight(), str);
            }
            return false;
        }
        if (!Intrinsics.LJI(new 02xh(str).getName(), forwardMedia.localFile)) {
            return false;
        }
        C0dEK c0dEK = C0dEK.LIZ;
        02xh r0 = new 02xh(str);
        c0dEK.getClass();
        return C0dEK.LJ(r0);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5 A[Catch: Exception -> 0x00d6, all -> 0x0114, TryCatch #1 {Exception -> 0x00d6, blocks: (B:13:0x0058, B:15:0x0063, B:17:0x0069, B:18:0x006d, B:20:0x0073, B:22:0x0079, B:23:0x007d, B:25:0x0083, B:27:0x0089, B:28:0x008d, B:30:0x0093, B:32:0x0099, B:44:0x00b5), top: B:71:0x0058, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(int r12, int r13, int r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214060d6g.LJI(int, int, int, java.lang.String):boolean");
    }

    public static boolean LJII(CelebrationHighlightSnapshot celebrationHighlightSnapshot, List list) {
        List<CelebrationHighlightVideo> listOrderedHighlights;
        if (celebrationHighlightSnapshot == null || (listOrderedHighlights = celebrationHighlightSnapshot.orderedHighlights()) == null || listOrderedHighlights.size() != list.size()) {
            return false;
        }
        Collection collectionLLILL = 03SI.LLILL(03SI.LLILLIZIL(listOrderedHighlights, list));
        if (!(collectionLLILL instanceof Collection) || !collectionLLILL.isEmpty()) {
            0BaQ it2 = collectionLLILL.iterator();
            while (true) {
                0BaQ r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                IndexedValue indexedValue = (IndexedValue) r1.next();
                int i = indexedValue.LIZ;
                Pair pair = (Pair) indexedValue.LIZIZ;
                CelebrationHighlightVideo celebrationHighlightVideo = (CelebrationHighlightVideo) pair.getFirst();
                ForwardMedia forwardMedia = (ForwardMedia) pair.getSecond();
                if (celebrationHighlightVideo == null) {
                    SimpleAweme simpleAweme = (SimpleAweme) ListProtector.get(celebrationHighlightSnapshot.data, i);
                    LIZ.getClass();
                    if (!LIZLLL(forwardMedia) || !Intrinsics.LJI(forwardMedia.video.getAwemeId(), simpleAweme.getAid())) {
                        return false;
                    }
                    String str = forwardMedia.sourceId;
                    if (!Intrinsics.LJI(c0.LJL(':', str, str), LIZIZ(GsonProtectorUtils.toJson(LIZIZ, simpleAweme)))) {
                        return false;
                    }
                } else {
                    LIZ.getClass();
                    if (!LIZJ(forwardMedia) || !Intrinsics.LJI(02xx.LJIILIIL(forwardMedia.video.getAwemeId()), celebrationHighlightVideo.originalItemId) || !Intrinsics.LJI(forwardMedia.video.getSourceVID(), celebrationHighlightVideo.vid) || !Intrinsics.LJI(forwardMedia.video.getPlayAddressList(), celebrationHighlightVideo.urlList) || forwardMedia.video.getSourceDuration() != celebrationHighlightVideo.duration || forwardMedia.video.getSourceWidth() != celebrationHighlightVideo.width || forwardMedia.video.getSourceHeight() != celebrationHighlightVideo.height || !Intrinsics.LJI(forwardMedia.localFile, LIZ(forwardMedia.sourceId)) || !Intrinsics.LJI(new 02xh(forwardMedia.localPath).getName(), forwardMedia.localFile)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static String LJIIIIZZ(int i, String str, boolean z) {
        String str2 = z ? "png" : "mp4";
        String strLJJJZ = c0.LJJJZ("celebration_original_v1:", str);
        if (!w.LJJIIZ(str, "celebration_original_v1:", false) || new Regex("[0-9a-f]{64}:[0-9a-f]{64}").matches(strLJJJZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("original_");
            sbLIZ.append(LIZIZ(str));
            sbLIZ.append('.');
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("original_video_");
            sbLIZ2.append(strLJJJZ);
            sbLIZ2.append(".mp4");
            return 02y4.LIZIZ(sbLIZ2);
        }
        int i2 = i + 1;
        int i3 = i2 >= 1 ? i2 : 1;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("original_image_");
        sbLIZ3.append(strLJJJZ);
        sbLIZ3.append('_');
        sbLIZ3.append(i3);
        sbLIZ3.append(".png");
        return 02y4.LIZIZ(sbLIZ3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x010c -> B:11:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214060d6g.LJIIIZ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, X.03z4):java.lang.Object");
    }
}
