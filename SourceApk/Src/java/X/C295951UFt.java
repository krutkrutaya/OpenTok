package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import java.io.File;
import java.util.ArrayList;
import zu4.m;

/* renamed from: X.1UFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295951UFt implements InterfaceC295981UFw {
    public volatile C336205b5 LIZ;

    @Override // X.InterfaceC295981UFw
    public final C336205b5 LIZ() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    05vP r8 = 05vJ.LIZ;
                    File fileLJIILJJIL = C283005Id.LJIILJJIL();
                    long jLIZ = 01FS.LIZ() ? C295941UFs.LIZ(20971520L, 0N1A.CACHE, EnumC286805Jp.EXTREME_LOW) : 20971520L;
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(1Hrv.LIZLLL);
                    0LN9 r5 = new 0LN9(030C.LIZ());
                    r5.LJIJ = true;
                    r5.LJIILJJIL = true;
                    r5.LJII = Bitmap.Config.RGB_565;
                    r5.LJIIIIZZ = 1;
                    r5.LJFF = 5;
                    r5.LJIILIIL = new 05nZ();
                    r5.LIZJ = fileLJIILJJIL;
                    r5.LIZLLL = jLIZ;
                    r5.LIZIZ = r8;
                    r5.LJIL = false;
                    r5.LJIIJJI = true;
                    r5.LJI = new C55320AaU();
                    r5.LJIJI = arrayList;
                    r5.LJIIIZ = true;
                    r5.LJIIJ = false;
                    r5.LJIIL = new 1Gir(this);
                    r5.LJIILL = true;
                    r5.LJIILLIIL = true;
                    r5.LJIIZILJ = 05em.LIZ;
                    if (m.LJIIIZ().LIZJ(31744, "tt_image_oom_opt_v2", true, false)) {
                        r5.LJJI = true;
                    }
                    if (Build.VERSION.SDK_INT >= 28) {
                        r5.LJIJJLI = true;
                    }
                    r5.LJJIFFI = new C359509Zr();
                    this.LIZ = new C336205b5(r5);
                }
            }
        }
        return this.LIZ;
    }

    @Override // X.InterfaceC295981UFw
    public final int LIZIZ() {
        return 5;
    }

    @Override // X.InterfaceC295981UFw
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC295981UFw
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC295981UFw
    public final Context getContext() {
        return 030C.LIZ();
    }
}
