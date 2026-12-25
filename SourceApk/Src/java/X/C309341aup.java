package X;

import com.ss.ttm.player.NativeObject;
import com.ss.ttm.player.WidevineDrm;

/* renamed from: X.1aup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309341aup implements InterfaceC309431auy {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ C309301aul LIZIZ;
    public final /* synthetic */ Object LIZJ;
    public final /* synthetic */ WidevineDrm LIZLLL;

    public C309341aup(WidevineDrm widevineDrm, boolean z, C309301aul c309301aul, Object obj) {
        this.LIZLLL = widevineDrm;
        this.LIZ = z;
        this.LIZIZ = c309301aul;
        this.LIZJ = obj;
    }

    @Override // X.InterfaceC309431auy
    public final void LIZ(C309281auj c309281auj, RuntimeException runtimeException) {
        InterfaceC309381aut interfaceC309381aut;
        WidevineDrm widevineDrm = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session callback failed: ");
        sbLIZ.append(runtimeException);
        04qN.LIZ(widevineDrm, "WidevineDrm", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ) {
            onFailure(1005, runtimeException.toString());
            return;
        }
        C309301aul c309301aul = this.LIZIZ;
        synchronized (c309301aul) {
            interfaceC309381aut = c309301aul.LIZIZ;
        }
        if (interfaceC309381aut != null) {
            interfaceC309381aut.invalidate();
        }
        this.LIZLLL.LJ(1005, this.LIZJ);
    }

    @Override // X.InterfaceC309431auy
    public final void LIZIZ(C309281auj c309281auj) {
        if (this.LIZIZ.LIZ(c309281auj)) {
            synchronized (this.LIZLLL.LIZIZ) {
                WidevineDrm widevineDrm = this.LIZLLL;
                long j = ((NativeObject) widevineDrm).LIZ;
                if (j != 0 && widevineDrm.LIZLLL == this.LIZIZ) {
                    WidevineDrm.nativeOnSessionAcquired(j, "L3".equals(c309281auj.securityLevel()) ? 3 : "L1".equals(c309281auj.securityLevel()) ? 1 : 0, this.LIZ);
                }
            }
        }
    }

    @Override // X.InterfaceC309431auy
    public final void onCacheSelected(int i) {
        synchronized (this.LIZLLL.LIZIZ) {
            if (!this.LIZ) {
                WidevineDrm widevineDrm = this.LIZLLL;
                long j = ((NativeObject) widevineDrm).LIZ;
                if (j != 0 && widevineDrm.LIZLLL == this.LIZIZ) {
                    WidevineDrm.nativeOnCacheSelected(j, i);
                }
            }
        }
    }

    @Override // X.InterfaceC309431auy
    public final void onFailure(int i, String str) {
        if (this.LIZ) {
            WidevineDrm widevineDrm = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_CODEC acquire=");
            sbLIZ.append(i);
            sbLIZ.append(" ");
            sbLIZ.append(str);
            04qN.LIZ(widevineDrm, "WidevineDrm", 02y4.LIZIZ(sbLIZ));
        }
        synchronized (this.LIZLLL.LIZIZ) {
            WidevineDrm widevineDrm2 = this.LIZLLL;
            long j = ((NativeObject) widevineDrm2).LIZ;
            if (j != 0 && widevineDrm2.LIZLLL == this.LIZIZ) {
                widevineDrm2.LJ = null;
                WidevineDrm.nativeOnSessionResult(j, i, this.LIZ, false);
            }
        }
    }

    @Override // X.InterfaceC309431auy
    public final void onInvalidated(int i) {
        if (this.LIZ) {
            synchronized (this.LIZLLL.LIZIZ) {
                WidevineDrm widevineDrm = this.LIZLLL;
                long j = ((NativeObject) widevineDrm).LIZ;
                if (j != 0 && widevineDrm.LIZLLL == this.LIZIZ) {
                    WidevineDrm.nativeOnSessionResult(j, i, true, true);
                }
            }
        }
    }

    @Override // X.InterfaceC309431auy
    public final void onLicenseResult(int i) {
        if (this.LIZ) {
            return;
        }
        this.LIZLLL.LJ(i, this.LIZJ);
    }

    @Override // X.InterfaceC309431auy
    public final void onMediaDrmSelected(int i) {
        synchronized (this.LIZLLL.LIZIZ) {
            if (!this.LIZ) {
                WidevineDrm widevineDrm = this.LIZLLL;
                long j = ((NativeObject) widevineDrm).LIZ;
                if (j != 0 && widevineDrm.LIZLLL == this.LIZIZ) {
                    WidevineDrm.nativeOnMediaDrmSelected(j, i);
                }
            }
        }
    }
}
