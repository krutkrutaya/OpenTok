package X;

import com.bytedance.android.livesdk.gift.model.GiftConfigInfo;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0PJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60760PJc {
    public TTVideoEngine LIZ;
    public 0T2x LIZIZ;
    public volatile boolean LJFF;
    public int LJII;
    public long LJIIIIZZ;
    public final 0T2r LIZJ = new 0T2r();
    public String LIZLLL = "";
    public float LJ = 0.2f;
    public final Object LJI = new Object();
    public final 0T2s LJIIIZ = new 0T2s(this);

    public static void LIZLLL(TTVideoEngine tTVideoEngine, String str) {
        if (!w.LJJIIZ(str, "http://", true) && !w.LJJIIZ(str, "https://", true)) {
            tTVideoEngine.LJIIL(str);
        } else {
            int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
            tTVideoEngine.LL(str, String.valueOf((iLJJJJ >= 0 ? str.substring(0, iLJJJJ) : str).hashCode()));
        }
    }

    public static String LJI(String str) {
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            return "source=empty";
        }
        int iLJJJJ = c0.LJJJJ(string, '?', 0, false, 6);
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(iLJJJJ), Integer.valueOf(c0.LJJJJ(string, '#', 0, false, 6))});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Number) obj).intValue() >= 0) {
                arrayList.add(obj);
            }
        }
        Integer num = (Integer) 03SI.LJLI(arrayList);
        String strSubstring = string.substring(0, num != null ? num.intValue() : string.length());
        String str2 = (w.LJJIIZ(strSubstring, "http://", true) || w.LJJIIZ(strSubstring, "https://", true)) ? "remote" : "local";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sourceType=");
        sbLIZ.append(str2);
        sbLIZ.append(", baseHash=");
        sbLIZ.append(Integer.toHexString(strSubstring.hashCode()));
        sbLIZ.append(", hasQuery=");
        sbLIZ.append(iLJJJJ >= 0);
        sbLIZ.append(", length=");
        sbLIZ.append(string.length());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final long LIZ() {
        TTVideoEngine tTVideoEngine = this.LIZ;
        if (tTVideoEngine != null) {
            long jLJJJJJ = tTVideoEngine.LJJJJJ();
            if (jLJJJJJ >= 0) {
                return jLJJJJJ;
            }
        }
        return 0L;
    }

    public final long LIZIZ() {
        TTVideoEngine tTVideoEngine = this.LIZ;
        if (tTVideoEngine != null) {
            long jLJJJJZ = tTVideoEngine.LJJJJZ();
            if (jLJJJJZ >= 0) {
                return jLJJJJZ;
            }
        }
        return 0L;
    }

    public final void LIZJ() {
        TTVideoEngine tTVideoEngine = this.LIZ;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ.LIZJ(true);
        this.LIZJ.LJ = null;
        this.LIZLLL = "";
        this.LJFF = false;
        this.LJ = 0.2f;
        synchronized (this.LJI) {
            this.LJII = 0;
            this.LJIIIIZZ = 0L;
        }
        C06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", "release music gift preview audio player");
    }

    public final void LJ() {
        TTVideoEngine tTVideoEngine = this.LIZ;
        if (tTVideoEngine != null) {
            LIZLLL(tTVideoEngine, this.LIZLLL);
        }
        GiftConfigInfo.RoleConfig roleConfig = 0TBh.LIZ;
        int iLIZ = 0TBh.LIZ(roleConfig != null ? roleConfig.gifter : null);
        float fLJ = 03K8.LJ(03K8.LJ((iLIZ == -1 || iLIZ == 0) ? 1.0f : (float) Math.pow(10.0d, iLIZ / 20.0d), 0.0f, 1.0f), 0.0f, 1.0f);
        this.LJ = fLJ;
        TTVideoEngine tTVideoEngine2 = this.LIZ;
        if (tTVideoEngine2 != null) {
            tTVideoEngine2.LIZ(fLJ, fLJ);
        }
        TTVideoEngine tTVideoEngine3 = this.LIZ;
        if (tTVideoEngine3 != null) {
            tTVideoEngine3.play();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start playback ");
        sbLIZ.append(LJI(this.LIZLLL));
        C06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x0008, B:8:0x0012, B:11:0x001a, B:12:0x0026), top: B:21:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r8 = this;
            com.ss.ttvideoengine.TTVideoEngine r7 = r8.LIZ
            java.lang.Object r6 = r8.LJI
            monitor-enter(r6)
            r5 = 1
            if (r7 == 0) goto L26
            java.lang.String r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> L52
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> L52
            r0 = r0 ^ 1
            if (r0 == 0) goto L26
            int r0 = r8.LJII     // Catch: java.lang.Throwable -> L52
            int r4 = r0 + 1
            r0 = 4
            if (r4 <= r0) goto L1a
            r4 = 4
        L1a:
            r8.LJII = r4     // Catch: java.lang.Throwable -> L52
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L52
            r0 = 2000(0x7d0, double:9.88E-321)
            long r2 = r2 + r0
            r8.LJIIIIZZ = r2     // Catch: java.lang.Throwable -> L52
            goto L28
        L26:
            int r4 = r8.LJII     // Catch: java.lang.Throwable -> L52
        L28:
            monitor-exit(r6)
            if (r7 == 0) goto L2e
            r7.stop()
        L2e:
            X.0T2r r0 = r8.LIZJ
            r0.LIZJ(r5)
            java.lang.String r2 = "MusicGiftPreviewAudioPlayer"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "stop playback notifyListener="
            r1.append(r0)
            r0 = 0
            r1.append(r0)
            java.lang.String r0 = " pending="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LIZIZ(r2, r0)
            return
        L52:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60760PJc.LJFF():void");
    }
}
