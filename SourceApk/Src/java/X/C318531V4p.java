package X;

import X.AbstractC318401V4c;
import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import java.io.File;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318531V4p<CONTEXT extends AbstractC318401V4c> extends AbstractC318541V4q<CONTEXT> {
    public final DownloadAbilityProtocol<CONTEXT> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public int LJIIJ;
    public String LJIIJJI;
    public long LJIIL;
    public final 02zH LJIILIIL;
    public final C318501V4m LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1V4m] */
    public C318531V4p(final CONTEXT context, DownloadAbilityProtocol<CONTEXT> downloadAbilityProtocol) {
        String strLIZIZ;
        super(context);
        this.LJII = downloadAbilityProtocol;
        if (C1TXU.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(context.LJ);
            sbLIZ.append("_download");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = context.LJ;
        }
        this.LJIIIIZZ = strLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(context.LIZIZ());
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(context.LIZIZ);
        this.LJIIIZ = 02y4.LIZIZ(sbLIZ2);
        this.LJIIJJI = "";
        this.LJIILIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 678));
        this.LJIILJJIL = new AbsDownloadListener() { // from class: X.1V4m
            public final void onCanceled(DownloadInfo downloadInfo) {
                super.onCanceled(downloadInfo);
                C318531V4p<CONTEXT> c318531V4p = this.LL;
                c318531V4p.LJII.LJI();
                c318531V4p.LJFF.getClass();
                this.LL.LIZJ(downloadInfo.getTargetFilePath());
                C1V57 c1v57 = this.LL.LJIILIIL().LIZJ;
                if (c1v57 != null) {
                    c1v57.onCancel();
                }
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                String errorMessage;
                String targetFilePath;
                String strLIZIZ2;
                File parentFile;
                super.onFailed(downloadInfo, baseException);
                C1V57 c1v57 = this.LL.LJIILIIL().LIZJ;
                if (c1v57 != null) {
                    c1v57.onFailed();
                }
                C318531V4p<CONTEXT> c318531V4p = this.LL;
                c318531V4p.LJII.LJI();
                c318531V4p.LJFF.getClass();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                if (baseException == null || (errorMessage = baseException.getErrorMessage()) == null) {
                    errorMessage = "exception is null";
                }
                sbLIZ3.append(errorMessage);
                sbLIZ3.append("    ***  Number of Retries *** :");
                sbLIZ3.append(this.LL.LJIIJ);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                int errorCode = baseException != null ? baseException.getErrorCode() : -1;
                C318531V4p<CONTEXT> c318531V4p2 = this.LL;
                if (c318531V4p2.LJIIJ >= c318531V4p2.LJIILIIL().LIZ.size() - 1) {
                    C1V54 c1v54 = this.LL.LJFF;
                    if (baseException != null) {
                        baseException.getErrorCode();
                    }
                    c1v54.getClass();
                    this.LL.LJFF.getClass();
                    AbstractC318541V4q abstractC318541V4q = this.LL;
                    if (downloadInfo == null || (targetFilePath = downloadInfo.getTargetFilePath()) == null) {
                        targetFilePath = this.LL.LJIIIZ;
                    }
                    abstractC318541V4q.LIZLLL(errorCode, targetFilePath, strLIZIZ3, this.LL.LJIIJJI);
                    return;
                }
                C318531V4p<CONTEXT> c318531V4p3 = this.LL;
                int i = c318531V4p3.LJIIJ + 1;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("retry!!! [count: ");
                sbLIZ4.append(i);
                sbLIZ4.append(" errorMsg: ");
                sbLIZ4.append(strLIZIZ3);
                sbLIZ4.append(']');
                C1V51.LIZIZ("DownloadAbility", 02y4.LIZIZ(sbLIZ4));
                c318531V4p3.LJIILJJIL(i, errorCode, strLIZIZ3);
                C318531V4p<CONTEXT> c318531V4p4 = this.LL;
                c318531V4p4.LJIIJ++;
                c318531V4p4.LJII.LJII(this);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(this.LL.LJIIIIZZ);
                sbLIZ5.append(context.LIZIZ);
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                strLIZIZ2 = "";
                if (!(baseException != null && baseException.getErrorCode() == 1036)) {
                    if (0ODx.LJIIIIZZ(context.LIZIZ()) >= (downloadInfo != null ? downloadInfo.getTotalBytes() : 16384L)) {
                        C318531V4p<CONTEXT> c318531V4p5 = this.LL;
                        String str = (String) 03SI.LJJLIIIJ(this.LL.LJIIJ, c318531V4p5.LJIILIIL().LIZ);
                        c318531V4p5.LJIIL(str != null ? str : "", strLIZIZ4, context.LIZIZ());
                        return;
                    }
                }
                C318531V4p<CONTEXT> c318531V4p6 = this.LL;
                String str2 = c318531V4p6.LJIIJJI;
                Context context2 = context.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                if (context2 != null) {
                    File fileQ2 = 00fM.q2(context2);
                    String path = null;
                    if (fileQ2 != null && (parentFile = fileQ2.getParentFile()) != null) {
                        path = parentFile.getPath();
                    } else if (00fM.s2(context2, (String) null) == null) {
                        path = 00fM.X3().getPath();
                    } else {
                        File fileS2 = 00fM.s2(context2, (String) null);
                        if (fileS2 != null) {
                            path = fileS2.getPath();
                        }
                    }
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(path);
                    sbLIZ7.append("/share/");
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
                }
                sbLIZ6.append(strLIZIZ2);
                sbLIZ6.append("tmp/");
                c318531V4p6.LJIIL(str2, strLIZIZ4, 02y4.LIZIZ(sbLIZ6));
            }

            public final void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                C318531V4p<CONTEXT> c318531V4p = this.LL;
                int iLIZ = c318531V4p.LIZJ.LIZ(1EqR.DOWNLOAD_TYPE, downloadInfo.getDownloadProcess());
                C1V57 c1v57 = c318531V4p.LJIILIIL().LIZJ;
                if (c1v57 != null) {
                    c1v57.LIZ();
                }
                C1V58 c1v58 = c318531V4p.LIZ.LIZLLL;
                if (c1v58 != null) {
                    c1v58.onProgress(iLIZ);
                }
                c318531V4p.LJI.onProgress(iLIZ);
            }

            public final void onStart(DownloadInfo downloadInfo) {
                super.onStart(downloadInfo);
                this.LL.LJIIL = System.currentTimeMillis();
                C318531V4p<CONTEXT> c318531V4p = this.LL;
                DownloadMobProtocol<CONTEXT> downloadMobProtocol = c318531V4p.LJ;
                if (downloadMobProtocol != 0) {
                    downloadMobProtocol.LJIIIZ(c318531V4p.LJIIJJI);
                }
                C1V57 c1v57 = this.LL.LJIILIIL().LIZJ;
                if (c1v57 != null) {
                    c1v57.onStart();
                }
                this.LL.LJFF.getClass();
                this.LL.getClass();
                C1V51.LIZJ("DownloadAbility", "start");
            }

            /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
            
                if (r8 < com.bytedance.ies.abmock.SettingsManager.LJ("photo_download_hijack_min_size", 0)) goto L21;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x008c, code lost:
            
                X.0qNe.LIZJ(r6);
             */
            /* JADX WARN: Code restructure failed: missing block: B:22:0x0099, code lost:
            
                if (kotlin.text.w.LJJIIZ(r10.LL.LJIIJJI, "http://", false) == false) goto L32;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x009b, code lost:
            
                r10.LL.LJII.LJII(r10);
                r3 = r10.LL;
                r2 = kotlin.text.w.LJJII(r3.LJIIJJI, "http://", "https://", false);
                r1 = X.02y4.LIZ();
                r1.append(r10.LL.LJIIIIZZ);
                r1.append(r2.LIZIZ);
                r3.LJIIL(r2, X.02y4.LIZIZ(r1), r2.LIZIZ());
             */
            /* JADX WARN: Code restructure failed: missing block: B:24:0x00cb, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:26:0x00ce, code lost:
            
                if (r8 < 2000) goto L21;
             */
            /* JADX WARN: Code restructure failed: missing block: B:29:0x00d3, code lost:
            
                if (r8 < 2000) goto L21;
             */
            /* JADX WARN: Code restructure failed: missing block: B:32:0x00d8, code lost:
            
                onFailed((com.ss.android.socialbase.downloader.model.DownloadInfo) null, new com.ss.android.socialbase.downloader.exception.BaseException(-1, "Download hijacked"));
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x00e2, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:34:0x00e3, code lost:
            
                r1 = r10.LL;
                r1.LJ(r6, r1.LJIIJJI);
             */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x00ea, code lost:
            
                return;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccessed(com.ss.android.socialbase.downloader.model.DownloadInfo r11) {
                /*
                    Method dump skipped, instructions count: 246
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C318501V4m.onSuccessed(com.ss.android.socialbase.downloader.model.DownloadInfo):void");
            }
        };
    }

    @Override // X.InterfaceC318631V4z
    public final String LIZ() {
        return "DownloadAbility";
    }

    @Override // X.AbstractC318541V4q
    public final void LJI() {
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C318561V4s(this, null), 3);
    }

    @Override // X.AbstractC318541V4q
    public final void LJII() {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJI();
        }
    }

    @Override // X.AbstractC318541V4q
    public final void LJIIIIZZ(int i, String str, String str2, String str3) {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJII(i, str, str3);
        }
    }

    @Override // X.AbstractC318541V4q
    public final void LJIIIZ(String str, String str2) {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJIIJ(str, str2);
        }
    }

    public final void LJIIL(String str, String str2, String str3) {
        boolean zPush = MethodIDManager.push(137680);
        this.LJIIJJI = str;
        this.LJII.LIZJ(str, str2, str3);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final C1V52 LJIILIIL() {
        return (C1V52) this.LJIILIIL.getValue();
    }

    public final void LJIILJJIL(int i, int i2, String str) {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJIIIIZZ(i, i2, str);
        }
    }

    @Override // X.InterfaceC318631V4z
    public final void cancel() {
        this.LJII.LIZ(this.LIZ.LIZ);
    }
}
