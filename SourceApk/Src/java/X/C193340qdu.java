package X;

import android.content.Context;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS77S1200000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193340qdu {
    public final C0qWQ LIZ;
    public final 033M LIZIZ;
    public final ConcurrentHashMap<String, C193360qdw> LIZJ = new ConcurrentHashMap<>();
    public final C193430qe3 LIZLLL = new C193430qe3(C0qW4.LIZ().downloadMaxConcurrent);

    public C193340qdu(C0qWQ c0qWQ, 03SV r4) {
        this.LIZ = c0qWQ;
        this.LIZIZ = r4;
    }

    public final synchronized 06Yv<String> LIZ(String str, String str2, String str3, String str4) {
        02xh r1 = this.LIZ.LJI(str, str2);
        if (r1.exists() && r1.length() > 0) {
            String absolutePath = this.LIZ.LJI(str, str2).getAbsolutePath();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinVoiceDownloader cache hit: vid=");
            sbLIZ.append(str);
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            return 0DrL.LIZ(absolutePath);
        }
        C193360qdw c193360qdw = this.LIZJ.get(str);
        if (c193360qdw != null && c193360qdw.LIZ.isActive()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BulletinVoiceDownloader joining in-flight: vid=");
            sbLIZ2.append(str);
            sbLIZ2.append(" trigger=");
            sbLIZ2.append(str4);
            0ChS.LJII(02y4.LIZIZ(sbLIZ2));
            if (Intrinsics.LJI(str4, "click")) {
                c193360qdw.LIZIZ.set(10);
                C198330qlx c198330qlx = C198330qlx.LIZ;
                this.LIZJ.size();
                c198330qlx.getClass();
                C198330qlx.LJI(str, str4, true);
            }
            return c193360qdw.LIZ;
        }
        C198330qlx c198330qlx2 = C198330qlx.LIZ;
        this.LIZJ.size();
        c198330qlx2.getClass();
        C198330qlx.LJI(str, str4, false);
        AtomicInteger atomicInteger = new AtomicInteger(Intrinsics.LJI(str4, "click") ? 10 : 0);
        06kK r3 = 040A.LIZIZ(this.LIZIZ, (CoroutineContext) null, (040F) null, new C0qWT(this, str, str2, str3, atomicInteger, null), 3);
        C193360qdw c193360qdw2 = new C193360qdw(r3, atomicInteger);
        this.LIZJ.put(str, c193360qdw2);
        r3.LIZLLL(new AwS77S1200000_23_I1(this, str, c193360qdw2, 1));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("BulletinVoiceDownloader started new task: vid=");
        sbLIZ3.append(str);
        sbLIZ3.append(" trigger=");
        sbLIZ3.append(str4);
        0ChS.LJII(02y4.LIZIZ(sbLIZ3));
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0123 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0124 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r27, java.lang.String r28, java.lang.String r29, java.util.concurrent.atomic.AtomicInteger r30, X.03z4<? super java.lang.String> r31) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193340qdu.LIZIZ(java.lang.String, java.lang.String, java.lang.String, java.util.concurrent.atomic.AtomicInteger, X.03z4):java.lang.Object");
    }

    public final Object LIZJ(Context context, final String str, final String str2, String str3, String str4, final File file, final File file2, C193350qdv c193350qdv) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final AtomicInteger atomicInteger = new AtomicInteger(-1);
        final 046g r9 = new 046g(1, 040y.LIZLLL(c193350qdv));
        r9.LJJ();
        r9.LJIJ(new AwS77S1200000_23_I1(atomicInteger, this, str, context, 2));
        DownloadTask downloadTaskWith = 0OCg.with(context);
        downloadTaskWith.url(str2);
        downloadTaskWith.savePath(str3);
        downloadTaskWith.name(str4);
        downloadTaskWith.retryCount(3);
        downloadTaskWith.subThreadListener(new AbsDownloadListener() { // from class: X.0qYt
            public final void onCanceled(DownloadInfo downloadInfo) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinVoiceDownloader: HTTP cancelled vid=");
                sbLIZ.append(str);
                sbLIZ.append(" elapsed=");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append("ms");
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                try {
                    030D.constructor-impl(Boolean.valueOf(file.delete()));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                if (r9.isActive()) {
                    046Z<String> r1 = r9;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                }
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinVoiceDownloader: HTTP failed vid=");
                sbLIZ.append(str);
                sbLIZ.append(" errCode=");
                sbLIZ.append(baseException != null ? Integer.valueOf(baseException.getErrorCode()) : null);
                sbLIZ.append(" elapsed=");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append("ms error=");
                sbLIZ.append(baseException != null ? baseException.getMessage() : null);
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                try {
                    030D.constructor-impl(Boolean.valueOf(file.delete()));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                C198330qlx c198330qlx = C198330qlx.LIZ;
                String str5 = str;
                Long lValueOf = Long.valueOf(baseException != null ? baseException.getErrorCode() : -1L);
                String message = baseException != null ? baseException.getMessage() : null;
                int size = this.LIZJ.size();
                c198330qlx.getClass();
                C198330qlx.LJFF(size, 0L, lValueOf, str5, "fail", message);
                if (r9.isActive()) {
                    046Z<String> r0 = r9;
                    030D.constructor-impl((Object) null);
                    r0.resumeWith((Object) null);
                }
            }

            public final void onStart(DownloadInfo downloadInfo) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinVoiceDownloader: HTTP start vid=");
                sbLIZ.append(str);
                sbLIZ.append(" url=");
                sbLIZ.append(str2);
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                Boolean boolValueOf;
                File file3 = file2;
                File file4 = file;
                try {
                    if (file3.exists()) {
                        file3.delete();
                    }
                    boolValueOf = Boolean.valueOf(file4.renameTo(file3));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (!boolValueOf.booleanValue()) {
                    0ChS.LJIIIIZZ("BulletinVoiceDownloader: rename failed vid=" + str + " tmpBytes=" + file.length());
                    try {
                        030D.constructor-impl(Boolean.valueOf(file.delete()));
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                    C198330qlx c198330qlx = C198330qlx.LIZ;
                    String str5 = str;
                    int size = this.LIZJ.size();
                    c198330qlx.getClass();
                    C198330qlx.LJFF(size, 0L, -100L, str5, "fail", "tmp→final rename returned false");
                    if (r9.isActive()) {
                        046Z<String> r1 = r9;
                        030D.constructor-impl((Object) null);
                        r1.resumeWith((Object) null);
                        return;
                    }
                    return;
                }
                long length = file2.length();
                0ChS.LJII("BulletinVoiceDownloader: HTTP success vid=" + str + " bytes=" + length + " elapsed=" + (System.currentTimeMillis() - jCurrentTimeMillis) + "ms");
                C198330qlx c198330qlx2 = C198330qlx.LIZ;
                String str6 = str;
                int size2 = this.LIZJ.size();
                c198330qlx2.getClass();
                C198330qlx.LJFF(size2, length, null, str6, "success", null);
                if (r9.isActive()) {
                    046Z<String> r12 = r9;
                    String absolutePath = file2.getAbsolutePath();
                    030D.constructor-impl(absolutePath);
                    r12.resumeWith(absolutePath);
                }
            }
        });
        downloadTaskWith.asyncDownload(new 0MpM() { // from class: X.0qdx
            public final void onStart(int i) {
                atomicInteger.set(i);
            }
        });
        Object objLJIJJLI = r9.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c193350qdv);
        }
        return objLJIJJLI;
    }
}
