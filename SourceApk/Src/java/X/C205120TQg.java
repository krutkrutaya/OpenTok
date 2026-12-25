package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205120TQg {
    public static final C205120TQg LIZ = new C205120TQg();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C205130TQh());
    public static final 02zH LIZJ = 02zF.LIZJ(new C205140TQi());

    public static final void LIZ(Function1<? super DownloadInfo, Boolean> function1) {
        int status;
        List<DownloadInfo> allDownloadInfo = ((0OCg) LIZIZ.getValue()).getAllDownloadInfo();
        if (allDownloadInfo != null) {
            for (DownloadInfo downloadInfo : allDownloadInfo) {
                if (1e4F.LIZ(downloadInfo.getStatus()) || (status = downloadInfo.getStatus()) == -1 || status == -2 || status == -7 || status == -4 || status == -5) {
                    if (((Boolean) function1.invoke(downloadInfo)).booleanValue()) {
                        ((0OCg) LIZIZ.getValue()).clearDownloadData(downloadInfo.getId());
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.livesdkapi.util.file.FileDownloadTaskController LIZIZ(X.C205090TQd r7, kotlin.jvm.functions.Function1 r8) {
        /*
            X.C205170TQl.LIZ()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "config: = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "RemoteUrlFileDownloadUtil#download"
            X.C205220TQq.LIZ(r0, r1)
            X.0TQt r3 = new X.0TQt
            r3.<init>(r7)
            r8.invoke(r3)
            android.content.Context r0 = X.0H9X.LIZ()
            com.ss.android.socialbase.downloader.model.DownloadTask r2 = X.0OCg.with(r0)
            java.lang.String r0 = r7.LJIIIZ
            r2.url(r0)
            java.lang.String r0 = r7.LIZ
            r2.name(r0)
            java.lang.String r0 = X.0HH0.LIZJ(r7)
            r2.savePath(r0)
            java.lang.String r0 = r7.LIZLLL
            r2.mimeType(r0)
            int r0 = r7.LJIILIIL
            r2.retryCount(r0)
            java.lang.String r0 = r7.LJIIJ
            r2.extra(r0)
            boolean r0 = r7.LJIIL
            if (r0 == 0) goto Lad
            r2.mainThreadListener(r3)
        L4f:
            com.bytedance.android.livesdkapi.util.file.FileDownloadTaskController r5 = new com.bytedance.android.livesdkapi.util.file.FileDownloadTaskController
            X.02zH r0 = X.C205120TQg.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.socialbase.downloader.downloader.Downloader r1 = (com.ss.android.socialbase.downloader.downloader.Downloader) r1
            r5.<init>(r1, r7, r3, r2)
            boolean r0 = r7.LJIIJJI
            if (r0 == 0) goto Led
            boolean r0 = r5.LLJJJ
            if (r0 != 0) goto Led
            r6 = 1
            r5.LLJJJ = r6
            boolean r0 = r7.LJIILJJIL
            if (r0 != 0) goto Lf9
            java.util.List r0 = r1.getAllDownloadInfo()
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r4 = r0.iterator()
        L78:
            boolean r0 = r4.hasNext()
            r7 = 0
            if (r0 == 0) goto Lb1
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.ss.android.socialbase.downloader.model.DownloadInfo r2 = (com.ss.android.socialbase.downloader.model.DownloadInfo) r2
            java.lang.String r1 = r2.getUrl()
            X.0TQd r0 = r5.LLJJIJI
            java.lang.String r0 = r0.LJIIIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L78
            int r1 = r2.getStatus()
            r0 = -3
            if (r1 != r0) goto L78
            java.lang.String r1 = r2.getSavePath()
            java.lang.String r0 = r2.getName()
            boolean r0 = X.0ODx.LJIJI(r1, r0)
            if (r0 == 0) goto L78
            r8.add(r3)
            goto L78
        Lad:
            r2.subThreadListener(r3)
            goto L4f
        Lb1:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r8.iterator()
        Lba:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ldb
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.socialbase.downloader.model.DownloadInfo r0 = (com.ss.android.socialbase.downloader.model.DownloadInfo) r0
            java.lang.String r1 = r0.getTargetFilePath()
            X.0TQd r0 = r5.LLJJIJI
            java.lang.String r0 = X.0HH0.LIZLLL(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lba
            r4.add(r2)
            goto Lba
        Ldb:
            boolean r0 = r4.isEmpty()
            r6 = r6 ^ r0
            if (r6 == 0) goto Lf9
            X.0TQt r1 = r5.LLJJIJIIJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r7)
            com.ss.android.socialbase.downloader.model.DownloadInfo r0 = (com.ss.android.socialbase.downloader.model.DownloadInfo) r0
            r1.onSuccessed(r0)
        Led:
            X.02zH r0 = X.C205120TQg.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            r0.longValue()
            return r5
        Lf9:
            com.ss.android.socialbase.downloader.model.DownloadTask r1 = r5.LLJJIJIL
            X.0Pmy r0 = X.0Pmy.LIZ
            r1.asyncDownload(r0)
            goto Led
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205120TQg.LIZIZ(X.0TQd, kotlin.jvm.functions.Function1):com.bytedance.android.livesdkapi.util.file.FileDownloadTaskController");
    }
}
