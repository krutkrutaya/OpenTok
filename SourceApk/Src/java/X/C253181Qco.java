package X;

import Y.ACallableS378S0100000_39_I1;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Looper;
import android.os.Vibrator;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.qrcode.ICQrcodeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.anydoor.entry.IAnydoorEntryService;
import com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLocalTestImpl;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1Qco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253181Qco implements InterfaceC253271Qcx {
    public BaseActivity LIZ;
    public InterfaceC253241Qcu LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public boolean LJFF;
    public C253101Qcg LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final Long LJIIL;
    public InterfaceC253281Qcy LJIILJJIL;
    public List<InterfaceC253231Qct> LJIILL;
    public List<InterfaceC253231Qct> LJIILLIIL;
    public String LJ = "default";
    public final C253301Qd0 LJIILIIL = new C253301Qd0("QRCodeScanPresenter");
    public final C253251Qcv LJIIJ = new Object() { // from class: X.1Qcv
    };
    public final C247281QKa LJII = new Object() { // from class: X.1QKa
    };
    public final QrCodeScanService LJIIJJI = (QrCodeScanService) ServiceManager.get().getService(QrCodeScanService.class);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Qcv] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1QKa] */
    public C253181Qco(BaseActivity baseActivity, InterfaceC253241Qcu interfaceC253241Qcu) {
        this.LJIIL = 0L;
        this.LIZ = baseActivity;
        this.LIZIZ = interfaceC253241Qcu;
        this.LJIIL = Long.valueOf(System.currentTimeMillis());
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "scan", r2);
        r3.LJI("enter_method", z ? "scan_album" : "scan_cam", r2);
        r3.LJI(str2, str3, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void LIZ(final int i, final int i2, final String str, final String str2, final boolean z) {
        this.LIZJ = z;
        0858.LIZ.getClass();
        boolean zLIZIZ = false;
        if (0858.LIZIZ(str2)) {
            0858.LJIIIZ(042B.LIZIZ().toLowerCase(), new 0ZVl());
            0858.LJIIIIZZ(str2, "", "scan_code", 03AX.LIZLLL().booleanValue(), false);
            0858.LJIIJ("inc_activity_start", str2, new HashMap());
        }
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (!zLIZIZ) {
            C05XK c05xk = new C05XK((Activity) this.LIZ);
            c05xk.LJIIJJI(2131840654);
            c05xk.LJIILIIL();
            this.LJIILIIL.LJIIJ("handleScanSuccessAfterIntercept: network not available");
            return;
        }
        ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1 = new ACallableS378S0100000_39_I1(this, 1);
        010G r4 = 010Q.LJIIIIZZ;
        010Q.LIZIZ(aCallableS378S0100000_39_I1, r4, (010K) null).LJ(new 010N<String, C1QKY>(str2, str, i2) { // from class: X.1QKX
            public final /* synthetic */ String LIZ;
            public final /* synthetic */ String LIZIZ;

            public final Object then(010Q r5) {
                C1QKY c1qky;
                02xm.LIZ("QRCodeScanPresenter@e78f.handleScanSuccessAfterIntercept$3");
                if (this.LIZ.isEmpty()) {
                    C247281QKa c247281QKa = this.LIZJ.LJII;
                    String strLIZIZ = this.LIZIZ;
                    c247281QKa.getClass();
                    if (C253401QdA.LIZ(strLIZIZ)) {
                        strLIZIZ = C236251Pqb.LIZIZ(strLIZIZ);
                    }
                    c1qky = new C1QKY(strLIZIZ);
                } else {
                    c1qky = new C1QKY(this.LIZ);
                }
                02xm.LIZIZ("QRCodeScanPresenter@e78f.handleScanSuccessAfterIntercept$3");
                return c1qky;
            }
        }, 010Q.LJI, (010K) null).LJ(new 010N<C1QKY, String>() { // from class: X.1Qcp
            /* JADX WARN: Removed duplicated region for block: B:75:0x023b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object then(X.010Q r14) {
                /*
                    Method dump skipped, instructions count: 574
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C253191Qcp.then(X.010Q):java.lang.Object");
            }
        }, r4, (010K) null);
        Vibrator vibrator = (Vibrator) this.LIZ.getSystemService("vibrator");
        if (vibrator != null) {
            vibrator.vibrate(200L);
        }
    }

    public final void LIZJ(final boolean z) {
        BaseActivity baseActivity = this.LIZ;
        if (baseActivity == null || baseActivity.isDestroyed()) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1QKZ
            @Override // java.lang.Runnable
            public final void run() {
                int i;
                C253181Qco c253181Qco = this.LL;
                boolean z2 = z;
                c253181Qco.getClass();
                02xm.LIZ("QRCodeScanPresenter@e78f.onScanFailed$1L");
                BaseActivity baseActivity2 = c253181Qco.LIZ;
                if (baseActivity2 == null || baseActivity2.isDestroyed()) {
                    02xm.LIZIZ("QRCodeScanPresenter@e78f.onScanFailed$1L");
                    return;
                }
                C05XK c05xk = new C05XK((Activity) c253181Qco.LIZ);
                if (z2) {
                    c253181Qco.LJII.getClass();
                    i = 2131838768;
                } else {
                    i = 2131841671;
                }
                c05xk.LJIIJJI(i);
                c05xk.LJIILIIL();
                02xm.LIZIZ("QRCodeScanPresenter@e78f.onScanFailed$1L");
            }
        });
        if (z) {
            ((ScanQRCodeActivityV2) this.LIZIZ).LLZILL();
        }
    }

    public final void LIZLLL(final boolean z, final int i, final String str, final int i2, final C1QKV c1qkv) {
        IAnydoorEntryService iAnydoorEntryService;
        this.LJIILIIL.LJIIJ("onScanSuccess: " + str);
        if (this.LIZ.isDestroyed()) {
            return;
        }
        if (067h.LIZ.LIZ != null && (!(r0 instanceof DefaultLocalTestImpl)) && (iAnydoorEntryService = (IAnydoorEntryService) ServiceManager.get().getService(IAnydoorEntryService.class, false, false)) != null) {
            iAnydoorEntryService.LIZ();
        }
        if (!TextUtils.isEmpty(str) && URLUtil.isValidUrl(str)) {
            Uri uri = UriProtector.parse(str);
            if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ttam_open_outside"), "true")) {
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                BaseActivity baseActivity = this.LIZ;
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(baseActivity, intent, "Context_startActivity_1");
                018d.LIZ(intent, baseActivity);
                03Ir.LLLIIIL(baseActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxwYXemD0rlH0bI4SvUoB0l5PTNgCnlB0DkLBcBRCxUCPTiBj9YlxHDi6hMmseE274VnVsN9GpJpTBksziWAgfOorF2fy+A669aTgBKIfmvJcin0nQ7RdauBA29FNDs+QkRArdRRxhYEQV1Np/NZAQgeXO/+MrdyFbCcTcCenQp7//tea3xkGkHNVqdyk3b8DZMdf0ApRGtT8eJCx7t82ZigcF1Wo1PTqPQiZGNjulM1egUkG5fs5nGEZRU3OQwkXULEUNA3vkmmV4I3aYpIU+0Jctw0ewMRbqBeSHmBbAci/xx9Gd0WuNM1rIAFWbd0fXBjHIOHL7ZvnT0njS8YN027yljVQ==", (String[]) null));
                return;
            }
        }
        final ICQrcodeService iCQrcodeService = (ICQrcodeService) PluggableExtentionKt.pluggableSpi(ICQrcodeService.class);
        if (iCQrcodeService != null && iCQrcodeService.LIZ()) {
            010Q.LIZIZ(new Callable<String>() { // from class: X.1QKW
                @Override // java.util.concurrent.Callable
                public final String call() {
                    02xm.LIZ("QRCodeScanPresenter@e78f.onScanSuccess$2");
                    String strLIZIZ = C253401QdA.LIZ(str) ? C236251Pqb.LIZIZ(str) : str;
                    02xm.LIZIZ("QRCodeScanPresenter@e78f.onScanSuccess$2");
                    return strLIZIZ;
                }
            }, 010Q.LJI, (010K) null).LJ(new 010N<String, Object>() { // from class: X.1QKU
                public final Object then(010Q<String> r13) {
                    02xm.LIZ("QRCodeScanPresenter@e78f.onScanSuccess$1");
                    String str2 = (String) r13.LJIIL();
                    if (TextUtils.isEmpty(str2) || !str2.startsWith("tt_deeplink:")) {
                        try {
                            C1QKV c1qkv2 = c1qkv;
                            if (c1qkv2 != null) {
                                c1qkv2.LIZ(UriProtector.parse(str2));
                            }
                        } catch (Exception unused) {
                        }
                        C253181Qco c253181Qco = this.LJI;
                        boolean z2 = z;
                        c253181Qco.LIZ(i, i2, str, str2, z2);
                        02xm.LIZIZ("QRCodeScanPresenter@e78f.onScanSuccess$1");
                        return null;
                    }
                    Intent intent2 = new Intent("android.intent.action.VIEW");
                    intent2.setData(UriProtector.parse(str2.replace("tt_deeplink:", "")));
                    if (039I.LJ(this.LJI.LIZ, intent2)) {
                        BaseActivity baseActivity2 = this.LJI.LIZ;
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(baseActivity2, intent2, "Context_startActivity_1");
                        018d.LIZ(intent2, baseActivity2);
                        03Ir.LLLIIIL(baseActivity2, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxwYXemD0rlH0bI4SvUoB0l5PTNgCnlB0DkLBcBRCxUCPTiBj9YlxHDi6hMmseE274VnVsN9GpJpTBksziWAgfOorF2fy+A669aTgBKIfmvJcin0nQ7RdauBA29FNDs+QkRArdRRxhYEQV1Np/NZAQgeXO/g5vtxmbNVyEeanAj7XJTxkh4d8jmb2HSyZJqo/2EesdF0MHuYuZ8G/aWZvEMatChpVEZ32ZkrWQkURCEVFA2HPOy6nordx+nEerNbj/MAwTg4oQHkjmeui06lgMax5QMq6o6nwohE5frtDKYszxh0ynA/XCfqOfLSJCBjOt/w0QKH/OkH4CaHNJ2+4ujDepjsEYU", (String[]) null));
                        047M.onEventV3("deeplink_preview_success");
                    } else {
                        047M.onEventV3("deeplink_preview_error_toast_show");
                        iCQrcodeService.LIZIZ(this.LJI.LIZ);
                        this.LJI.LIZ.finish();
                    }
                    02xm.LIZIZ("QRCodeScanPresenter@e78f.onScanSuccess$1");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        if (c1qkv != null) {
            try {
                c1qkv.LIZ(UriProtector.parse(str));
            } catch (Exception unused) {
            }
        }
        LIZ(i, i2, str, "", z);
    }

    public final void LJ(String str) {
        063X r4 = new 063X();
        String strValueOf = String.valueOf(System.currentTimeMillis() - this.LJIIL.longValue());
        063z r1 = 063x.LIZ;
        r4.LJI("scan_duration", strValueOf, r1);
        r4.LJI("scanned_uid", str, r1);
        047M.LJIIZILJ("qr_code_scan_success", r4.LIZ);
    }

    public final void LJFF(String str, String str2) {
        BaseActivity baseActivity = this.LIZ;
        if (baseActivity == null || baseActivity.isDestroyed()) {
            return;
        }
        this.LJIIIIZZ = true;
        try {
            this.LJIIJJI.downloadStickerHelper(str, str2, this.LIZ, ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera(), new IMainService.DownLoadFinishListener() { // from class: X.1Qcq
                public final void doAfterDownLoad(int i, Boolean bool) {
                    C253181Qco c253181Qco = this.LIZ;
                    if (c253181Qco.LIZIZ != null) {
                        if (bool.booleanValue()) {
                            ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLLZLL();
                            ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLZLI();
                            ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLFF.clearAnimation();
                            return;
                        }
                        ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLZLI();
                        if (i == 0) {
                            ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLZ(200);
                        } else if (i == -1) {
                            ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLZ(0);
                        } else {
                            ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLZ(1500);
                        }
                    }
                }
            });
        } catch (Exception unused) {
        }
    }

    public final void LJI(String str) {
        BaseActivity baseActivity = this.LIZ;
        if (baseActivity == null || baseActivity.isDestroyed() || TextUtils.isEmpty(str)) {
            return;
        }
        this.LJIIIIZZ = true;
        this.LJIIJJI.LIZ(str, this.LIZ, new 0y4P() { // from class: X.1Qcr
            public final void doAfterDownLoad(int i, Boolean bool) {
                C253181Qco c253181Qco = this.LIZ;
                if (c253181Qco.LIZIZ != null) {
                    if (bool.booleanValue()) {
                        ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLLZLL();
                        ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLZLI();
                        ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLFF.clearAnimation();
                        return;
                    }
                    ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLZLI();
                    if (i == 0) {
                        ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLZ(200);
                    } else if (i == -1) {
                        ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLZ(0);
                    } else {
                        ((ScanQRCodeActivityV2) c253181Qco.LIZIZ).LLLZ(1500);
                    }
                }
            }
        });
    }
}
