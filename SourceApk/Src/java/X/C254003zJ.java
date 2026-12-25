package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.03zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C254003zJ implements InterfaceC034103Bu, InterfaceC253403zD {
    public 060g<InterfaceC034103Bu> LL;
    public volatile boolean LLJJIJI;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QaP */
    public static void LJFF(060g r6) throws 0QaP {
        if (r6 == null) {
            return;
        }
        ArrayList arrayList = null;
        for (Object obj : r6.LIZLLL) {
            if (obj instanceof InterfaceC034103Bu) {
                try {
                    ((InterfaceC034103Bu) obj).dispose();
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(th);
                }
            }
        }
        if (arrayList != null) {
            if (arrayList.size() != 1) {
                throw new 0QaP(arrayList);
            }
            throw 0CRe.LIZIZ((Throwable) ListProtector.get(arrayList, 0));
        }
    }

    @Override // X.InterfaceC253403zD
    public final boolean LIZ(InterfaceC034103Bu interfaceC034103Bu) {
        C03CS.LIZIZ(interfaceC034103Bu, "d is null");
        if (!this.LLJJIJI) {
            synchronized (this) {
                if (!this.LLJJIJI) {
                    060g<InterfaceC034103Bu> r1 = this.LL;
                    if (r1 == null) {
                        r1 = new 060g<>(16, 0);
                        this.LL = r1;
                    }
                    r1.LIZ(interfaceC034103Bu);
                    return true;
                }
            }
        }
        interfaceC034103Bu.dispose();
        return false;
    }

    @Override // X.InterfaceC253403zD
    public final boolean LIZIZ(InterfaceC034103Bu interfaceC034103Bu) {
        C03CS.LIZIZ(interfaceC034103Bu, "Disposable item is null");
        if (this.LLJJIJI) {
            return false;
        }
        synchronized (this) {
            if (this.LLJJIJI) {
                return false;
            }
            060g<InterfaceC034103Bu> r0 = this.LL;
            return r0 != null && r0.LIZIZ(interfaceC034103Bu);
        }
    }

    @Override // X.InterfaceC253403zD
    public final boolean LIZJ(InterfaceC034103Bu interfaceC034103Bu) {
        if (!LIZIZ(interfaceC034103Bu)) {
            return false;
        }
        interfaceC034103Bu.dispose();
        return true;
    }

    public final void LIZLLL(InterfaceC034103Bu... interfaceC034103BuArr) {
        C03CS.LIZIZ(interfaceC034103BuArr, "ds is null");
        int i = 0;
        if (!this.LLJJIJI) {
            synchronized (this) {
                if (!this.LLJJIJI) {
                    060g<InterfaceC034103Bu> r3 = this.LL;
                    if (r3 == null) {
                        r3 = new 060g<>(interfaceC034103BuArr.length + 1, 0);
                        this.LL = r3;
                    }
                    int length = interfaceC034103BuArr.length;
                    while (i < length) {
                        InterfaceC034103Bu interfaceC034103Bu = interfaceC034103BuArr[i];
                        C03CS.LIZIZ(interfaceC034103Bu, "d is null");
                        r3.LIZ(interfaceC034103Bu);
                        i++;
                    }
                    return;
                }
            }
        }
        int length2 = interfaceC034103BuArr.length;
        while (i < length2) {
            interfaceC034103BuArr[i].dispose();
            i++;
        }
    }

    public final void LJ() {
        if (this.LLJJIJI) {
            return;
        }
        synchronized (this) {
            if (this.LLJJIJI) {
                return;
            }
            060g<InterfaceC034103Bu> r1 = this.LL;
            this.LL = null;
            LJFF(r1);
        }
    }

    public final int LJI() {
        if (this.LLJJIJI) {
            return 0;
        }
        synchronized (this) {
            if (this.LLJJIJI) {
                return 0;
            }
            060g<InterfaceC034103Bu> r0 = this.LL;
            return r0 != null ? r0.LIZIZ : 0;
        }
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() throws 0QaP {
        if (this.LLJJIJI) {
            return;
        }
        synchronized (this) {
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            060g<InterfaceC034103Bu> r1 = this.LL;
            this.LL = null;
            LJFF(r1);
        }
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJIJI;
    }
}
