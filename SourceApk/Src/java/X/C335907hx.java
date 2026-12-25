package X;

import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager;

/* renamed from: X.07hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C335907hx implements C07XQ {
    public C07i2 LIZ;
    public Fragment LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new C336107hz());

    @Override // X.C07XQ
    public final void LIZ() {
        064M.LJIJ = false;
        C348107m1.LJIIZILJ.put("has_splash", "0");
        LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C335907hx.LIZIZ():void");
    }

    public final IRealTimeSplashManager LIZJ() {
        return (IRealTimeSplashManager) this.LIZJ.getValue();
    }

    public final void init(04sO r2) {
        C07eJ c07eJ = (C07eJ) r2;
        this.LIZ = (C07i2) ((04sO) c07eJ).LIZ;
        Fragment fragment = c07eJ.LIZIZ;
        if (fragment == null) {
            fragment = null;
        }
        this.LIZIZ = fragment;
    }

    @Override // X.C07XQ
    public final void onPause() {
        LIZJ().release();
        LIZJ().LIZIZ(false);
    }

    @Override // X.C07XQ
    public final void onResume() {
        LIZIZ();
    }
}
