package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.fe.method.ImageChooseActivity;
import com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1RdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C278891RdB implements 010N {
    public final int $t;
    public Object l0;

    public C278891RdB(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object then$0(C278891RdB c278891RdB, 010Q r6) {
        01aM r1;
        02xm.LIZ("ImageChooseActivity@dd41.loadData$2");
        if (06Pa.LIZ((Collection) r6.LJIIL())) {
            0372 r0 = ((ImageChooseActivity) c278891RdB.l0).LLJJIJI;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            TextView textView = ((ImageChooseActivity) c278891RdB.l0).LLJJJ;
            if (textView != null) {
                00fM.LJLZ(0, textView);
            }
            ImageChooseActivity imageChooseActivity = (ImageChooseActivity) c278891RdB.l0;
            TextView textView2 = imageChooseActivity.LLJJJ;
            if (textView2 != null) {
                textView2.setText(imageChooseActivity.getResources().getString(2131840886));
            }
        } else {
            TextView textView3 = ((ImageChooseActivity) c278891RdB.l0).LLJJJ;
            if (textView3 != null) {
                00fM.LJLZ(8, textView3);
            }
            0372 r02 = ((ImageChooseActivity) c278891RdB.l0).LLJJIJI;
            if (r02 != null) {
                r02.dismiss();
                061P.LJ(r02);
            }
            C255911QhD c255911QhD = ((ImageChooseActivity) c278891RdB.l0).LLJJJIL;
            if (c255911QhD != null) {
                c255911QhD.LLJLL((Collection) r6.LJIIL());
            }
            ImageChooseActivity imageChooseActivity2 = (ImageChooseActivity) c278891RdB.l0;
            RecyclerView recyclerView = imageChooseActivity2.LLJJIJIIJIL;
            if (recyclerView != null) {
                recyclerView.setAdapter(imageChooseActivity2.LLJJJIL);
            }
            RecyclerView recyclerView2 = ((ImageChooseActivity) c278891RdB.l0).LLJJIJIIJIL;
            00IB itemAnimator = recyclerView2 != null ? recyclerView2.getItemAnimator() : null;
            if ((itemAnimator instanceof 01aM) && (r1 = (01aM) itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
            ImageChooseActivity imageChooseActivity3 = (ImageChooseActivity) c278891RdB.l0;
            C255911QhD c255911QhD2 = imageChooseActivity3.LLJJJIL;
            if (c255911QhD2 != null) {
                c255911QhD2.LLJL = imageChooseActivity3.LLJL;
                c255911QhD2.LLJLIL = imageChooseActivity3.LLJLIL;
            }
        }
        02xm.LIZIZ("ImageChooseActivity@dd41.loadData$2");
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.content.Context, com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2] */
    public static final Object then$1(C278891RdB c278891RdB, 010Q r7) {
        02xm.LIZ("ScanQRCodeActivityV2@7250.startScan$1");
        ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) c278891RdB.l0;
        BaseActivity baseActivity = (ScanQRCodeActivityV2) c278891RdB.l0;
        final ScanQRCodeActivityV2 scanQRCodeActivityV22 = (ScanQRCodeActivityV2) c278891RdB.l0;
        scanQRCodeActivityV2.LLLI = new GestureDetector((Context) baseActivity, (GestureDetector.OnGestureListener) new GestureDetector.SimpleOnGestureListener() { // from class: X.1RFH
            public long LL;

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                if (scanQRCodeActivityV22.LLJJLIIIJLLLLLLLZ == null) {
                    return false;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.LL < 500) {
                    return false;
                }
                this.LL = jCurrentTimeMillis;
                if (scanQRCodeActivityV22.LLLIIIIL <= 1.0f) {
                    while (true) {
                        ScanQRCodeActivityV2 scanQRCodeActivityV23 = scanQRCodeActivityV22;
                        float f = scanQRCodeActivityV23.LLLIIIIL;
                        if (f >= 3.0f) {
                            break;
                        }
                        float f2 = f + 0.03f;
                        scanQRCodeActivityV23.LLLIIIIL = f2;
                        scanQRCodeActivityV23.LLJJLIIIJLLLLLLLZ.zoomByRatio(f2);
                    }
                } else {
                    while (true) {
                        ScanQRCodeActivityV2 scanQRCodeActivityV24 = scanQRCodeActivityV22;
                        float f3 = scanQRCodeActivityV24.LLLIIIIL;
                        if (f3 <= 1.0f) {
                            break;
                        }
                        float f4 = f3 - 0.03f;
                        scanQRCodeActivityV24.LLLIIIIL = f4;
                        scanQRCodeActivityV24.LLJJLIIIJLLLLLLLZ.zoomByRatio(f4);
                    }
                }
                return false;
            }
        });
        ScanQRCodeActivityV2 scanQRCodeActivityV23 = (ScanQRCodeActivityV2) c278891RdB.l0;
        final ?? r1 = (ScanQRCodeActivityV2) c278891RdB.l0;
        scanQRCodeActivityV23.LLLII = new ScaleGestureDetector(r1, new ScaleGestureDetector.OnScaleGestureListener() { // from class: X.1RFL
            /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onScale(android.view.ScaleGestureDetector r7) {
                /*
                    r6 = this;
                    com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2 r0 = r1
                    com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner r0 = r0.LLJJLIIIJLLLLLLLZ
                    if (r0 == 0) goto L2b
                    if (r7 == 0) goto L2b
                    float r5 = r7.getScaleFactor()
                    r4 = 1065353216(0x3f800000, float:1.0)
                    int r0 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
                    r3 = 1028443341(0x3d4ccccd, float:0.05)
                    if (r0 < 0) goto L2d
                    com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2 r2 = r1
                    float r1 = r2.LLLIIIIL
                    r0 = 1077936128(0x40400000, float:3.0)
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 > 0) goto L2d
                    float r1 = r1 + r3
                    r2.LLLIIIIL = r1
                L22:
                    com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2 r0 = r1
                    com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner r1 = r0.LLJJLIIIJLLLLLLLZ
                    float r0 = r0.LLLIIIIL
                    r1.zoomByRatio(r0)
                L2b:
                    r0 = 0
                    return r0
                L2d:
                    int r0 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
                    if (r0 >= 0) goto L22
                    com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2 r2 = r1
                    float r1 = r2.LLLIIIIL
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 < 0) goto L22
                    float r1 = r1 - r3
                    r2.LLLIIIIL = r1
                    goto L22
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1RFL.onScale(android.view.ScaleGestureDetector):boolean");
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
            }
        });
        ScanQRCodeActivityV2 scanQRCodeActivityV24 = (ScanQRCodeActivityV2) c278891RdB.l0;
        final ?? r12 = (ScanQRCodeActivityV2) c278891RdB.l0;
        scanQRCodeActivityV24.LLLIIII = new GestureDetector((Context) r12, new GestureDetector.OnGestureListener() { // from class: X.1RFF
            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onShowPress(MotionEvent motionEvent) {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                r12.LLJJLIIIJLLLLLLLZ.processTouchEvent(motionEvent.getX() / C007304Ac.LJIIIIZZ(r12), motionEvent.getY() / C007304Ac.LJ(r12));
                return true;
            }
        });
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.startScan$1");
        return null;
    }

    public static final Object then$2(C278891RdB c278891RdB, 010Q r2) {
        02xm.LIZ("ScanQRCodeActivityV2@7250.startScan$2");
        synchronized (((ScanQRCodeActivityV2) c278891RdB.l0)) {
            ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) c278891RdB.l0;
            IQRCodeScanner iQRCodeScanner = scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ;
            if (iQRCodeScanner != null && !scanQRCodeActivityV2.LLJLLIL) {
                iQRCodeScanner.stop();
            }
        }
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.startScan$2");
        return null;
    }

    public static final Object then$3(C278891RdB c278891RdB, 010Q r6) {
        InterfaceC258901Qm2 interfaceC258901Qm2 = (InterfaceC258901Qm2) c278891RdB.l0;
        02xm.LIZ("NormalSplashAdSchemeHelper@1482.pendingDeepLinkLog$1L");
        boolean z = C04K3.LIZ().isAppBackground() || System.currentTimeMillis() - C04K3.LIZ().LJ() < Mp4ScreenVideoLoadTimeout.CONTROL;
        C258891Qm1 c258891Qm1 = (C258891Qm1) interfaceC258901Qm2;
        Long l = c258891Qm1.LIZ;
        String str = c258891Qm1.LIZIZ;
        if (z) {
            05h4.LJ("splash_ad", "deeplink_success", l.toString(), str, (String) null).LJIIIIZZ();
        } else {
            05h4.LJ("splash_ad", "deeplink_failed", l.toString(), str, (String) null).LJIIIIZZ();
        }
        02xm.LIZIZ("NormalSplashAdSchemeHelper@1482.pendingDeepLinkLog$1L");
        return null;
    }

    public static final Object then$4(C278891RdB c278891RdB, 010Q r6) {
        01aM r1;
        02xm.LIZ("ImageChooseUploadActivity@57f9.loadData$2");
        if (06Pa.LIZ((Collection) r6.LJIIL())) {
            0372 r0 = ((ImageChooseUploadActivity) c278891RdB.l0).LLJJIJI;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            TextView textView = ((ImageChooseUploadActivity) c278891RdB.l0).LLJJJ;
            if (textView != null) {
                00fM.LJLZ(0, textView);
            }
            ImageChooseUploadActivity imageChooseUploadActivity = (ImageChooseUploadActivity) c278891RdB.l0;
            TextView textView2 = imageChooseUploadActivity.LLJJJ;
            if (textView2 != null) {
                textView2.setText(imageChooseUploadActivity.getResources().getString(2131840886));
            }
        } else {
            TextView textView3 = ((ImageChooseUploadActivity) c278891RdB.l0).LLJJJ;
            if (textView3 != null) {
                00fM.LJLZ(8, textView3);
            }
            0372 r02 = ((ImageChooseUploadActivity) c278891RdB.l0).LLJJIJI;
            if (r02 != null) {
                r02.dismiss();
                061P.LJ(r02);
            }
            C255911QhD c255911QhD = ((ImageChooseUploadActivity) c278891RdB.l0).LLJJJIL;
            if (c255911QhD != null) {
                c255911QhD.LLJLL((Collection) r6.LJIIL());
            }
            ImageChooseUploadActivity imageChooseUploadActivity2 = (ImageChooseUploadActivity) c278891RdB.l0;
            RecyclerView recyclerView = imageChooseUploadActivity2.LLJJIJIIJIL;
            if (recyclerView != null) {
                recyclerView.setAdapter(imageChooseUploadActivity2.LLJJJIL);
            }
            RecyclerView recyclerView2 = ((ImageChooseUploadActivity) c278891RdB.l0).LLJJIJIIJIL;
            00IB itemAnimator = recyclerView2 != null ? recyclerView2.getItemAnimator() : null;
            if ((itemAnimator instanceof 01aM) && (r1 = (01aM) itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
            ImageChooseUploadActivity imageChooseUploadActivity3 = (ImageChooseUploadActivity) c278891RdB.l0;
            C255911QhD c255911QhD2 = imageChooseUploadActivity3.LLJJJIL;
            if (c255911QhD2 != null) {
                c255911QhD2.LLJL = imageChooseUploadActivity3.LLJL;
                c255911QhD2.LLJLIL = imageChooseUploadActivity3.LLJLIL;
            }
        }
        02xm.LIZIZ("ImageChooseUploadActivity@57f9.loadData$2");
        return null;
    }

    public static final Object then$5(C278891RdB c278891RdB, 010Q r5) {
        02xm.LIZ("AuthTransitActivity@7912.handleYoutubeResult$2");
        if (!06uZ.LIZLLL(r5) || !((Boolean) r5.LJIIL()).booleanValue()) {
            AuthTransitActivity authTransitActivity = (AuthTransitActivity) c278891RdB.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception in send_token_to_sever ");
            sbLIZ.append(r5.LJIIJJI().getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            authTransitActivity.getClass();
            AuthTransitActivity.LLLLZ(strLIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthTransitActivity@7912.handleYoutubeResult$2");
        return unit;
    }

    public static final Object then$6(C278891RdB c278891RdB, 010Q r6) {
        02xm.LIZ("PrefetchNetworkExecutor@3761.get$2");
        C244741QAg c244741QAg = (C244741QAg) r6.LJIIL();
        if (c244741QAg.LIZ) {
            C0JZS c0jzs = (C0JZS) c278891RdB.l0;
            C239091PvB c239091PvB = new C239091PvB();
            c239091PvB.LIZ = c244741QAg.LIZIZ;
            c239091PvB.LIZJ = new HashMap();
            c0jzs.LIZIZ(c239091PvB);
        } else {
            ((C0JZS) c278891RdB.l0).LIZ(c244741QAg.LIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PrefetchNetworkExecutor@3761.get$2");
        return unit;
    }

    public static final Object then$7(C278891RdB c278891RdB, 010Q r6) {
        02xm.LIZ("PrefetchNetworkExecutor@3761.post$2");
        C244741QAg c244741QAg = (C244741QAg) r6.LJIIL();
        if (c244741QAg.LIZ) {
            C0JZS c0jzs = (C0JZS) c278891RdB.l0;
            C239091PvB c239091PvB = new C239091PvB();
            c239091PvB.LIZ = c244741QAg.LIZIZ;
            c239091PvB.LIZJ = new HashMap();
            c0jzs.LIZIZ(c239091PvB);
        } else {
            ((C0JZS) c278891RdB.l0).LIZ(c244741QAg.LIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PrefetchNetworkExecutor@3761.post$2");
        return unit;
    }

    public static final Object then$8(C278891RdB c278891RdB, 010Q r7) {
        02xm.LIZ("H5DeepLinkLog@f21e.pendingDeepLinkLog$1");
        ((InterfaceC254081QeG) c278891RdB.l0).LIZ(03Dk.LJIIJJI || System.currentTimeMillis() - 03Dk.LJIILL < Mp4ScreenVideoLoadTimeout.CONTROL);
        02xm.LIZIZ("H5DeepLinkLog@f21e.pendingDeepLinkLog$1");
        return null;
    }

    public static final Object then$9(C278891RdB c278891RdB, 010Q r2) {
        02xm.LIZ("H5DeepLinkLog@f21e.pendingDeepLinkOpened$1");
        ((InterfaceC254081QeG) c278891RdB.l0).LIZ(03Dk.LJIIJJI);
        02xm.LIZIZ("H5DeepLinkLog@f21e.pendingDeepLinkOpened$1");
        return null;
    }

    public final Object then(010Q<List<MediaModel>> r2) {
        switch (this.$t) {
            case 0:
                return then$0(this, r2);
            case 1:
                return then$1(this, r2);
            case 2:
                return then$2(this, r2);
            case 3:
                return then$3(this, r2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return then$4(this, r2);
            case 5:
                return then$5(this, r2);
            case 6:
                return then$6(this, r2);
            case 7:
                return then$7(this, r2);
            case 8:
                return then$8(this, r2);
            case 9:
                return then$9(this, r2);
            default:
                return null;
        }
    }
}
