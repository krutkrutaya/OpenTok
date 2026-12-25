package X;

import com.ss.android.ugc.tiktok.tools.performance.services.VEVideoStreamDownloadServiceImpl;
import com.ss.android.vesdk.VEDownloaderConfig;
import com.ss.android.vesdk.VEFileDownloader;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0d4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213530d4f extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VEVideoStreamDownloadServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C213550d4h LLJJJIL;
    public final /* synthetic */ VEFileDownloader LLJJJJ;
    public final /* synthetic */ InterfaceC213570d4j LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213530d4f(VEVideoStreamDownloadServiceImpl vEVideoStreamDownloadServiceImpl, String str, String str2, String str3, int i, C213550d4h c213550d4h, VEFileDownloader vEFileDownloader, InterfaceC213570d4j interfaceC213570d4j) {
        super(0);
        this.LL = vEVideoStreamDownloadServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = c213550d4h;
        this.LLJJJJ = vEFileDownloader;
        this.LLJJJJJIL = interfaceC213570d4j;
    }

    public final Object invoke() {
        VEVideoStreamDownloadServiceImpl vEVideoStreamDownloadServiceImpl = this.LL;
        String strLIZIZ = this.LLJJIJI;
        vEVideoStreamDownloadServiceImpl.getClass();
        if (!w.LJIJ(strLIZIZ, ni.x, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(File.separator);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        HashMap map = new HashMap();
        map.put("Accept-Encoding", "gzip");
        VEDownloaderConfig vEDownloaderConfig = new VEDownloaderConfig(this.LLJJIJIIJIL, strLIZIZ);
        String str = this.LLJJIJIL;
        C213550d4h c213550d4h = this.LLJJJIL;
        vEDownloaderConfig.maxDownloadCount = 4;
        vEDownloaderConfig.maxCacheFileCount = 10;
        vEDownloaderConfig.needSaveFile = true;
        vEDownloaderConfig.maxNetworkTimeout = 10000;
        vEDownloaderConfig.headerParams = map;
        vEDownloaderConfig.customSavePath = str;
        if (c213550d4h != null && (!c0.LJJJJJ(c213550d4h.LIZ)) && c213550d4h.LIZIZ > 0 && new 02xh(c213550d4h.LIZ).exists()) {
            vEDownloaderConfig.externalPath = c213550d4h.LIZ;
            vEDownloaderConfig.externalFirstSegOffset = c213550d4h.LIZIZ;
            long j = c213550d4h.LIZJ;
            if (j > 0) {
                vEDownloaderConfig.externalMediaSize = j;
            }
        }
        0Khw r4 = 0Khw.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startStreamDownload start VE downloader: url=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(" savePath=");
        sbLIZ2.append(this.LLJJIJIL);
        sbLIZ2.append(" netLevelThreshold=");
        sbLIZ2.append(this.LLJJJ);
        sbLIZ2.append(" externalSegment=");
        sbLIZ2.append(this.LLJJJIL);
        05xg.LIZLLL(r4, "VEVideoStream", 02y4.LIZIZ(sbLIZ2));
        VEFileDownloader vEFileDownloader = this.LLJJJJ;
        final VEVideoStreamDownloadServiceImpl vEVideoStreamDownloadServiceImpl2 = this.LL;
        final String str2 = this.LLJJIJIIJIL;
        final String str3 = this.LLJJIJIL;
        final InterfaceC213570d4j interfaceC213570d4j = this.LLJJJJJIL;
        vEVideoStreamDownloadServiceImpl2.getClass();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        vEFileDownloader.createFileDownloadWithCustomPath(vEDownloaderConfig, new AbstractC213610d4n() { // from class: X.0d4g
            @Override // X.InterfaceC213500d4c
            public final void LIZ(String str4) {
                boolean z;
                0Khw r2 = 0Khw.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onFinished savePath=");
                sbLIZ3.append(str3);
                sbLIZ3.append("，url=");
                sbLIZ3.append(str4);
                05xg.LIZLLL(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ3));
                if (str4 != null) {
                    vEVideoStreamDownloadServiceImpl2.LIZ.remove(str4);
                } else {
                    str4 = str2;
                }
                02xh r1 = new 02xh(str3);
                if (!r1.exists() || r1.length() <= 0) {
                    z = false;
                } else {
                    z = true;
                    vEVideoStreamDownloadServiceImpl2.LIZIZ.put(str2, str3);
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    interfaceC213570d4j.onSuccess(str4);
                }
                String str5 = z ? str3 : str4;
                interfaceC213570d4j.LIZIZ(str4, str5);
                Iterator it2 = vEVideoStreamDownloadServiceImpl2.LIZJ.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC213570d4j) it2.next()).LIZIZ(str4, str5);
                }
            }

            @Override // X.InterfaceC213500d4c
            public final void LIZIZ(String str4, int i, int i2, String str5) {
                if (str4 != null) {
                    vEVideoStreamDownloadServiceImpl2.LIZ.remove(str4);
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    0Khw r2 = 0Khw.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("stream download error before settled: url=");
                    sbLIZ3.append(str4);
                    sbLIZ3.append(" errorCode=");
                    sbLIZ3.append(i);
                    sbLIZ3.append(" ext=");
                    sbLIZ3.append(i2);
                    sbLIZ3.append(" msg=");
                    sbLIZ3.append(str5);
                    sbLIZ3.append(" savePath=");
                    sbLIZ3.append(str3);
                    05xg.LJIIIIZZ(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ3));
                    interfaceC213570d4j.LIZ(i, str5);
                }
                Iterator it2 = vEVideoStreamDownloadServiceImpl2.LIZJ.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC213570d4j) it2.next()).LIZ(i, str5);
                }
            }

            @Override // X.InterfaceC213500d4c
            public final void LIZJ(String str4) {
                0Khw r2 = 0Khw.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onConnected url=");
                sbLIZ3.append(str4);
                05xg.LIZLLL(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ3));
            }

            @Override // X.InterfaceC213500d4c
            public final void LIZLLL(String str4, boolean z) {
                0Khw r2 = 0Khw.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onOpenResult success=");
                sbLIZ3.append(z);
                sbLIZ3.append("，url=");
                sbLIZ3.append(str4);
                sbLIZ3.append(' ');
                05xg.LIZLLL(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ3));
                if (atomicBoolean.compareAndSet(false, true)) {
                    String str5 = str4 == null ? str2 : str4;
                    if (z) {
                        interfaceC213570d4j.onSuccess(str5);
                        Iterator it2 = vEVideoStreamDownloadServiceImpl2.LIZJ.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC213570d4j) it2.next()).onSuccess(str5);
                        }
                        return;
                    }
                    if (str4 != null) {
                        vEVideoStreamDownloadServiceImpl2.LIZ.remove(str4);
                    }
                    interfaceC213570d4j.LIZ(-100, "open result failed");
                    Iterator it3 = vEVideoStreamDownloadServiceImpl2.LIZJ.iterator();
                    while (it3.hasNext()) {
                        ((InterfaceC213570d4j) it3.next()).LIZ(-100, "open result failed");
                    }
                }
            }

            @Override // X.AbstractC213610d4n
            public final void LJ(String str4, int i, int i2, float f, String str5) {
                0Khw r2 = 0Khw.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onInfo type=");
                sbLIZ3.append(i);
                sbLIZ3.append(" msg=");
                sbLIZ3.append(str5);
                05xg.LIZLLL(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ3));
            }

            @Override // X.InterfaceC213500d4c
            public final void LJJJJLL(String str4, float f) {
                0Khw r2 = 0Khw.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onProgress progress=");
                sbLIZ3.append(f);
                05xg.LIZLLL(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ3));
                interfaceC213570d4j.onProgress(f);
                Iterator it2 = vEVideoStreamDownloadServiceImpl2.LIZJ.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC213570d4j) it2.next()).onProgress(f);
                }
            }
        });
        return Unit.LIZ;
    }
}
