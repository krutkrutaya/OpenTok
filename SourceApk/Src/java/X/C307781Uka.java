package X;

import Y.ARunnableS31S1100000_41_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.common.references.CloseableReference;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Uka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307781Uka extends 07nv<CloseableReference<08o7>> {
    public final AbsDownloadListener LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public volatile 07Jq LJFF;

    public C307781Uka(AbsDownloadListener absDownloadListener, String str, String str2) {
        this.LIZ = absDownloadListener;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public static boolean LJII(02xh r4, 08o7 r5) {
        try {
            File parentFile = r4.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            08pv r3 = new 08pv(r5);
            try {
                03BB r2 = new 03BB(r4);
                try {
                    071Y.LIZ(r3, r2);
                    C056Q.LIZ(r2, null);
                    C056Q.LIZ(r3, null);
                    return true;
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            r4.delete();
            return false;
        }
    }

    public final void LJ(07Jq r2) {
        LJI(r2.LIZ() instanceof IOException ? "image fetch io error" : "image fetch failed");
    }

    public final void LJFF(07Jn<CloseableReference<08o7>> r6) throws IOException {
        if (r6.LJFF()) {
            02xh r4 = new 02xh(this.LIZIZ, this.LIZJ);
            CloseableReference closeableReference = (CloseableReference) r6.getResult();
            if (closeableReference != null) {
                try {
                    boolean zLJII = LJII(r4, (08o7) closeableReference.get());
                    C056Q.LIZ(closeableReference, null);
                    if (zLJII) {
                        if (!this.LIZLLL.compareAndSet(false, true)) {
                            r4.delete();
                            return;
                        } else {
                            final long length = r4.length();
                            00fM.LJJLJ(this.LJ, new Runnable() { // from class: X.1Ujy
                                public final void LIZ() {
                                    DownloadInfo downloadInfo = new DownloadInfo();
                                    downloadInfo.setCurBytes(length);
                                    downloadInfo.setTotalBytes(length);
                                    this.LIZ.onProgress(downloadInfo);
                                    AbsDownloadListener absDownloadListener = this.LIZ;
                                    0ODq r2 = new 0ODq();
                                    C307781Uka c307781Uka = this;
                                    r2.LIZLLL = c307781Uka.LIZIZ;
                                    r2.LIZ = c307781Uka.LIZJ;
                                    absDownloadListener.onSuccessed(r2.LIZ());
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("IMEncodedImageDownloadTask@b620.onNewResultImpl$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("IMEncodedImageDownloadTask@b620.onNewResultImpl$1");
                                    }
                                    02xm.LIZIZ("IMEncodedImageDownloadTask@b620.onNewResultImpl$1");
                                }
                            });
                            return;
                        }
                    }
                } finally {
                }
            }
            LJI("image bytes unavailable");
        }
    }

    public final void LJI(String str) {
        if (this.LIZLLL.compareAndSet(false, true)) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("finishWithFailure: ");
                sbLIZ.append(str);
                iMALogApiLIZ.LIZ(5, "IMEncodedImageDownloadTask", 02y4.LIZIZ(sbLIZ));
            }
            00fM.LJJLJ(this.LJ, new ARunnableS31S1100000_41_I1(this, str, 0));
        }
    }
}
