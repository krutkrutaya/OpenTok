package X;

import java.lang.reflect.Method;

/* renamed from: X.0Aq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64940Aq0 implements InterfaceC55480Aak {
    public static final int[] LIZJ = {4194304, 16777215, 4194560, 16777215, 4194816, 16777215, 21005056, 100, 21037056, 1};
    public Object LIZ;
    public Method LIZIZ;

    public C64940Aq0() {
        new Runnable() { // from class: X.0Aq3
            public final void LIZ() {
                try {
                    C64940Aq0 c64940Aq0 = this.LL;
                    Method method = c64940Aq0.LIZIZ;
                    if (method != null) {
                        Object obj = c64940Aq0.LIZ;
                        this.LL.getClass();
                        this.LL.getClass();
                        03Ir.d0(method, obj, new Object[]{0, -50, null}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WGnbqaelQpDp3Raw0uMHCQvTJrnMElQMH9evvgR+8HF/g7rg50FLuKRi2HFe31zDETdAgktdegh9JQD4joovJGPAMRSPOBoPBJ5213LAli1v3b/ZZs8cbany9BhZgyQ=", (String[]) null));
                    }
                } catch (Throwable unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MTKHardWare@66a1.<field>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MTKHardWare@66a1.<field>$1");
                }
                02xm.LIZIZ("MTKHardWare@66a1.<field>$1");
            }
        };
    }

    @Override // X.InterfaceC55480Aak
    public final boolean LIZ() {
        try {
            Method method = this.LIZIZ;
            if (method != null) {
                03Ir.d0(method, this.LIZ, new Object[]{0, 5000, LIZJ}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WGnbqaelQpDp3Raw0uMAAd/Oy0vxAmCcfwtX7Q==", (String[]) null));
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.InterfaceC55480Aak
    public final void LIZIZ(boolean z) {
    }

    @Override // X.InterfaceC55480Aak
    public final boolean LIZJ() {
        try {
            Class<?> cls = Class.forName("com.mediatek.powerhalmgr.PowerHalMgrImpl");
            Method methodLIZ = C55520Aao.LIZ(cls, "getInstance", new Class[0]);
            if (methodLIZ != null) {
                this.LIZ = 03Ir.d0(methodLIZ, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WGnbqaelQpDp3Raw0ukGDZJNUUY46z4ndNSBOxIV", (String[]) null));
            }
            if (this.LIZ != null) {
                Class cls2 = Integer.TYPE;
                Method methodLIZ2 = C55520Aao.LIZ(cls, "perfLockAcquire", cls2, cls2, int[].class);
                this.LIZIZ = methodLIZ2;
                if (methodLIZ2 != null) {
                    new 03BS(1);
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    @Override // X.InterfaceC55480Aak
    public final void LIZLLL(int i, int[] iArr) {
        int[] iArr2 = LIZJ;
        try {
            Method method = this.LIZIZ;
            if (method != null) {
                Object obj = this.LIZ;
                Object[] objArr = new Object[3];
                objArr[0] = 0;
                objArr[1] = Integer.valueOf(i);
                if (iArr == null) {
                    iArr = iArr2;
                }
                objArr[2] = iArr;
                03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WGnbqaelQpDp3Raw0uIHC+TxqPBNIGZNklI=", (String[]) null));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC55480Aak
    public final int getType() {
        return 2;
    }
}
