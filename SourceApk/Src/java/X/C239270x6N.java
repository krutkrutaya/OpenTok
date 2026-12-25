package X;

import Y.ARunnableS5S0200100_26_I1;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ttve.nativePort.TEJpegUtils;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.0x6N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239270x6N extends 0EBL {
    public final /* synthetic */ EcTakePhotoActivity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239270x6N(EcTakePhotoActivity ecTakePhotoActivity) {
        super(700L);
        this.LLJJIJIL = ecTakePhotoActivity;
    }

    public final void LIZ(View view) {
        if (view != null) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final EcTakePhotoActivity ecTakePhotoActivity = this.LLJJIJIL;
            ecTakePhotoActivity.getClass();
            if (!NetworkUtils.isNetworkAvailable(ecTakePhotoActivity)) {
                05XK r1 = new 05XK(ecTakePhotoActivity);
                r1.LJIIJJI(2131838324);
                r1.LJIILIIL();
                return;
            }
            C223690whF c223690whF = new C223690whF();
            C253370xT7 c253370xT7 = c223690whF.LIZ;
            c253370xT7.LIZLLL = false;
            c253370xT7.LJIIIIZZ = new 0PXs() { // from class: X.0xwY
                public final void LIZ(int i, Bitmap bitmap) {
                    if (i == 0) {
                        EcTakePhotoActivity ecTakePhotoActivity2 = ecTakePhotoActivity;
                        ecTakePhotoActivity2.LLLLLILLIL = 1;
                        if (ecTakePhotoActivity2.e()) {
                            EcTakePhotoActivity ecTakePhotoActivity3 = ecTakePhotoActivity;
                            ecTakePhotoActivity3.runOnUiThread(new ARunnableS5S0200100_26_I1(ecTakePhotoActivity3, bitmap, jCurrentTimeMillis, 0));
                            return;
                        }
                        if (C106850dkp.LIZ()) {
                            EcTakePhotoActivity ecTakePhotoActivity4 = ecTakePhotoActivity;
                            ecTakePhotoActivity4.runOnUiThread(new ARunnableS5S0200100_26_I1(ecTakePhotoActivity4, bitmap, jCurrentTimeMillis, 1));
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(ecTakePhotoActivity.getFilesDir().getAbsolutePath());
                        sbLIZ.append("/ve_test");
                        sbLIZ.append(File.separator);
                        sbLIZ.append("picture_");
                        sbLIZ.append(System.currentTimeMillis());
                        sbLIZ.append(".png");
                        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (bitmap.isRecycled()) {
                            0KvL.LIZLLL("VEImageUtils", "Can't compress a recycled bitmap");
                        } else {
                            TEJpegUtils.compressToJPEG(bitmap, 80, strLIZIZ);
                        }
                        EcTakePhotoActivity ecTakePhotoActivity5 = ecTakePhotoActivity;
                        if (ecTakePhotoActivity5.LLLL == null) {
                            ecTakePhotoActivity5.LLLL = new ArrayList();
                        }
                        ArrayList arrayList = ecTakePhotoActivity.LLLL;
                        if (arrayList != null) {
                            arrayList.add(new 02xh(strLIZIZ));
                        }
                        final EcTakePhotoActivity ecTakePhotoActivity6 = ecTakePhotoActivity;
                        final long j = jCurrentTimeMillis;
                        ecTakePhotoActivity6.runOnUiThread(new Runnable() { // from class: X.0xwX
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$3");
                                try {
                                    VERecorder vERecorder = ecTakePhotoActivity6.LLLFZ;
                                    if (vERecorder != null) {
                                        vERecorder.LJJJIL();
                                    }
                                    ecTakePhotoActivity6.f(strLIZIZ, PageType.TAKE_PHOTO, (String) null, (String) null, (Bitmap) null, Long.valueOf(j));
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$3");
                                }
                                02xm.LIZIZ("EcTakePhotoActivity@354a.shotScreen$shotScreenSettings$1$3");
                            }
                        });
                        if (bitmap.isRecycled()) {
                            return;
                        }
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                }
            };
            VESize vESize = new VESize(((Number) ecTakePhotoActivity.LLLIIIIL.getValue()).intValue(), ((Number) ecTakePhotoActivity.LLLIIIL.getValue()).intValue());
            C253370xT7 c253370xT72 = c223690whF.LIZ;
            c253370xT72.LIZ = vESize;
            VERecorder vERecorder = ecTakePhotoActivity.LLLFZ;
            if (vERecorder != null) {
                vERecorder.LJJIJ(c253370xT72);
            }
        }
    }
}
