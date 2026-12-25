package X;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1aum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309311aum {
    public final InterfaceC309381aut LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean();
    public final C309291auk LIZJ;
    public C309441auz LIZLLL;
    public final /* synthetic */ C309301aul LJ;

    public C309311aum(C309301aul c309301aul, InterfaceC309381aut interfaceC309381aut, C309291auk c309291auk) {
        this.LJ = c309301aul;
        this.LIZ = interfaceC309381aut;
        this.LIZJ = c309291auk;
        this.LIZLLL = c309291auk == null ? c309301aul.LJI : c309291auk.LIZ;
    }

    public final void LIZ() {
        InterfaceC309381aut interfaceC309381aut;
        synchronized (this.LJ) {
            if (this.LJ.LIZJ || this.LIZIZ.get()) {
                throw new IllegalStateException("DRM codec stopped");
            }
            interfaceC309381aut = this.LJ.LIZIZ;
        }
        this.LIZ.LLILLIZIL(interfaceC309381aut);
    }

    public final C309441auz LIZIZ() {
        C309441auz c309441auz;
        synchronized (this.LJ) {
            c309441auz = this.LIZLLL;
        }
        return c309441auz;
    }

    public final void LIZJ(String str, String str2, boolean z, boolean z2) {
        boolean z3;
        synchronized (this.LJ) {
            C309301aul c309301aul = this.LJ;
            if (c309301aul.LJII == null) {
                return;
            }
            if (c309301aul.LIZJ || this.LIZIZ.get()) {
                throw new IllegalStateException("DRM codec stopped");
            }
            C309441auz c309441auz = this.LJ.LJII.get(str);
            if (c309441auz == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown DRM gear ");
                sbLIZ.append(str);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            if (c309441auz == this.LIZLLL) {
                return;
            }
            C309291auk c309291auk = (C309291auk) ((HashMap) this.LJ.LJIIIZ).get(c309441auz);
            if (c309291auk == null) {
                C309301aul c309301aul2 = this.LJ;
                c309291auk = new C309291auk(c309301aul2, c309441auz);
                ((HashMap) c309301aul2.LJIIIZ).put(c309441auz, c309291auk);
                z3 = true;
            } else {
                z3 = false;
            }
            long jNanoTime = System.nanoTime();
            if (z3) {
                c309291auk.LJ();
            }
            InterfaceC309381aut interfaceC309381autLIZJ = c309291auk.LIZJ(true);
            if (!z && (!z2 ? !interfaceC309381autLIZJ.mediaCrypto().requiresSecureDecoderComponent(str2) : C309321aun.LIZIZ(str2, c309291auk.LIZ.LIZLLL, interfaceC309381autLIZJ.securityLevel(), interfaceC309381autLIZJ.mediaCrypto()))) {
                throw new IllegalStateException("DRM session switch failed reason=secure_mismatch");
            }
            long jNanoTime2 = System.nanoTime();
            synchronized (this.LJ) {
                if (this.LJ.LIZJ || this.LIZIZ.get()) {
                    throw new IllegalStateException("DRM codec stopped");
                }
                this.LIZ.LLILLIZIL(interfaceC309381autLIZJ);
                this.LIZLLL = c309291auk.LIZ;
            }
            C309301aul c309301aul3 = this.LJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stage=drm_session_switch mime=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" gear=");
            sbLIZ2.append(str);
            sbLIZ2.append(" crypto=");
            sbLIZ2.append(System.identityHashCode(this.LIZ.mediaCrypto()));
            sbLIZ2.append(" wait_us=");
            sbLIZ2.append((jNanoTime2 - jNanoTime) / 1000);
            sbLIZ2.append(" rebind_us=");
            sbLIZ2.append((System.nanoTime() - jNanoTime2) / 1000);
            c309301aul3.LJIIJJI(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LIZLLL() {
        InterfaceC309381aut interfaceC309381aut;
        List<InterfaceC309381aut> listLJIIJ;
        if (!this.LIZIZ.compareAndSet(false, true)) {
            this.LJ.LJIIJJI("stage=codec_borrow_return result=duplicate borrow=" + System.identityHashCode(this));
            return;
        }
        C309291auk c309291auk = this.LIZJ;
        if (c309291auk != null) {
            this.LJ.LJI(c309291auk);
        }
        int iIdentityHashCode = System.identityHashCode(this.LIZ);
        synchronized (this.LJ) {
            C309301aul c309301aul = this.LJ;
            int i = c309301aul.LIZLLL - 1;
            c309301aul.LIZLLL = i;
            interfaceC309381aut = null;
            if (c309301aul.LIZJ && i == 0) {
                InterfaceC309381aut interfaceC309381aut2 = c309301aul.LIZIZ;
                c309301aul.LIZIZ = null;
                interfaceC309381aut = interfaceC309381aut2;
            }
            listLJIIJ = c309301aul.LJIIJ();
            C309301aul c309301aul2 = this.LJ;
            StringBuilder sb = new StringBuilder("stage=codec_borrow_return result=returned borrow=");
            sb.append(System.identityHashCode(this));
            sb.append(" handle=");
            sb.append(iIdentityHashCode);
            sb.append(" borrow_count=");
            sb.append(this.LJ.LIZLLL);
            sb.append(" handle_close=");
            sb.append((this.LIZJ == null && interfaceC309381aut == null) ? 0 : 1);
            c309301aul2.LJIIJJI(sb.toString());
        }
        if (interfaceC309381aut != null) {
            interfaceC309381aut.close();
        }
        C309301aul.LIZJ(listLJIIJ);
    }
}
