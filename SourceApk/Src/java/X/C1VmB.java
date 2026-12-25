package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.1VMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMB implements InterfaceC321205Wv<08sY> {
    public final /* synthetic */ InterfaceC321205Wv<08sY> LIZ;
    public final /* synthetic */ InterfaceC321205Wv<08sY> LIZIZ;
    public final /* synthetic */ 030b LIZJ;

    public C1VMB(InterfaceC321205Wv<08sY> interfaceC321205Wv, 030b r2) {
        this.LIZIZ = interfaceC321205Wv;
        this.LIZJ = r2;
        this.LIZ = interfaceC321205Wv;
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZ(String str, Throwable th) {
        this.LIZ.LIZ(str, th);
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZIZ(Object obj, String str) {
        this.LIZ.LIZIZ(obj, str);
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZJ(String str, 08sY r5, Animatable animatable) {
        AnimatedDrawable2 animatedDrawable2;
        InterfaceC321205Wv<08sY> interfaceC321205Wv = this.LIZIZ;
        if (interfaceC321205Wv != null) {
            interfaceC321205Wv.LIZJ(str, r5, animatable);
        }
        0LxK.LIZ.getClass();
        if (0LxK.LIZ() && (animatable instanceof AnimatedDrawable2) && (animatedDrawable2 = (AnimatedDrawable2) animatable) != null) {
            final 030b r1 = this.LIZJ;
            ((AnimatedDrawable2) animatable).LJIIIIZZ(new 05fu() { // from class: X.1VMP
                public final 0GLK LIZ(0N1z r2, Object obj) {
                    return new 0OFY(r2);
                }
            });
            animatedDrawable2.LLL = new 0OaO() { // from class: X.1VMN
                public boolean LIZ = true;

                public final void LIZ(0GLK r52, int i, boolean z, long j, long j2, long j3, long j4) {
                    if (this.LIZ) {
                        int i2 = r52 instanceof 0MsZ ? 1 : r52 instanceof 0OFY ? 2 : r52 instanceof C1VMT ? 3 : 0;
                        030b r2 = r1;
                        if (r2 != null) {
                            r2.setTag(-8357, Integer.valueOf(i2));
                        }
                        this.LIZ = false;
                    }
                }
            };
        }
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZLLL(String str) {
        this.LIZ.LIZLLL(str);
    }

    @Override // X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        this.LIZ.LJ(str, th);
    }

    @Override // X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        this.LIZ.LJFF(obj, str);
    }
}
