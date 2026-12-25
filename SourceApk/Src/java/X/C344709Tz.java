package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C344709Tz {
    public static final 02zH<C344709Tz> LJIIJJI = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C09U0());
    public volatile boolean LIZ;
    public final Map<String, 1SSl> LIZIZ = new ConcurrentHashMap();
    public final Map<String, Boolean> LIZJ = new ConcurrentHashMap();
    public volatile Aweme LIZLLL;
    public volatile String LJ;
    public volatile C05CT LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public long LJIIJ;

    public static void LIZ() {
        if (03i7.LIZJ() || (C09YA.LIZ() != null && C09YA.LIZ().groupId > 0)) {
            CommentService.LIZ.getClass();
            C281305Hm.LIZ().removeAllCache();
            05wl.LIZIZ.removeAllCache();
        }
    }

    public final void LIZIZ() {
        String aid;
        Aweme aweme;
        if (((Boolean) C0BOZ.LIZ.getValue()).booleanValue() && (aweme = this.LIZLLL) != null) {
            05wl.LIZIZ.removeCacheByUser(AwemeExtKt.getSecAuthorUid(aweme), AwemeExtKt.getAuthorUid(aweme));
        }
        this.LIZ = false;
        this.LJI = false;
        ((ConcurrentHashMap) this.LIZIZ).clear();
        ((ConcurrentHashMap) this.LIZJ).clear();
        Aweme aweme2 = this.LIZLLL;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            C82540IGe.LIZ.getClass();
            C0IH8.LIZ.getClass();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C0IH8.LIZIZ;
            03zJ r0 = (03zJ) concurrentHashMap.get(aid);
            if (r0 != null) {
                r0.LJ();
                concurrentHashMap.remove(aid);
            }
        }
        this.LIZLLL = null;
        02zH<C344209Tu> r02 = C344209Tu.LIZLLL;
        C344409Tw.LIZIZ().LIZIZ = false;
        C344409Tw.LIZIZ().LIZJ = false;
    }

    public final void LIZJ(1SSl r20) {
        if (Math.abs(System.currentTimeMillis() - this.LJIIJ) > Mp4ScreenVideoLoadTimeout.CONTROL) {
            this.LJIIJ = System.currentTimeMillis();
            this.LJIIIZ = 07Tx.LJ(030C.LIZ());
        }
        if (this.LJIIIZ) {
            String str = r20.LIZ;
            if (!Intrinsics.LJI(str, "comment_preload_task")) {
                if (Intrinsics.LJI(str, "profile_preload_task")) {
                    05wl.LIZIZ.preloadProfileInfoAndAwemePost(this.LIZLLL, 300000, r20.LIZIZ, "homepage_hot");
                }
            } else {
                CommentService.LIZ.getClass();
                CommentService commentServiceLIZ = C281305Hm.LIZ();
                Aweme aweme = this.LIZLLL;
                int i = r20.LIZIZ;
                String str2 = this.LJ;
                commentServiceLIZ.LLI(null, aweme, 300000, i, str2 != null ? str2 : "homepage_hot", "homepage_hot", null, 0, true, EnumC120770JmF.OTHER.getValue(), null, null);
            }
        }
    }

    public final void LIZLLL() {
        if (true != this.LIZ && (!((ConcurrentHashMap) this.LIZIZ).isEmpty())) {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                LJFF(((1SSl) entry.getValue()).LIZIZ, (String) entry.getKey(), true);
            }
            ((ConcurrentHashMap) this.LIZIZ).clear();
        }
        this.LIZ = true;
    }

    public final void LJ(int i) {
        if (this.LIZLLL == null) {
        }
        061r r1 = 061r.LIZJ();
        r1.getClass();
        if (063c.LIZ()) {
            0KEw.LIZ.getClass();
            if (0KEw.LIZLLL) {
                return;
            }
        } else {
            r1.LIZLLL();
        }
        switch (i) {
            case 1:
                LJFF(i, "comment_preload_task", false);
                LJFF(i, "profile_preload_task", false);
                break;
            case 2:
                LJFF(i, "comment_preload_task", false);
                LJFF(i, "profile_preload_task", false);
                break;
            case 3:
                LJFF(i, "comment_preload_task", false);
                LJFF(i, "profile_preload_task", false);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LJFF(i, "profile_preload_task", false);
                break;
            case 5:
                LJFF(i, "comment_preload_task", false);
                LJFF(i, "profile_preload_task", false);
                break;
            case 6:
                LJFF(i, "comment_preload_task", false);
                break;
            case 7:
                LJFF(i, "profile_preload_task", false);
                break;
            case 8:
                LJFF(i, "comment_preload_task", false);
                LJFF(i, "profile_preload_task", false);
                break;
        }
    }

    public final void LJFF(int i, String str, boolean z) {
        String aid;
        try {
            if ((!((ConcurrentHashMap) this.LIZJ).isEmpty()) && ((ConcurrentHashMap) this.LIZJ).containsKey(str)) {
                return;
            }
            if (Intrinsics.LJI("comment_preload_task", str)) {
                02zH<C344209Tu> r0 = C344209Tu.LIZLLL;
                if (C344409Tw.LIZIZ().LIZIZ) {
                    return;
                }
            }
            if (Intrinsics.LJI("profile_preload_task", str)) {
                02zH<C344209Tu> r02 = C344209Tu.LIZLLL;
                if (C344409Tw.LIZIZ().LIZJ) {
                    return;
                }
            }
            if (Intrinsics.LJI("profile_preload_task", str) && 07hP.LIZIZ(this.LJ) && 03ht.LIZ()) {
                return;
            }
            1MeL r6 = (Intrinsics.LJI(this.LJ, "homepage_friends") ? new 1N0i() : new 0BoY()).LIZ(i, this.LIZLLL, str);
            if (r6 == null || r6.LIZJ == null) {
                return;
            }
            1SSl r4 = r6.LIZJ;
            if (!this.LIZ && !z) {
                if (((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
                    return;
                }
                ((ConcurrentHashMap) this.LIZIZ).put(str, r4);
                return;
            }
            Aweme aweme = this.LIZLLL;
            if (aweme != null && (aid = aweme.getAid()) != null) {
                if (r6.LIZ) {
                    C82540IGe c82540IGe = C82540IGe.LIZ;
                    1MeH r1 = new 1MeH(r4, this, r6);
                    1MeI r2 = new 1MeI(r6, this, r4, aid);
                    c82540IGe.getClass();
                    03D3 r12 = 03D3.LJJJJJL(new 0Yiv(r1)).LJIILJJIL(r4 != null ? 1SSh.LIZ(r4) : null);
                    1O1x r03 = new 1O1x(r4, r2);
                    r12.LIZIZ(r03);
                    C82540IGe.LIZ(aid, r03);
                } else if (r6.LIZIZ) {
                    LIZJ(r4);
                }
            }
            ((ConcurrentHashMap) this.LIZJ).put(str, Boolean.TRUE);
        } catch (Exception unused) {
        }
    }
}
