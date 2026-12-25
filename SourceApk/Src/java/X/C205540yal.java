package X;

import Y.ARunnableS2S0400100_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import sv7.b;

/* renamed from: X.0yal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205540yal implements C0yi1 {
    public final String LIZ;
    public final C205640yav LIZIZ;
    public final BPEAHandler LIZJ;
    public final C0ybS LIZLLL;
    public final C0yZQ LJ;
    public final C0yZQ LJFF;
    public final C205560yan LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public C205530yak LJIIIZ;
    public final C205680yaz[] LJIIJ;

    public C205540yal(CreativeInfo creativeInfo, C204950yYe c204950yYe, C0yi1 c0yi1) {
        String str = c204950yYe.LJFF;
        this.LIZ = str;
        C205640yav c205640yav = new C205640yav(str);
        this.LIZIZ = c205640yav;
        boolean z = c204950yYe.LJI > 0;
        this.LIZJ = new BPEAHandler(Looper.getMainLooper());
        boolean z2 = C205940ybz.LIZ;
        String creationId = creativeInfo.getCreationId();
        boolean z3 = C205940ybz.LIZ;
        C0ybS c0ybSLJIIIZ = C205940ybz.LJIIIZ("publish_host", creationId, z, "publish", z3 && 0aNh.LIZ() && (0aYG.LIZ() || C0yYA.LIZLLL()), z ? "" : "publish_single_active", !z3 ? "diagnostics_unavailable" : 0aNh.LIZ() ? "t0_disabled" : "livephoto_disabled");
        this.LIZLLL = c0ybSLJIIIZ;
        C0yZQ c0yZQ = new C0yZQ(creativeInfo, c204950yYe, c0ybSLJIIIZ);
        this.LJ = c0yZQ;
        this.LJFF = c0yZQ;
        this.LJI = new C205560yan(c0ybSLJIIIZ, str);
        this.LJIIJ = new C205680yaz[]{new C205680yaz(0, c0yi1), new C205680yaz(1, c0yi1)};
        C205940ybz.LIZ(c205640yav, c0ybSLJIIIZ);
    }

    public static void LJIIJJI() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        "Publish Host mutations require the main thread".toString();
        throw new IllegalStateException("Publish Host mutations require the main thread");
    }

    @Override // X.C0yi1
    public final String LIZ() {
        return this.LJI.LIZJ;
    }

    @Override // X.C0yi1
    public final C205680yaz LIZIZ(int i) {
        return this.LJIIJ[i];
    }

    @Override // X.C0yi1
    public final void LIZJ(int i, int i2) {
    }

    @Override // X.C0yi1
    public final void LIZLLL(C205680yaz c205680yaz) {
        LJIIJJI();
        C205530yak c205530yak = c205680yaz.LIZJ;
        if (!(c205530yak instanceof C205530yak)) {
            c205530yak = null;
        }
        c205680yaz.LIZJ = null;
        if (c205530yak != null && this.LJIIIZ == c205530yak) {
            c205530yak.LJIIJJI();
            LJIIL();
            this.LJIIIZ = null;
            c205530yak.LJIIL();
        }
        C0yb0 c0yb0 = c205680yaz.LIZLLL;
        if (c0yb0 != null) {
            C205640yav c205640yav = this.LIZIZ;
            c205640yav.getClass();
            C205640yav.LIZ();
            C205670yay c205670yay = c205640yav.LIZIZ.get(Integer.valueOf(c0yb0.LIZ));
            if (c205670yay == null || c205670yay.LIZIZ != c0yb0) {
                C0ybS c0ybSLIZJ = C205940ybz.LIZJ(c205640yav);
                if (C205940ybz.LJII(3, "SURFACE", false)) {
                    C205940ybz.LIZLLL("SURFACE", c0ybSLIZJ, "detach_stale", 3, "flow_id=" + c205640yav.LIZ + " owner=" + c0yb0.LIZ + " generation=" + c0yb0.LIZIZ + " ");
                }
            } else {
                C205620yat c205620yat = c205640yav.LIZJ;
                if (c205620yat != null && c205620yat.LIZIZ == c0yb0) {
                    c205640yav.LIZIZ(c205620yat);
                }
                if (c205670yay.LIZIZ == c0yb0) {
                    C205640yav.LJ(c205670yay);
                    c205640yav.LIZIZ.remove(Integer.valueOf(c0yb0.LIZ));
                    C0ybS c0ybSLIZJ2 = C205940ybz.LIZJ(c205640yav);
                    if (C205940ybz.LJII(3, "SURFACE", false)) {
                        C205940ybz.LIZLLL("SURFACE", c0ybSLIZJ2, "detach", 3, "flow_id=" + c205640yav.LIZ + " owner=" + c0yb0.LIZ + " generation=" + c0yb0.LIZIZ + " ");
                    }
                }
            }
        }
        c205680yaz.LIZLLL = null;
    }

    @Override // X.C0yi1
    public final int LJ() {
        return this.LJFF.LIZ.LIZIZ.size();
    }

    @Override // X.C0yi1
    public final void LJFF(int i, int i2, int i3) {
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x007d  */
    @Override // X.C0yi1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(boolean r7) {
        /*
            r6 = this;
            LJIIJJI()
            boolean r0 = r6.LJII
            if (r0 == 0) goto L8
            return
        L8:
            X.0yan r0 = r6.LJI
            r0.LJ = r7
            if (r7 != 0) goto L31
            r6.LJIIL()
            X.0yan r0 = r6.LJI
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L22
            X.0yak r0 = r6.LJIIIZ
            if (r0 == 0) goto L22
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LJII
            if (r0 == 0) goto L22
            r0.invoke()
        L22:
            X.0yan r0 = r6.LJI
            r0.LIZ()
            X.0yan r0 = r6.LJI
            X.0ydf r0 = r0.LJIIJ
            if (r0 == 0) goto L30
            r0.LIZ()
        L30:
            return
        L31:
            X.0yak r2 = r6.LJIIIZ
            if (r2 == 0) goto L3f
            kotlin.jvm.internal.AwS239S0300000_27_I1 r1 = r2.LIZLLL
            r0 = 0
            r2.LIZLLL = r0
            if (r1 == 0) goto L3f
            r1.invoke()
        L3f:
            X.0yak r2 = r6.LJIIIZ
            if (r2 == 0) goto L75
            X.0yau r4 = r2.LIZIZ
            if (r4 == 0) goto L75
            boolean r0 = r2.LJIILJJIL()
            if (r0 == 0) goto L75
            X.0yal r0 = r2.LJIIIIZZ
            X.0yZQ r1 = r0.LJFF
            boolean r0 = r1.LJII
            if (r0 != 0) goto L75
            X.0yaq r0 = r4.LIZ
            java.lang.String r0 = r0.LIZ
            boolean r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L7d
            X.0yal r5 = r2.LJIIIIZZ
            X.0yZQ r0 = r5.LJFF
            X.0yax r0 = r0.LJI
            if (r0 != 0) goto L7d
            X.0yaq r0 = r4.LIZ
            android.widget.FrameLayout r3 = r0.LJFF
            Y.ARunnableS32S0300000_27_I1 r1 = new Y.ARunnableS32S0300000_27_I1
            r0 = 33
            r1.<init>(r2, r4, r5, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r3, r1)
        L75:
            X.0yak r0 = r6.LJIIIZ
            if (r0 == 0) goto L30
            r0.LJIJ()
            return
        L7d:
            X.0yal r0 = r2.LJIIIIZZ
            X.0yZQ r1 = r0.LJFF
            X.0yaq r0 = r4.LIZ
            java.lang.String r0 = r0.LIZ
            boolean r0 = r1.LIZIZ(r0)
            if (r0 != 0) goto L75
            X.0yal r0 = r2.LJIIIIZZ
            X.0yZQ r0 = r0.LJFF
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto L75
            X.0yaq r1 = r4.LIZ
            X.0yal r0 = r2.LJIIIIZZ
            X.0yan r0 = r0.LJI
            boolean r0 = r0.LIZLLL
            r2.LJIJJ(r1, r0)
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205540yal.LJI(boolean):void");
    }

    @Override // X.C0yi1
    public final List<SingleImageData> LJII(ImageAlbumData imageAlbumData) {
        return 03SI.LLIIL(imageAlbumData.getImageList());
    }

    @Override // X.C0yi1
    public final void LJIIIIZZ(int i, int i2) {
    }

    @Override // X.C0yi1
    public final void LJIIIZ(float f, int i, int i2, int i3) {
    }

    @Override // X.C0yi1
    public final void LJIIJ(int i, int i2) {
    }

    public final void LJIIL() {
        if (this.LJFF.LIZJ()) {
            return;
        }
        C205560yan c205560yan = this.LJI;
        C0yZQ c0yZQ = this.LJFF;
        b bVar = c0yZQ.LIZLLL.LLJJJIL;
        C205660yax c205660yax = c0yZQ.LJI;
        if (c205560yan.LJII || bVar == null) {
            return;
        }
        INLEPlayer playerApi = bVar.LJLJJL().LIZIZ.getPlayerApi();
        playerApi.pause();
        long currentPosition = playerApi.getCurrentPosition();
        if (currentPosition < 0) {
            currentPosition = 0;
        }
        c205560yan.LJFF = currentPosition;
        if (c205660yax != null) {
            if (c205560yan.LJI) {
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybS = c205560yan.LIZIZ;
                if (C205940ybz.LJII(3, "SURFACE", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("flow_id=");
                    sbLIZ.append(c205560yan.LIZ);
                    sbLIZ.append(" reason=t0_only");
                    C205940ybz.LIZLLL("SURFACE", c0ybS, "cover", 3, 02y4.LIZIZ(sbLIZ));
                }
            }
            c205560yan.LJII = true;
        }
    }

    @Override // X.C0yi1
    public final void LLLZLL(int i) {
        C0yb0 c0yb0;
        LJIIJJI();
        if (this.LJII) {
            return;
        }
        C205530yak c205530yak = this.LJIIIZ;
        if (c205530yak == null || (c0yb0 = c205530yak.LIZ) == null || c0yb0.LIZ != i) {
            LJIIL();
            C205530yak c205530yak2 = this.LJIIIZ;
            if (c205530yak2 != null) {
                c205530yak2.LJIIJJI();
                c205530yak2.LJIJJLI();
            }
            this.LJIIIZ = null;
            if (c205530yak2 != null) {
                c205530yak2.LJIIL();
                this.LJIIJ[c205530yak2.LIZ.LIZ].LIZJ = null;
            }
            long j = this.LJIIIIZZ + 1;
            this.LJIIIIZZ = j;
            C205530yak c205530yak3 = new C205530yak(this, new C0yb0(i, j));
            this.LJIIJ[i].LIZJ = c205530yak3;
            this.LJIIIZ = c205530yak3;
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybS = this.LIZLLL;
            if (C205940ybz.LJII(3, "SWITCH", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("flow_id=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(" owner=");
                sbLIZ.append(i);
                sbLIZ.append(" generation=");
                sbLIZ.append(this.LJIIIIZZ);
                sbLIZ.append(" position_us=");
                sbLIZ.append(this.LJI.LJFF);
                C205940ybz.LIZLLL("SWITCH", c0ybS, "commit", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.C0yi1
    public final void close() throws IOException {
        LJIIJJI();
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        C205530yak c205530yak = this.LJIIIZ;
        this.LJIIIZ = null;
        for (C205680yaz c205680yaz : this.LJIIJ) {
            c205680yaz.LIZJ = null;
        }
        if (c205530yak != null) {
            c205530yak.LJIIL();
        }
        C205560yan c205560yan = this.LJI;
        c205560yan.LIZ();
        c205560yan.LIZIZ();
        c205560yan.LIZJ = null;
        C205640yav c205640yav = this.LIZIZ;
        c205640yav.getClass();
        C205640yav.LIZ();
        if (!c205640yav.LJ) {
            c205640yav.LJ = true;
            C205620yat c205620yat = c205640yav.LIZJ;
            if (c205620yat != null) {
                c205640yav.LIZIZ(c205620yat);
            }
            Iterator it = 03SI.LLIIL(c205640yav.LIZIZ.values()).iterator();
            while (it.hasNext()) {
                C205640yav.LJ((C205670yay) it.next());
            }
            c205640yav.LIZIZ.clear();
            C0ybS c0ybSLIZJ = C205940ybz.LIZJ(c205640yav);
            if (C205940ybz.LJII(3, "SURFACE", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("flow_id=");
                sbLIZ.append(c205640yav.LIZ);
                sbLIZ.append(" surface_close");
                C205940ybz.LIZLLL("SURFACE", c0ybSLIZJ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
        C0yZQ c0yZQ = this.LJFF;
        if (!c0yZQ.LJIIIIZZ) {
            c0yZQ.LJIIIIZZ = true;
            04bF r1 = 04bG.LIZ;
            C0yZR c0yZR = c0yZQ.LJIJ;
            r1.getClass();
            04cD.LIZ(c0yZR);
            c0yZQ.LJIIJ = null;
            c0yZQ.LJI = null;
            c0yZQ.LJIILLIIL = null;
            ARunnableS2S0400100_27_I1 aRunnableS2S0400100_27_I1 = c0yZQ.LJIILIIL;
            if (aRunnableS2S0400100_27_I1 != null) {
                c0yZQ.LJIIZILJ.removeCallbacks(aRunnableS2S0400100_27_I1);
            }
            c0yZQ.LJIILIIL = null;
            C0yVN.LIZ(c0yZQ.LJIIL);
            C0yVN.LIZ(c0yZQ.LJIIJJI);
            c0yZQ.LJIIJJI = null;
            c0yZQ.LJ.LIZJ(false);
            C0yb2 c0yb2 = c0yZQ.LIZJ;
            c0yb2.LIZ();
            c0yb2.LIZJ = null;
            c0yb2.LIZLLL = null;
            c0yb2.LJ = 02y9.LJII();
            c0yb2.LJFF = false;
            c0yb2.LJI = false;
            c0yb2.LIZIZ = 03FD.INSTANCE;
            c0yb2.LJIIIIZZ.evictAll();
            c0yZQ.LJFF.LJJIIZI("publish_flow_closed", new AwS517S0100000_27_I1(c0yZQ, 798));
        }
        boolean z = C205940ybz.LIZ;
        C205940ybz.LIZIZ(this.LIZLLL);
    }
}
