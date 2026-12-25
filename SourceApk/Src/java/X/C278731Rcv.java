package X;

import Y.ARunnableS7S2200000_39_I1;
import android.content.Context;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.1Rcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278731Rcv {
    public final WeakReference<Context> LIZ;
    public boolean LIZLLL;
    public final CountDownLatch LIZJ = new CountDownLatch(1);
    public final String LIZIZ = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM).getAbsolutePath();

    public C278731Rcv(WeakReference<Context> weakReference) {
        this.LIZ = weakReference;
    }

    public final 017l LIZ(String str, C278741Rcw c278741Rcw) throws InterruptedException {
        if (TextUtils.isEmpty(str)) {
            new RuntimeException("Image url is empty.");
            c278741Rcw.LIZIZ();
            return new 017l(Boolean.FALSE, (Object) null);
        }
        c278741Rcw.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FCP.LIZIZ(str));
        sbLIZ.append(".png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String path = new 02xh(this.LIZIZ, strLIZIZ).getPath();
        if (03Bf.LIZIZ(path)) {
            this.LIZLLL = true;
        }
        if (!this.LIZLLL) {
            C04UX.LJ(new ARunnableS7S2200000_39_I1(this, str, strLIZIZ, c278741Rcw, 1));
            try {
                this.LIZJ.await();
            } catch (InterruptedException unused) {
            }
        }
        if (this.LIZLLL && !TextUtils.isEmpty(path) && this.LIZ.get() != null) {
            02xh r5 = new 02xh(path);
            try {
                ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(030C.LIZ().getContentResolver(), 015Q.LIZJ(this.LIZ.get(), r5.getName(), "image/*", Environment.DIRECTORY_PICTURES + "/tiktok/"), "w");
                if (parcelFileDescriptorLIZJ != null) {
                    015P.LIZIZ(r5, new 03BB(parcelFileDescriptorLIZJ.getFileDescriptor()));
                }
            } catch (Throwable unused2) {
            }
        }
        if (this.LIZLLL) {
            c278741Rcw.onSuccess(path);
        } else {
            c278741Rcw.LIZIZ();
        }
        017l r2 = new 017l(Boolean.valueOf(this.LIZLLL), this.LIZLLL ? path : null);
        this.LIZLLL = false;
        return r2;
    }
}
