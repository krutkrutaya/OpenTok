package X;

import Y.ARunnableS4S2300000_42_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.CancellationException;

/* renamed from: X.1Wdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247431Wdf {
    public static final void LIZ(boolean z, String str, String str2, 0I7W r9) {
        C07CL.LIZ(new 0MG1(z, str, 0D19.LJI(UriProtector.parse(str)), str2, r9));
    }

    public static void LIZIZ(final String str, C05z4 c05z4) {
        final String strLIZIZ;
        final C05zJ c05zJ;
        final 0I7W r3 = new 0I7W(20, 20);
        if (str == null || (strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(str), "blurhash")) == null || strLIZIZ.length() == 0 || c05z4 == null || !(c05z4 instanceof C05zJ) || (c05zJ = (C05zJ) c05z4) == null) {
            return;
        }
        new C247451Wdh(strLIZIZ, r3, new InterfaceC247441Wdg() { // from class: X.1Wde
            @Override // X.InterfaceC247441Wdg
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    C247431Wdf.LIZ(false, str, strLIZIZ, r3);
                    return;
                }
                try {
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
                    if (bitmapDrawable != null) {
                        C05zJ c05zJ2 = c05zJ;
                        String str2 = str;
                        String str3 = strLIZIZ;
                        0I7W r8 = r3;
                        if (0DdA.LIZJ()) {
                            c05zJ2.LJIJJ(bitmapDrawable, 1);
                            C247431Wdf.LIZ(true, str2, str3, r8);
                        } else {
                            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                            Message messageObtain = Message.obtain((Handler) bPEAHandler, (Runnable) new ARunnableS4S2300000_42_I1(c05zJ2, bitmapDrawable, str2, str3, r8, 1));
                            messageObtain.setAsynchronous(true);
                            00fM.LJLIIL(bPEAHandler, messageObtain);
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }
        });
    }
}
