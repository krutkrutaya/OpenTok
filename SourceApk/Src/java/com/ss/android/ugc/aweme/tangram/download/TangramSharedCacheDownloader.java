package com.ss.android.ugc.aweme.tangram.download;

import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.03z6;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04Lo;
import X.04Ua;
import X.05xg;
import X.08OQ;
import X.09uT;
import X.0FCP;
import X.0Y2V;
import X.0cPT;
import X.0cVf;
import X.0xFf;
import X.0xFg;
import X.0yFa;
import X.0yFb;
import X.0yFc;
import X.0yFl;
import X.0yFm;
import X.0yFo;
import X.0yFp;
import X.0yFq;
import X.0yFr;
import X.0yFs;
import X.0yFt;
import X.0yFu;
import X.0yG2;
import X.0yG3;
import X.0yG4;
import X.0yG8;
import X.1UpD;
import X.1apv;
import X.1apw;
import X.1f8v;
import X.C131680Qak;
import X.C131690Qal;
import X.C131700Qam;
import X.C131710Qan;
import X.C221171F2x;
import X.C316481IqY;
import X.C751302xh;
import X.C753602y4;
import X.EnumC147830R1x;
import com.bytedance.keva.Keva;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.creative.tangram.TangramDownloadHandle;
import com.ss.android.ugc.aweme.creative.tangram.TangramDownloadService;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.tangram.exp.TangramPublicCacheDirConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TangramSharedCacheDownloader implements TangramDownloadService {
    public static final TangramSharedCacheDownloader LIZ = new TangramSharedCacheDownloader();
    public static final AtomicLong LIZIZ = new AtomicLong();
    public static final 02zH LIZJ = 02zF.LIZJ(new C131680Qak());
    public static final Set<String> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final 02zH LJ = 02zF.LIZJ(new C131690Qal());
    public static final 02zH LJFF = 02zF.LIZJ(new C131700Qam());
    public static final 02zH LJI = 02zF.LIZJ(new C131710Qan());

    public static Object LIZ(0yFp r12, String str, boolean z, boolean z2, 0yFc r16, 03z6 r17) {
        046g r2 = new 046g(1, 040y.LIZLLL(r17));
        r2.LJJ();
        TangramSharedCacheDownloader tangramSharedCacheDownloader = LIZ;
        String str2 = z2 ? "await_prefetch" : "download";
        0yFa r11 = r16 != null ? new 0yFa(r2, r16) : null;
        0yG2 r7 = new 0yG2(r12);
        0yFb r10 = new 0yFb(r2);
        0yFl r1 = new 0yFl(r2, r12, str, z, z2);
        tangramSharedCacheDownloader.getClass();
        r2.LJIJ(new C316481IqY(LJIIJJI(r7, str2, z2, r10, r11, r1)));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r17);
        }
        return objLJIJJLI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(List list, String str, 0xFf r12) throws 09uT {
        String str2;
        if (!list.isEmpty()) {
            str = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        } else if (str == null || str.length() == 0) {
            str = "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(0FCP.LIZIZ(str));
        int i = 0xFg.LIZ[r12.ordinal()];
        if (i == 1) {
            str2 = ".mp4";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str2 = ".jpg";
        }
        sb.append(str2);
        return sb.toString();
    }

    public static String LIZLLL(C751302xh c751302xh, String str) {
        String absolutePath;
        if (!c751302xh.exists() || c751302xh.length() <= 0) {
            0cPT r2 = 0cPT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[TangramDownloader] copy failed reason=source_missing_or_empty src=");
            sbLIZ.append(c751302xh);
            sbLIZ.append(" dest=");
            sbLIZ.append(str);
            05xg.LJIJI(r2, C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        C751302xh c751302xh2 = new C751302xh(str);
        if (Intrinsics.LJI(c751302xh.getAbsolutePath(), c751302xh2.getAbsolutePath())) {
            return c751302xh.getAbsolutePath();
        }
        try {
            08OQ.LJIILLIIL(c751302xh, c751302xh2, true, 4);
            absolutePath = c751302xh2.getAbsolutePath();
            030D.constructor-impl(absolutePath);
        } catch (Throwable th) {
            absolutePath = new 030F(th);
            030D.constructor-impl(absolutePath);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(absolutePath);
        if (th2 != null) {
            0cPT r22 = 0cPT.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[TangramDownloader] copy failed src=");
            sbLIZ2.append(c751302xh.getAbsolutePath());
            sbLIZ2.append(" dest=");
            sbLIZ2.append(str);
            sbLIZ2.append(" error=");
            sbLIZ2.append(th2.getMessage());
            05xg.LJII(r22, C753602y4.LIZIZ(sbLIZ2));
        }
        return 030D.isFailure-impl(absolutePath) ? null : absolutePath;
    }

    public static String LJ() {
        return ((TangramPublicCacheDirConfig) 0Y2V.LIZIZ.getValue()).enable ? 0cVf.LIZ(true).getAbsolutePath() : 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(EnumC147830R1x.STREAM_EDIT_VIDEO, "", true).getAbsolutePath();
    }

    public static 0yFq LJFF(0yFp r9) {
        0yFq r2;
        try {
            String string = ((Keva) LIZJ.getValue()).getString(r9.LIZIZ, "");
            if (string == null || string.length() == 0) {
                r2 = new 0yFq((String) null, "no_record");
            } else {
                04Ua.LIZ.getClass();
                CompletedFileModel completedFileModel = (CompletedFileModel) 04Ua.LIZIZ(string, CompletedFileModel.class);
                C751302xh c751302xh = new C751302xh(r9.LIZJ, r9.LIZIZ);
                String str = (completedFileModel == null || completedFileModel.fileSize <= 0) ? "invalid_record" : !c751302xh.exists() ? "file_missing" : !c751302xh.isFile() ? "invalid_file" : c751302xh.length() != completedFileModel.fileSize ? "size_mismatch" : "hit";
                if (Intrinsics.LJI(str, "hit")) {
                    c751302xh.setLastModified(System.currentTimeMillis());
                } else {
                    LJII(r9, null, str, null);
                }
                r2 = new 0yFq(Intrinsics.LJI(str, "hit") ? c751302xh.getAbsolutePath() : null, str);
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r2);
        if (th2 != null) {
            0cPT r3 = 0cPT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[TangramDownloader] completion record read failed fileName=");
            sbLIZ.append(r9.LIZIZ);
            sbLIZ.append(" state=");
            sbLIZ.append("read_error");
            sbLIZ.append(" error=");
            sbLIZ.append(th2);
            05xg.LJII(r3, C753602y4.LIZIZ(sbLIZ));
            r2 = new 0yFq((String) null, "read_error");
        }
        return r2;
    }

    public static boolean LJI(0yFp r2, DownloadInfo downloadInfo) {
        int iLIZ = r2.LIZ();
        if (iLIZ == 0 || !DownloadServiceManager.INSTANCE.getDownloadService().isDownloading(iLIZ)) {
            return downloadInfo != null && downloadInfo.isDownloadingStatus();
        }
        return true;
    }

    public static void LJII(0yFp r3, DownloadInfo downloadInfo, String str, String str2) {
        Unit unit;
        try {
            0cPT r2 = 0cPT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[TangramDownloader] invalid shared cache reason=");
            sbLIZ.append(str);
            sbLIZ.append(" taskId=");
            sbLIZ.append(r3.LIZ());
            sbLIZ.append(" fileName=");
            sbLIZ.append(r3.LIZIZ);
            sbLIZ.append(" status=");
            sbLIZ.append(downloadInfo != null ? Integer.valueOf(downloadInfo.getStatus()) : null);
            sbLIZ.append(" targetPath=");
            sbLIZ.append(str2);
            05xg.LJIJI(r2, C753602y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0cPT r22 = 0cPT.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[TangramDownloader] shared cache miss reason=");
            sbLIZ2.append(str);
            sbLIZ2.append(" diagnostics failed: ");
            sbLIZ2.append(th2);
            05xg.LJIJI(r22, C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJIIIIZZ(0yFp r9, DownloadInfo downloadInfo) {
        C751302xh c751302xh = new C751302xh(r9.LIZJ, r9.LIZIZ);
        long length = c751302xh.length();
        long totalBytes = downloadInfo != null ? downloadInfo.getTotalBytes() : 0L;
        if (!c751302xh.isFile() || length <= 0 || (totalBytes > 0 && length != totalBytes)) {
            LJII(r9, downloadInfo, "completed_file_invalid", null);
            return;
        }
        Keva keva = (Keva) LIZJ.getValue();
        String str = r9.LIZIZ;
        04Ua r1 = 04Ua.LIZ;
        CompletedFileModel completedFileModel = new CompletedFileModel(length);
        r1.getClass();
        keva.storeString(str, 04Ua.LJI(completedFileModel));
    }

    public static List LJIIIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String strLIZIZ = 1UpD.LIZIZ(str, true);
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    public static String LJIIJ(DownloadInfo downloadInfo) {
        String savePath;
        String name;
        if (downloadInfo == null || (savePath = downloadInfo.getSavePath()) == null || (name = downloadInfo.getName()) == null) {
            return "";
        }
        String str = File.separator;
        if (w.LJIJ(savePath, str, false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(savePath);
            sbLIZ.append(name);
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(savePath);
        sbLIZ2.append(str);
        sbLIZ2.append(name);
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static 1apv.b LJIIJJI(Function0 function0, String str, boolean z, Function0 function02, 0yFc r15, Function1 function1) {
        1apv r4 = (1apv) LJI.getValue();
        0yFu r3 = new 0yFu(function0);
        0yG8 r10 = new 0yG8(str, function0);
        0yFo r5 = new 0yFo(z, function0);
        0yFm r6 = new 0yFm(function0, str);
        0yG4 r7 = new 0yG4(function0, str);
        0yG3 r0 = new 0yG3(str, function1, function0);
        r4.getClass();
        1apv.b bVar = new 1apv.b(r4, r0, r15);
        if (!((Boolean) r4.LIZ.invoke(new 1apw(bVar, r3, r4, r5, r6, r7, (Function1) null, function02, r10))).booleanValue()) {
            r4.LIZ(bVar, new IllegalStateException("Shared download queue unavailable"));
        }
        return bVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<java.lang.String> r10, java.lang.String r11, boolean r12, java.lang.String r13, java.lang.String r14, X.0yFc r15, X.03z4<? super X.0xFj> r16) {
        /*
            r9 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0Z9l
            if (r0 == 0) goto L4e
            r8 = r3
            X.0Z9l r8 = (X.0Z9l) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L54
            X.042g.LIZIZ(r3)
        L24:
            if (r3 != 0) goto L34
            X.0xFx r3 = new X.0xFx
            X.0yFd r4 = X.0yFd.FORWARD_ERROR
            java.lang.String r5 = "Shared download returned no result"
            r6 = 0
            X.0xFw r7 = X.0xFw.SHARED_CACHE
            r8 = 12
            r3.<init>(r4, r5, r6, r7, r8)
        L34:
            return r3
        L35:
            X.042g.LIZIZ(r3)
            X.0yFp r3 = new X.0yFp
            java.util.List r0 = LJIIIZ(r10)
            r3.<init>(r0, r13, r14)
            r8.LLJJIJIIJIL = r1
            r6 = 0
            r7 = r15
            r5 = r12
            r4 = r11
            java.lang.Object r3 = LIZ(r3, r4, r5, r6, r7, r8)
            if (r3 != r2) goto L24
            return r2
        L4e:
            X.0Z9l r8 = new X.0Z9l
            r8.<init>(r9, r3)
            goto L14
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader.LIZJ(java.util.List, java.lang.String, boolean, java.lang.String, java.lang.String, X.0yFc, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.creative.tangram.TangramDownloadService
    public final boolean isSharedDirEnabled() {
        return ((Boolean) C221171F2x.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.creative.tangram.TangramDownloadService
    public final TangramDownloadHandle prefetch(List<String> list, 0xFf r8) throws 09uT {
        if (isSharedDirEnabled() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).length() > 0) {
                    String strLIZIZ = LIZIZ(list, null, r8);
                    02zH r3 = 02zF.LIZJ(new 0yFr(list, strLIZIZ));
                    05xg.LJIILJJIL(0cPT.LIZIZ, "[TangramDownloader] request caller=prefetch fileName=" + strLIZIZ);
                    return LJIIJJI(new 0yFs(r3), "prefetch", false, new 1f8v(), null, new 0yFt());
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.creative.tangram.TangramDownloadService
    public final String selfManagedCacheDir() {
        if (((TangramPublicCacheDirConfig) 0Y2V.LIZIZ.getValue()).enable) {
            return 0cVf.LIZ(false).getAbsolutePath();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    @Override // com.ss.android.ugc.aweme.creative.tangram.TangramDownloadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long sweepSharedCache(boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader.sweepSharedCache(boolean, boolean):long");
    }
}
