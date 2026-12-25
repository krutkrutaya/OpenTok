package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS7S0402000_27_I1;
import kotlin.jvm.internal.AwS81S1000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0zhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228240zhd {
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(new C228250zhe(CoroutineExceptionHandler.LLIIJI)));
    public final 02zH LIZIZ;

    public C228240zhd(String str) {
        this.LIZIZ = 02zF.LIZJ(new AwS81S1000000_27_I1(str, 18));
    }

    public static void LIZIZ(List list, String str, String str2, final InterfaceC228270zhg interfaceC228270zhg) {
        if (list.isEmpty()) {
            interfaceC228270zhg.LIZ(1148, "urls is empty");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        if (03Bf.LIZIZ(02y4.LIZIZ(sbLIZ))) {
            interfaceC228270zhg.onSuccess();
            return;
        }
        String strLJJLIIIIJ = str2 != null ? c0.LJJLIIIIJ(".temp", str2) : null;
        if (!Intrinsics.LJI(strLJJLIIIIJ, str2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(strLJJLIIIIJ);
            if (03Bf.LIZIZ(02y4.LIZIZ(sbLIZ2))) {
                interfaceC228270zhg.onSuccess();
                return;
            }
        }
        List listSubList = list.size() > 1 ? list.subList(1, list.size()) : 03FD.INSTANCE;
        AbsDownloadListener absDownloadListener = new AbsDownloadListener() { // from class: X.0zhf
            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                int errorCode;
                String errorMessage;
                InterfaceC228270zhg interfaceC228270zhg2 = interfaceC228270zhg;
                1Uds r0 = 1Uds.LIZ;
                if (baseException != null) {
                    errorCode = baseException.getErrorCode() != 0 ? baseException.getErrorCode() : 1148;
                    errorMessage = baseException.getErrorMessage();
                    if (errorMessage == null) {
                    }
                    interfaceC228270zhg2.LIZ(errorCode, errorMessage);
                }
                errorCode = 1149;
                errorMessage = "";
                interfaceC228270zhg2.LIZ(errorCode, errorMessage);
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onSuccessed(DownloadInfo downloadInfo) {
                interfaceC228270zhg.onSuccess();
            }
        };
        1Ujd r3 = DownloadServiceManager.INSTANCE.getDownloadService().with((String) ListProtector.get(list, 0));
        r3.LJIIIIZZ = listSubList;
        r3.LIZJ = str2;
        r3.LJ = str;
        r3.LJ(Collections.singletonList(new HttpHeader("edit_post", "photo")));
        r3.LJII = 3;
        r3.LJIJ = 3;
        r3.LJIIJ = "edit_post";
        r3.LJIJJ = true;
        r3.LJIIJJI = absDownloadListener;
        r3.LIZIZ();
    }

    public static void LIZLLL(List list, int i, long j, AtomicInteger atomicInteger, AtomicReference atomicReference, InterfaceC228200zhZ interfaceC228200zhZ) {
        List listLJJJLL = 03SI.LJJJLL(list);
        int size = ((ArrayList) listLJJJLL).size();
        0Mpj.LIZLLL(new AwS7S0402000_27_I1(size, i, (int) interfaceC228200zhZ, (InterfaceC228200zhZ) listLJJJLL, (List<SrcImageInfo>) atomicInteger, (AtomicInteger) atomicReference, (AtomicReference<String>) 3));
        0AG4 r3 = new 0AG4();
        r3.LIZ(i, "total_count");
        r3.LIZ(size, "success_count");
        r3.LIZIZ(System.currentTimeMillis() - j, "time_cost");
        r3.LIZ(atomicInteger.get(), "error_code");
        String str = (String) atomicReference.get();
        if (str == null) {
            str = "";
        }
        r3.LJ("error_msg", str);
        047M.LJIIZILJ("edit_post_image_download_result", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(final com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r20, final X.InterfaceC228200zhZ r21, final java.util.concurrent.atomic.AtomicInteger r22, final java.util.concurrent.atomic.AtomicInteger r23, final java.util.concurrent.atomic.AtomicInteger r24, final java.util.concurrent.atomic.AtomicReference<java.lang.String> r25, final int r26, X.03z4<? super com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo> r27) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228240zhd.LIZ(com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel, X.0zhZ, java.util.concurrent.atomic.AtomicInteger, java.util.concurrent.atomic.AtomicInteger, java.util.concurrent.atomic.AtomicInteger, java.util.concurrent.atomic.AtomicReference, int, X.03z4):java.lang.Object");
    }

    public final String LIZJ() {
        return (String) this.LIZIZ.getValue();
    }
}
