package X;

import Y.AkS463S0100000_17_I1;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.1Udn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303571Udn<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ C303551Udl LIZ;

    public C303571Udn(C303551Udl c303551Udl, Context context) {
        this.LIZ = c303551Udl;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Udo] */
    public final Object then(010Q r9) {
        02xm.LIZ("PendantLottieResource@ccd6.loadResource$2");
        if (((Boolean) r9.LJIIL()).booleanValue()) {
            C303551Udl c303551Udl = this.LIZ;
            c303551Udl.LJIIIIZZ = false;
            Iterator it2 = ((ArrayList) c303551Udl.LJII).iterator();
            while (it2.hasNext()) {
                ((InterfaceC303601Udq) it2.next()).onSuccess();
            }
            ((ArrayList) this.LIZ.LJII).clear();
        } else {
            final C303551Udl c303551Udl2 = this.LIZ;
            final ?? r4 = new InterfaceC303601Udq() { // from class: X.1Udo
                @Override // X.InterfaceC303601Udq
                public final void onFail() {
                    C303551Udl c303551Udl3 = c303551Udl2;
                    c303551Udl3.LJIIIIZZ = false;
                    synchronized (c303551Udl3.LJIIIZ) {
                        Iterator<InterfaceC303601Udq> it3 = c303551Udl3.LJII.iterator();
                        while (it3.hasNext()) {
                            it3.next().onFail();
                        }
                        ((ArrayList) c303551Udl3.LJII).clear();
                    }
                }

                @Override // X.InterfaceC303601Udq
                public final void onSuccess() {
                    C303551Udl c303551Udl3 = c303551Udl2;
                    c303551Udl3.LJIIIIZZ = false;
                    synchronized (c303551Udl3.LJIIIZ) {
                        Iterator<InterfaceC303601Udq> it3 = c303551Udl3.LJII.iterator();
                        while (it3.hasNext()) {
                            it3.next().onSuccess();
                        }
                        ((ArrayList) c303551Udl3.LJII).clear();
                    }
                }
            };
            final C303521Udi c303521Udi = c303551Udl2.LJFF;
            if (c303521Udi != null) {
                03D3.LJIL(new 06eq() { // from class: X.1Udr
                    public final void subscribe(08c6<String> r6) throws Exception {
                        02xm.LIZ("LottieFileManager@375d.downloadFile$1");
                        String strLIZ = c303521Udi.LIZ();
                        06o1 r1 = 06o1.LIZJ;
                        r1.LIZLLL(strLIZ);
                        r1.LIZIZ(c303521Udi.LIZLLL());
                        final C303521Udi c303521Udi2 = c303521Udi;
                        final 08c8 r62 = (08c8) r6;
                        AbsDownloadListener absDownloadListener = new AbsDownloadListener() { // from class: X.1Udh
                            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                                r62.onError(baseException);
                            }

                            public final void onSuccessed(DownloadInfo downloadInfo) throws Exception {
                                String strLJ = c303521Udi2.LJ();
                                02xh r2 = new 02xh(strLJ);
                                String str = c303521Udi2.LIZJ;
                                if (r2.exists() && TextUtils.equals(0FCP.LIZJ(r2), str)) {
                                    r62.onNext(strLJ);
                                    return;
                                }
                                08c6<String> r3 = r62;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("FIle in  ");
                                sbLIZ.append(c303521Udi2.LIZLLL);
                                sbLIZ.append(" doesnot match md5");
                                r3.onError(new Exception(02y4.LIZIZ(sbLIZ)));
                            }
                        };
                        AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with(c303521Udi.LIZIZ());
                        abstractC307191UjdWith.LJ = c303521Udi.LIZ();
                        C303521Udi c303521Udi3 = c303521Udi;
                        c303521Udi3.LIZIZ();
                        abstractC307191UjdWith.LIZJ = c303521Udi3.LIZJ(true);
                        abstractC307191UjdWith.LJIIJ = "legacy_lottie_file";
                        abstractC307191UjdWith.LJIIL = absDownloadListener;
                        abstractC307191UjdWith.LIZIZ();
                        02xm.LIZIZ("LottieFileManager@375d.downloadFile$1");
                    }
                }).LJJLJ(Long.MAX_VALUE, new 03CQ<Throwable>() { // from class: X.1Udj
                    public final boolean test(Object obj) {
                        C303521Udi c303521Udi2 = c303521Udi;
                        if (c303521Udi2.LIZLLL >= c303521Udi2.LIZIZ.size() - 1) {
                            return false;
                        }
                        c303521Udi.LIZLLL++;
                        return true;
                    }
                }).LJJJJ(new AkS463S0100000_17_I1(c303521Udi, 14), false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LIZIZ(new 03CV<Integer>() { // from class: X.1Udp
                    public final void onComplete() {
                        InterfaceC303601Udq interfaceC303601Udq = r4;
                        if (interfaceC303601Udq != null) {
                            interfaceC303601Udq.onSuccess();
                        }
                    }

                    public final void onError(Throwable th) {
                        InterfaceC303601Udq interfaceC303601Udq = r4;
                        if (interfaceC303601Udq != null) {
                            interfaceC303601Udq.onFail();
                        }
                    }

                    public final void onNext(Object obj) {
                        if (((Number) obj).intValue() > 0) {
                            onComplete();
                        } else {
                            onError(new Throwable("UNKNOWN EXCEPTIION"));
                        }
                    }

                    public final void onSubscribe(03Bu r1) {
                    }
                });
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PendantLottieResource@ccd6.loadResource$2");
        return unit;
    }
}
