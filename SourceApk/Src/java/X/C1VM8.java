package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.1VM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VM8<INFO> implements InterfaceC321205Wv<INFO> {
    public final InterfaceC321205Wv<INFO>[] LIZ;

    public C1VM8(InterfaceC321205Wv<INFO>... interfaceC321205WvArr) {
        this.LIZ = interfaceC321205WvArr;
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZ(String str, Throwable th) {
        InterfaceC321205Wv<INFO>[] interfaceC321205WvArr = this.LIZ;
        if (interfaceC321205WvArr != null) {
            int i = 0;
            do {
                InterfaceC321205Wv<INFO> interfaceC321205Wv = interfaceC321205WvArr[i];
                if (interfaceC321205Wv != null) {
                    interfaceC321205Wv.LIZ(str, th);
                }
                i++;
            } while (i < 2);
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZIZ(Object obj, String str) {
        InterfaceC321205Wv<INFO>[] interfaceC321205WvArr = this.LIZ;
        if (interfaceC321205WvArr != null) {
            int i = 0;
            do {
                InterfaceC321205Wv<INFO> interfaceC321205Wv = interfaceC321205WvArr[i];
                if (interfaceC321205Wv != null) {
                    interfaceC321205Wv.LIZIZ(obj, str);
                }
                i++;
            } while (i < 2);
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZJ(String str, INFO info, Animatable animatable) {
        InterfaceC321205Wv<INFO>[] interfaceC321205WvArr = this.LIZ;
        if (interfaceC321205WvArr != null) {
            for (InterfaceC321205Wv<INFO> interfaceC321205Wv : interfaceC321205WvArr) {
                if (interfaceC321205Wv != null) {
                    interfaceC321205Wv.LIZJ(str, info, animatable);
                }
            }
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZLLL(String str) {
        InterfaceC321205Wv<INFO>[] interfaceC321205WvArr = this.LIZ;
        if (interfaceC321205WvArr != null) {
            for (InterfaceC321205Wv<INFO> interfaceC321205Wv : interfaceC321205WvArr) {
                if (interfaceC321205Wv != null) {
                    interfaceC321205Wv.LIZLLL(str);
                }
            }
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        InterfaceC321205Wv<INFO>[] interfaceC321205WvArr = this.LIZ;
        if (interfaceC321205WvArr != null) {
            for (InterfaceC321205Wv<INFO> interfaceC321205Wv : interfaceC321205WvArr) {
                if (interfaceC321205Wv != null) {
                    interfaceC321205Wv.LJ(str, th);
                }
            }
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        InterfaceC321205Wv<INFO>[] interfaceC321205WvArr = this.LIZ;
        if (interfaceC321205WvArr != null) {
            int i = 0;
            do {
                InterfaceC321205Wv<INFO> interfaceC321205Wv = interfaceC321205WvArr[i];
                if (interfaceC321205Wv != null) {
                    interfaceC321205Wv.LJFF(obj, str);
                }
                i++;
            } while (i < 2);
        }
    }
}
