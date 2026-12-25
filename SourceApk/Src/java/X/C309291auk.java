package X;

/* renamed from: X.1auk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309291auk implements InterfaceC309431auy {
    public final C309441auz LIZ;
    public C309451av0 LIZIZ;
    public InterfaceC309381aut LIZJ;
    public boolean LIZLLL;
    public RuntimeException LJ;
    public boolean LJFF;
    public final /* synthetic */ C309301aul LJI;

    public C309291auk(C309301aul c309301aul, C309441auz c309441auz) {
        this.LJI = c309301aul;
        this.LIZ = c309441auz;
    }

    @Override // X.InterfaceC309431auy
    public final void LIZ(C309281auj c309281auj, RuntimeException runtimeException) {
        c309281auj.invalidate();
        LIZLLL(runtimeException);
    }

    @Override // X.InterfaceC309431auy
    public final void LIZIZ(C309281auj c309281auj) {
        synchronized (this.LJI) {
            C309301aul c309301aul = this.LJI;
            if (c309301aul.LIZJ || this.LJFF || this.LJ != null || this.LIZJ != null) {
                c309281auj.close();
                return;
            }
            this.LIZJ = c309281auj;
            this.LIZIZ = null;
            c309301aul.notifyAll();
        }
    }

    public final InterfaceC309381aut LIZJ(boolean z) {
        InterfaceC309381aut interfaceC309381aut;
        synchronized (this.LJI) {
            while (true) {
                C309301aul c309301aul = this.LJI;
                if (c309301aul.LIZJ) {
                    break;
                }
                if (this.LJFF || this.LJ != null || (this.LIZJ != null && (!z || this.LIZLLL))) {
                    break;
                }
                try {
                    c309301aul.wait();
                } catch (InterruptedException e) {
                    00fM.t3().interrupt();
                    throw new IllegalStateException("DRM acquisition interrupted", e);
                }
            }
            if (!this.LJFF) {
                RuntimeException runtimeException = this.LJ;
                if (runtimeException != null) {
                    throw runtimeException;
                }
                interfaceC309381aut = this.LIZJ;
            }
            throw new IllegalStateException("DRM playback stopped");
        }
        return interfaceC309381aut;
    }

    public final void LIZLLL(RuntimeException runtimeException) {
        synchronized (this.LJI) {
            C309301aul c309301aul = this.LJI;
            if (c309301aul.LIZJ || this.LJFF) {
                return;
            }
            this.LJ = runtimeException;
            c309301aul.notifyAll();
        }
    }

    public final void LJ() {
        boolean z;
        try {
            C309451av0 c309451av0LIZ = C309351auq.LIZ(this.LIZ, this);
            synchronized (this.LJI) {
                if (this.LJI.LIZJ || this.LJFF || this.LIZJ != null || this.LJ != null) {
                    z = true;
                } else {
                    z = false;
                    this.LIZIZ = c309451av0LIZ;
                }
            }
            if (z) {
                c309451av0LIZ.close();
            }
        } catch (RuntimeException e) {
            LIZLLL(e);
        }
    }

    @Override // X.InterfaceC309431auy
    public final void onCacheSelected(int i) {
        C309301aul c309301aul = this.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=abr_cache_selected cache=");
        sbLIZ.append(i);
        c309301aul.LJIIJJI(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC309431auy
    public final void onFailure(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRM acquire failed code=");
        sbLIZ.append(i);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        LIZLLL(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC309431auy
    public final /* synthetic */ void onInvalidated(int i) {
    }

    @Override // X.InterfaceC309431auy
    public final void onLicenseResult(int i) {
        synchronized (this.LJI) {
            if (this.LJI.LIZJ || this.LJFF) {
                return;
            }
            if (i == 0) {
                this.LIZLLL = true;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DRM license failed code=");
                sbLIZ.append(i);
                this.LJ = new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            this.LJI.notifyAll();
        }
    }

    @Override // X.InterfaceC309431auy
    public final /* synthetic */ void onMediaDrmSelected(int i) {
    }
}
