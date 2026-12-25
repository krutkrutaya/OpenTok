package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* renamed from: X.1Rvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315411Rvv implements 0Iav {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ 038Y<Integer, Aweme, 033M, Boolean> LIZIZ;
    public final /* synthetic */ 09ox LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C315411Rvv(Aweme aweme, 038Y<? super Integer, ? super Aweme, ? super 033M, Boolean> r2, 09ox r3) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LIZ(int i, long j, long j2, String str) {
        UrlModel originCover;
        List urlList;
        UrlModel originCover2;
        List urlList2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("offline_mode.");
        String curSecUserId = 0A4c.LJ.getCurSecUserId();
        if (curSecUserId == null) {
            return;
        }
        sbLIZ.append(curSecUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!03Tx.LIZ(str) || !w.LJJIIZ(str, strLIZIZ, false)) {
            if (03Tx.LIZ(str) && w.LJJIIZ(str, "offline_mode.", false)) {
                LruCache lruCache = 089F.LIZ;
                06lg.LIZ().LJJIJIL(str);
                return;
            }
            return;
        }
        if (i == 2) {
            07Co r2 = 0A4c.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preload succeed ");
            sbLIZ2.append(this.LIZ.getAid());
            sbLIZ2.append(' ');
            sbLIZ2.append(j);
            sbLIZ2.append(' ');
            sbLIZ2.append(j2);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ2));
            038Y<Integer, Aweme, 033M, Boolean> r6 = this.LIZIZ;
            if (r6 == null || !((Boolean) r6.invoke(Integer.valueOf(i), this.LIZ, 0A4c.LIZIZ)).booleanValue()) {
                if (09oo.LJFF() != 09pN.DOWNLOADING) {
                    if (09oo.LIZJ() >= 09oo.LIZ()) {
                        09oo.LJIILL(09pN.DOWNLOADED);
                        return;
                    }
                    return;
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("download complete ");
                    sbLIZ3.append(this.LIZ.getAid());
                    r2.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    040A.LIZLLL(0A4c.LIZIZ, (CoroutineContext) null, (040F) null, new C315351Rvp(this.LIZ, null), 3);
                    return;
                }
            }
            return;
        }
        if (i == 3) {
            07Co r22 = 0A4c.LIZLLL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("download failed ");
            sbLIZ4.append(this.LIZ.getAid());
            r22.LJIIJ(02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (i == 5) {
            07Co r23 = 0A4c.LIZLLL;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("cancel download ");
            sbLIZ5.append(this.LIZ.getAid());
            r23.LJIIJ(02y4.LIZIZ(sbLIZ5));
            return;
        }
        if (i == 7) {
            07Co r24 = 0A4c.LIZLLL;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("task added aid: ");
            sbLIZ6.append(this.LIZ.getAid());
            r24.LJIIJ(02y4.LIZIZ(sbLIZ6));
            return;
        }
        if (i == 8) {
            07Co r4 = 0A4c.LIZLLL;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("start downloading ");
            sbLIZ7.append(this.LIZ.getAid());
            r4.LJIIJ(02y4.LIZIZ(sbLIZ7));
            038Y<Integer, Aweme, 033M, Boolean> r62 = this.LIZIZ;
            if (r62 == null || !((Boolean) r62.invoke(Integer.valueOf(i), this.LIZ, 0A4c.LIZIZ)).booleanValue()) {
                0A4c.LIZ.getClass();
                if (0A4c.LIZIZ() != null || 09oo.LJFF() == 09pN.USER_PAUSE || 09oo.LJFF() == 09pN.UNINITIALIZED) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("downloadState: ");
                    sbLIZ8.append(09oo.LJFF());
                    sbLIZ8.append("  pause download and return");
                    r4.LJIIJ(02y4.LIZIZ(sbLIZ8));
                    0A4c.LJIILLIIL(false);
                    return;
                }
                if (!0A4c.LIZJ && this.LIZJ == 09ox.SYSTEM_RESUME && 09oo.LJIIIIZZ().getInt("keva_end_reason", -1) == -1) {
                    0A4c.LIZJ = true;
                    0A4c.LJIIJJI(09tZ.OTHERS.getValue());
                }
                if (!09oo.LJIIIIZZ().getBoolean("HAS_DOWNLOAD_START", false) && 09oo.LIZJ() < 09oo.LIZ()) {
                    0A4c.LIZJ = true;
                    0A4c.LJIIL(this.LIZJ);
                    09oo.LJIILL(09pN.DOWNLOADING);
                }
                Video video = this.LIZ.getVideo();
                if (video == null || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || !(!urlList.isEmpty())) {
                    return;
                }
                05gW r25 = 063n.LIZ();
                Video video2 = this.LIZ.getVideo();
                r25.LJIJJLI(ImageRequest.LIZIZ((video2 == null || (originCover2 = video2.getOriginCover()) == null || (urlList2 = originCover2.getUrlList()) == null) ? null : (String) ListProtector.get(urlList2, 0)), (Object) null);
            }
        }
    }

    public final /* synthetic */ void LIZIZ(int i, long j, String str, String str2) {
    }
}
