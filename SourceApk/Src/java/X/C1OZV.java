package X;

import Y.AfS40S1200000_38_I1;
import android.os.Build;
import com.bytedance.android.livesdk.browser.dialog.DownloadProgressDialog;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.TimeUnit;
import kotlin.text.Charsets;
import org.json.JSONException;

/* renamed from: X.1OZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OZV extends C1OZY implements 1L3Z {
    public DownloadProgressDialog LLJJIJIIJIL;
    public String LLJJIJIL = "";
    public String LLJJJ;
    public String LLJJJIL;
    public 03CW LLJJJJ;
    public CompletionBlock<InterfaceC292101OZc> LLJJJJJIL;

    public final void LIZ() throws JSONException {
        if (Build.VERSION.SDK_INT >= 33) {
            C1OZ3.LJFF().LIZIZ(1, this.LLJJJIL, this.LLJJJ, getName());
        } else {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            new C199620ioV(C30430H7a.LJ(r0 != null ? r0.getContext() : null), TokenCert.Companion.with("bpea-live_recharge_invoice_delete_undownload")).LIZ(new 1Pr8() { // from class: X.1OZa
                public final void LIZ(String... strArr) {
                    C1OZV c1ozv = this.LIZ;
                    CompletionBlock<InterfaceC292101OZc> completionBlock = c1ozv.LLJJJJJIL;
                    if (completionBlock != null) {
                        c1ozv.getClass();
                        InterfaceC292101OZc interfaceC292101OZcLIZ = C0HHA.LIZ(InterfaceC292101OZc.class);
                        interfaceC292101OZcLIZ.setPath(this.LIZ.LLJJIJIL);
                        completionBlock.onFailure(0, "", interfaceC292101OZcLIZ);
                    }
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) throws JSONException {
                    C1OZ3 c1oz3LJFF = C1OZ3.LJFF();
                    C1OZV c1ozv = this.LIZ;
                    c1oz3LJFF.LIZIZ(1, c1ozv.LLJJJIL, c1ozv.LLJJJ, c1ozv.getName());
                }

                public final /* synthetic */ void LJFF(String str, String... strArr) {
                }
            }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
        }
        CompletionBlock<InterfaceC292101OZc> completionBlock = this.LLJJJJJIL;
        if (completionBlock != null) {
            InterfaceC292101OZc interfaceC292101OZcLIZJ = C05950GAw.LIZJ(InterfaceC292101OZc.class, null);
            interfaceC292101OZcLIZJ.setPath(this.LLJJIJIL);
            completionBlock.onFailure(0, "", interfaceC292101OZcLIZJ);
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r11) throws JSONException {
        long j;
        InterfaceC292091OZb interfaceC292091OZb = (InterfaceC292091OZb) xBaseParamModel;
        if (050n.LJII() != null) {
            this.LLJJJJJIL = completionBlock;
            DownloadProgressDialog downloadProgressDialog = new DownloadProgressDialog();
            this.LLJJIJIIJIL = downloadProgressDialog;
            downloadProgressDialog.LLJJIJI = this;
            final String url = interfaceC292091OZb.getUrl();
            C1OZ3.LJFF().LJIIIIZZ(url, new InterfaceC291951OYn(url, completionBlock) { // from class: X.1OZW
                public final String LIZ;
                public final CompletionBlock<InterfaceC292101OZc> LIZIZ;

                {
                    this.LIZ = url;
                    this.LIZIZ = completionBlock;
                }

                @Override // X.InterfaceC291951OYn
                public final void LIZ(DownloadInfo downloadInfo) {
                    DownloadProgressDialog downloadProgressDialog2 = this.LIZJ.LLJJIJIIJIL;
                    if (downloadProgressDialog2 != null) {
                        downloadProgressDialog2.dismiss();
                    }
                    CompletionBlock<InterfaceC292101OZc> completionBlock2 = this.LIZIZ;
                    this.LIZJ.getClass();
                    InterfaceC292101OZc interfaceC292101OZcLIZJ = C05950GAw.LIZJ(InterfaceC292101OZc.class, null);
                    interfaceC292101OZcLIZJ.setPath(this.LIZJ.LLJJIJIL);
                    0JqH.LIZIZ(completionBlock2, interfaceC292101OZcLIZJ);
                }

                @Override // X.InterfaceC291951OYn
                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) throws JSONException {
                    DownloadProgressDialog downloadProgressDialog2 = this.LIZJ.LLJJIJIIJIL;
                    if (downloadProgressDialog2 != null) {
                        downloadProgressDialog2.dismiss();
                    }
                    C1OZ3 c1oz3LJFF = C1OZ3.LJFF();
                    String str = this.LIZ;
                    C1OZV c1ozv = this.LIZJ;
                    c1oz3LJFF.LIZIZ(1, str, c1ozv.LLJJJ, c1ozv.getName());
                    CompletionBlock<InterfaceC292101OZc> completionBlock2 = this.LIZIZ;
                    this.LIZJ.getClass();
                    InterfaceC292101OZc interfaceC292101OZcLIZJ = C05950GAw.LIZJ(InterfaceC292101OZc.class, null);
                    interfaceC292101OZcLIZJ.setPath(this.LIZJ.LLJJIJIL);
                    completionBlock2.onFailure(0, "", interfaceC292101OZcLIZJ);
                }

                @Override // X.InterfaceC291951OYn
                public final void onPause(DownloadInfo downloadInfo) {
                }

                @Override // X.InterfaceC291951OYn
                public final void onProgress(DownloadInfo downloadInfo) {
                    DownloadProgressDialog downloadProgressDialog2 = this.LIZJ.LLJJIJIIJIL;
                    if (downloadProgressDialog2 != null) {
                        int downloadProcess = downloadInfo.getDownloadProcess();
                        0bzN r0 = downloadProgressDialog2.LL;
                        if (r0 != null) {
                            r0.LLJJJJJIL = downloadProcess;
                        }
                    }
                }
            });
            String url2 = interfaceC292091OZb.getUrl();
            this.LLJJJIL = url2;
            if (03T3.LJ(url2)) {
                InterfaceC292101OZc interfaceC292101OZcLIZJ = C05950GAw.LIZJ(InterfaceC292101OZc.class, null);
                interfaceC292101OZcLIZJ.setPath(this.LLJJIJIL);
                completionBlock.onFailure(0, "", interfaceC292101OZcLIZJ);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            String str = this.LLJJJIL;
            sbLIZ.append(C1OZ3.LJI(str != null ? str.getBytes(Charsets.UTF_8) : null));
            sbLIZ.append(".pdf");
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 != null && r0.getContext() != null) {
                this.LLJJJ = EnumC33000HGx.INVOICE.getFullPathWithoutPostSuffix();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJJ);
                sbLIZ2.append('/');
                sbLIZ2.append(strLIZIZ);
                this.LLJJIJIL = 02y4.LIZIZ(sbLIZ2);
            }
            if (new 02xh(this.LLJJIJIL).exists()) {
                if (Build.VERSION.SDK_INT >= 33) {
                    C1OZ3.LJFF().LIZIZ(1, this.LLJJJIL, this.LLJJJ, strLIZIZ);
                } else {
                    0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                    new C199620ioV(C30430H7a.LJ(r02 != null ? r02.getContext() : null), TokenCert.Companion.with("bpea-live_recharge_invoice_download")).LIZ(new 1Pr8() { // from class: X.1OZZ
                        public final void LIZ(String... strArr) {
                            CompletionBlock<InterfaceC292101OZc> completionBlock2 = completionBlock;
                            this.LIZ.getClass();
                            InterfaceC292101OZc interfaceC292101OZcLIZ = C0HHA.LIZ(InterfaceC292101OZc.class);
                            interfaceC292101OZcLIZ.setPath(this.LIZ.LLJJIJIL);
                            completionBlock2.onFailure(0, "", interfaceC292101OZcLIZ);
                        }

                        public final /* synthetic */ void LIZIZ(String... strArr) {
                        }

                        public final /* synthetic */ void LIZJ(String... strArr) {
                        }

                        public final /* synthetic */ void LIZLLL(String... strArr) {
                        }

                        public final void LJ(String... strArr) throws JSONException {
                            C1OZ3 c1oz3LJFF = C1OZ3.LJFF();
                            C1OZV c1ozv = this.LIZ;
                            c1oz3LJFF.LIZIZ(1, c1ozv.LLJJJIL, c1ozv.LLJJJ, strLIZIZ);
                        }

                        public final /* synthetic */ void LJFF(String str2, String... strArr) {
                        }
                    }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
                }
                j = 500;
            } else {
                j = 0;
            }
            try {
                this.LLJJJJ = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS40S1200000_38_I1(this, completionBlock, strLIZIZ, 4));
            } catch (Exception unused) {
                InterfaceC292101OZc interfaceC292101OZcLIZJ2 = C05950GAw.LIZJ(InterfaceC292101OZc.class, null);
                interfaceC292101OZcLIZJ2.setPath(this.LLJJIJIL);
                completionBlock.onFailure(0, "", interfaceC292101OZcLIZJ2);
            }
        }
    }

    public final void release() {
        super.release();
        C1OZ3.LJFF().LIZIZ.clear();
        03CW r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
