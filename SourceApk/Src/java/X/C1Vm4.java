package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.1VM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VM4 implements InterfaceC321205Wv<08sY> {
    public final /* synthetic */ C1VM2 LIZ;
    public final /* synthetic */ InterfaceC321205Wv<08sY> LIZIZ;

    public C1VM4(InterfaceC321205Wv interfaceC321205Wv, C1VM2 c1vm2) {
        this.LIZ = c1vm2;
        this.LIZIZ = interfaceC321205Wv;
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZ(String str, Throwable th) {
        this.LIZ.getClass();
        InterfaceC321205Wv<08sY> interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LIZ(str, th);
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZIZ(Object obj, String str) {
        this.LIZ.getClass();
        InterfaceC321205Wv<08sY> interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LIZIZ(obj, str);
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZJ(String str, 08sY r3, Animatable animatable) {
        08sY r32 = r3;
        this.LIZ.LIZJ(str, r32, animatable);
        InterfaceC321205Wv<08sY> interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LIZJ(str, r32, animatable);
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZLLL(String str) {
        this.LIZ.LIZLLL(str);
        InterfaceC321205Wv<08sY> interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LIZLLL(str);
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        this.LIZ.LJ(str, th);
        InterfaceC321205Wv<08sY> interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LJ(str, th);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFrescoLoadImgFailure, id: ");
        sbLIZ.append(str);
        sbLIZ.append(", throwable: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        this.LIZ.LJFF(obj, str);
        InterfaceC321205Wv<08sY> interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LJFF(obj, str);
        }
    }
}
