package X;

import android.animation.ValueAnimator;

/* renamed from: X.17Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2077717Cb implements InterfaceC2078317Ch {
    public final /* synthetic */ C2077617Ca LIZ;
    public final /* synthetic */ InterfaceC2078317Ch LIZIZ;

    public C2077717Cb(C2077617Ca c2077617Ca, InterfaceC2078317Ch interfaceC2078317Ch) {
        this.LIZ = c2077617Ca;
        this.LIZIZ = interfaceC2078317Ch;
    }

    @Override // X.InterfaceC2078317Ch
    public final void invalidate() {
        C2077617Ca c2077617Ca = this.LIZ;
        C17CW c17cw = c2077617Ca.LJJLIIIJLJLI;
        c2077617Ca.LIZIZ = c17cw != null ? c17cw.LIZIZ : -1;
        if (c17cw != null) {
            c17cw.LJJL = 0;
            ((ValueAnimator) c17cw.LJJLIIIJJI.getValue()).start();
        }
        InterfaceC2078317Ch interfaceC2078317Ch = this.LIZIZ;
        if (interfaceC2078317Ch != null) {
            interfaceC2078317Ch.invalidate();
        }
    }
}
