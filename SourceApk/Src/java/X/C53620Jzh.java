package X;

import android.os.Build;
import java.lang.reflect.Method;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Jzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53620Jzh implements 0Aak {
    public Object LIZ;
    public Method LIZIZ;
    public 03BS LIZJ;
    public int[] LIZLLL;
    public final RunnableC80800L5v LJ = new Runnable() { // from class: X.0L5v
        public final void LIZ() {
            try {
                C53620Jzh c53620Jzh = this.LL;
                Method method = c53620Jzh.LIZIZ;
                if (method != null) {
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 29) {
                        03Ir.d0(method, (Object) null, new Object[]{"UniperfClient", 4099}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WG/mkIaqeJXM2DO0g+VLB723uk51kIviD57T2yoxNoFBpMrRneX6+bjX/Hk9a4hzIF/G0AnyhY0dV0jY9Ycq2Q+aB+tdzRfJl5EDLBDsDkStKzbM+v9nkTnGayFM3wnQfsei", (String[]) null));
                    } else if (i >= 26) {
                        if (c53620Jzh.LIZLLL == null) {
                            c53620Jzh.LIZLLL = new int[]{5000};
                        }
                        03Ir.d0(method, c53620Jzh.LIZ, new Object[]{4099, "", this.LL.LIZLLL}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WG/mkIaqeJXM2DO0g+VLB723uk51kIviD57T2yoxNoFBpMrRneX6+bjX/Hk9a4hzIF/G0AnyhY0dV0jY9Ycq2Q+aB+tdzRfJl5EDLBDsDkStKzbM+v9nkTnGayFM3wnQfsei", (String[]) null));
                    }
                }
            } catch (Throwable unused) {
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("KirinHardWare@ff07.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("KirinHardWare@ff07.<field>$1");
            }
            02xm.LIZIZ("KirinHardWare@ff07.<field>$1");
        }
    };

    public final boolean LIZ() {
        try {
            Method method = this.LIZIZ;
            if (method != null) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    03Ir.d0(method, (Object) null, new Object[]{"UniperfClient", 4099}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WG/mkIaqeJXM2DO0g+VLB7q/hkdJio/kApWTllwE", (String[]) null));
                } else if (i >= 26) {
                    if (this.LIZLLL == null) {
                        this.LIZLLL = new int[]{5000};
                    }
                    03Ir.d0(method, this.LIZ, new Object[]{4099, "", this.LIZLLL}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WG/mkIaqeJXM2DO0g+VLB7q/hkdJio/kApWTllwE", (String[]) null));
                }
            }
            int i2 = 1;
            do {
                03BS r6 = this.LIZJ;
                if (r6 != null) {
                    r6.schedule(this.LJ, i2 * 1000, TimeUnit.MILLISECONDS);
                }
                i2++;
            } while (i2 < 5);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            return;
        }
        this.LIZJ.shutdownNow();
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final boolean LIZJ() {
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                Class<?> cls = Class.forName("android.rms.iaware.IAwareSdk");
                this.LIZ = cls;
                Method methodLIZ = 0Aao.LIZ(cls, "asyncSendData", new Class[]{String.class, Integer.TYPE});
                this.LIZIZ = methodLIZ;
                if (methodLIZ != null) {
                    this.LIZJ = new 03BS(1);
                    return true;
                }
            } else if (i >= 26) {
                Class<?> cls2 = Class.forName("android.iawareperf.UniPerf");
                Method methodLIZ2 = 0Aao.LIZ(cls2, "getInstance", new Class[0]);
                if (methodLIZ2 != null) {
                    this.LIZ = 03Ir.d0(methodLIZ2, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WG/mkIaqeJXM2DO0g+VLDX6Bo3paAzlsd9glTKAu07Y=", (String[]) null));
                }
                if (this.LIZ != null) {
                    Method methodLIZ3 = 0Aao.LIZ(cls2, "uniPerfEvent", new Class[]{Integer.TYPE, String.class, int[].class});
                    this.LIZIZ = methodLIZ3;
                    if (methodLIZ3 != null) {
                        this.LIZJ = new 03BS(1);
                        return true;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final void LIZLLL(int i, int[] iArr) {
        int i2 = (int) (i / 1000.0f);
        for (int i3 = 0; i3 < i2; i3++) {
            03BS r6 = this.LIZJ;
            if (r6 != null) {
                r6.schedule(this.LJ, i3 * 1000, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final int getType() {
        return 3;
    }
}
