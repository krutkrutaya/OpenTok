package X;

import android.graphics.Bitmap;
import android.view.Surface;
import android.view.SurfaceControl;
import com.bytedance.android.livesdkapi.host.IHostPullStreamTool;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0IfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91030IfN extends C88460IbE {
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final C91220Ifg LJIILJJIL;
    public 1bLX LJIILL;

    public C91030IfN(String str) {
        super(str, false);
        this.LJIIL = "TTKLivePlayer_PlayerImplLiveSupportLowLatency";
        this.LJIILIIL = ((Boolean) 03aJ.s5.getValue()).booleanValue();
        this.LJIILJJIL = new C91220Ifg();
        this.LIZLLL.LJJJJJL();
    }

    public static boolean LJJZZI() {
        return (!03aJ.LLFII() || TTVideoEngine.LJII == 0 || TTVideoEngine.LJIIIIZZ == 0) ? false : true;
    }

    @Override // X.C88460IbE
    public final void LIZIZ(boolean z) {
        if (!LJJZZIII()) {
            this.LIZLLL.LIZIZ(z);
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            (c91220Ifg != null ? c91220Ifg : null).LJJIJIIJIL = Boolean.valueOf(z);
            return;
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            this.LIZLLL.LIZIZ(z);
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.LJJIJIIJIL = Boolean.valueOf(z);
        } finally {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJFF(06dL r4) {
        C87950IaP c87950IaPLJIIIZ;
        C87950IaP c87950IaPLJIIIZ2;
        if (!LJJZZIII()) {
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            if (c91220Ifg == null) {
                c91220Ifg = null;
            }
            c91220Ifg.LJFF = EnumC85890ITb.PLAYED;
            if (r4 != null && (c87950IaPLJIIIZ2 = r4.LJIIIZ()) != null) {
                C91220Ifg c91220Ifg2 = this.LJIILJJIL;
                c87950IaPLJIIIZ2.LJIJ = (c91220Ifg2 != null ? c91220Ifg2 : null).LJJIL;
            }
            super.LJFF(r4);
            return;
        }
        C91220Ifg c91220Ifg3 = this.LJIILJJIL;
        if (c91220Ifg3 == null) {
            c91220Ifg3 = null;
        }
        c91220Ifg3.LIZIZ();
        try {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            if (c91220Ifg4 == null) {
                c91220Ifg4 = null;
            }
            c91220Ifg4.LJFF = EnumC85890ITb.PLAYED;
            if (r4 != null && (c87950IaPLJIIIZ = r4.LJIIIZ()) != null) {
                C91220Ifg c91220Ifg5 = this.LJIILJJIL;
                if (c91220Ifg5 == null) {
                    c91220Ifg5 = null;
                }
                c87950IaPLJIIIZ.LJIJ = c91220Ifg5.LJJIL;
            }
            super.LJFF(r4);
        } finally {
            C91220Ifg c91220Ifg6 = this.LJIILJJIL;
            (c91220Ifg6 != null ? c91220Ifg6 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJIILJJIL() {
        if (!LJJZZIII()) {
            super.LJIILJJIL();
            return;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.LJIILJJIL();
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJI(SurfaceControl surfaceControl, int i, int i2) {
        if (!LJJZZIII()) {
            super.LJJI(surfaceControl, i, i2);
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            c91220Ifg = c91220Ifg != null ? c91220Ifg : null;
            c91220Ifg.getClass();
            c91220Ifg.LJIIIZ = EnumC90810If1.SETSURFACECONTROL;
            c91220Ifg.LJIIJ = surfaceControl;
            c91220Ifg.LJIIJJI = i;
            c91220Ifg.LJIIL = i2;
            return;
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            super.LJJI(surfaceControl, i, i2);
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.getClass();
            c91220Ifg3.LJIIIZ = EnumC90810If1.SETSURFACECONTROL;
            c91220Ifg3.LJIIJ = surfaceControl;
            c91220Ifg3.LJIIJJI = i;
            c91220Ifg3.LJIIL = i2;
        } finally {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final List<String> LJJII() {
        if (!LJJZZIII()) {
            return super.LJJII();
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            return super.LJJII();
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final boolean LJJIIJ() {
        if (!LJJZZIII()) {
            return super.LJJIIJ();
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            return super.LJJIIJ();
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJIJ(int i) {
        if (!LJJZZIII()) {
            super.LJJIJ(i);
            return;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.LJJIJ(i);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final int LJJIJIIJIL() {
        if (!LJJZZIII()) {
            return super.LJJIJIIJIL();
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            return super.LJJIJIIJIL();
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final boolean LJJIJL() {
        if (!LJJZZIII()) {
            return super.LJJIJL();
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            return super.LJJIJL();
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.C88460IbE
    public final void LJJIJLIJ(String str, boolean z) {
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJFF = EnumC85890ITb.STOPPED;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sync: ");
        sbLIZ.append(z);
        sbLIZ.append(", playerTag: ");
        sbLIZ.append(str);
        LJJZ(02y4.LIZIZ(sbLIZ));
        1bLX r1 = this.LJIILL;
        if (r1 != null) {
            ((CopyOnWriteArraySet) 1Y2g.LIZ).remove(r1);
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            if (c91220Ifg3.LIZLLL) {
                LJJZ("[LowLatency] releaseLowLatencyPlayer");
                this.LIZLLL.LJIIIZ();
            } else {
                LJJZ("[LowLatency] releaseLivePlayer");
                if (z) {
                    this.LIZLLL.release();
                } else {
                    this.LIZLLL.LJIIIZ();
                }
            }
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            if (c91220Ifg4 == null) {
                c91220Ifg4 = null;
            }
            c91220Ifg4.LIZLLL();
            C91220Ifg c91220Ifg5 = this.LJIILJJIL;
            (c91220Ifg5 != null ? c91220Ifg5 : null).LIZJ();
            06fi.LIZ.LIZIZ(this);
        } catch (Throwable th) {
            C91220Ifg c91220Ifg6 = this.LJIILJJIL;
            if (c91220Ifg6 == null) {
                c91220Ifg6 = null;
            }
            c91220Ifg6.LIZLLL();
            C91220Ifg c91220Ifg7 = this.LJIILJJIL;
            (c91220Ifg7 != null ? c91220Ifg7 : null).LIZJ();
            throw th;
        }
    }

    @Override // X.C88460IbE
    public final void LJJIL() {
        if (LJJZZIII()) {
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            if (c91220Ifg == null) {
                c91220Ifg = null;
            }
            c91220Ifg.LIZIZ();
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final int LJJIZ(1a1O r4, 1KTu r5) {
        if (!LJJZZIII()) {
            return super.LJJIZ(r4, r5);
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            return super.LJJIZ(r4, r5);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final boolean LJJJI(int i, int i2, int i3) {
        if (!LJJZZIII()) {
            boolean zLJJJI = super.LJJJI(i, i2, i3);
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            C91220Ifg c91220Ifg2 = c91220Ifg != null ? c91220Ifg : null;
            c91220Ifg2.LJIJI = i;
            c91220Ifg2.LJIJJ = i2;
            c91220Ifg2.LJIJJLI = i3;
            return zLJJJI;
        }
        C91220Ifg c91220Ifg3 = this.LJIILJJIL;
        if (c91220Ifg3 == null) {
            c91220Ifg3 = null;
        }
        c91220Ifg3.LIZIZ();
        try {
            boolean zLJJJI2 = super.LJJJI(i, i2, i3);
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            C91220Ifg c91220Ifg5 = c91220Ifg4 == null ? null : c91220Ifg4;
            c91220Ifg5.LJIJI = i;
            c91220Ifg5.LJIJJ = i2;
            c91220Ifg5.LJIJJLI = i3;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
            return zLJJJI2;
        } catch (Throwable th) {
            C91220Ifg c91220Ifg6 = this.LJIILJJIL;
            (c91220Ifg6 != null ? c91220Ifg6 : null).LIZJ();
            throw th;
        }
    }

    @Override // X.C88460IbE
    public final void LJJJJ(EnumC110030JNx enumC110030JNx) {
        if (!LJJZZIII()) {
            super.LJJJJ(enumC110030JNx);
            return;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.LJJJJ(enumC110030JNx);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final int LJJJJI(String str, String str2) {
        if (!LJJZZIII()) {
            return super.LJJJJI(str, str2);
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            return super.LJJJJI(str, str2);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJJJL(06dL r7) {
        C87950IaP c87950IaPLJIIIZ;
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJFF = EnumC85890ITb.PREPARING;
        if (r7 != null && (c87950IaPLJIIIZ = r7.LJIIIZ()) != null) {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            if (c91220Ifg2 == null) {
                c91220Ifg2 = null;
            }
            c91220Ifg2.LJ();
            try {
                C91220Ifg c91220Ifg3 = this.LJIILJJIL;
                if (c91220Ifg3 == null) {
                    c91220Ifg3 = null;
                }
                String str = c87950IaPLJIIIZ.LJFF;
                c91220Ifg3.LIZIZ = str != null ? c0.LJJIJIIJI(str, "\"rtp_token_map\":{\"", false) : false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LowLatency] switchPlayerIfNecessaryFromPrepare, mDataSourceSupportLowLatency:");
                C91220Ifg c91220Ifg4 = this.LJIILJJIL;
                if (c91220Ifg4 == null) {
                    c91220Ifg4 = null;
                }
                sbLIZ.append(c91220Ifg4.LIZIZ);
                LJJZ(02y4.LIZIZ(sbLIZ));
                C91220Ifg c91220Ifg5 = this.LJIILJJIL;
                if (c91220Ifg5 == null) {
                    c91220Ifg5 = null;
                }
                if (c91220Ifg5.LIZIZ && ((Boolean) 03aJ.g7.getValue()).booleanValue()) {
                    C91220Ifg c91220Ifg6 = this.LJIILJJIL;
                    if (c91220Ifg6 == null) {
                        c91220Ifg6 = null;
                    }
                    if (!c91220Ifg6.LIZJ) {
                        LJJZ("[LowLatency] auto enable low latency mode from prepareNext");
                    }
                    C91220Ifg c91220Ifg7 = this.LJIILJJIL;
                    if (c91220Ifg7 == null) {
                        c91220Ifg7 = null;
                    }
                    c91220Ifg7.LIZJ = true;
                }
                C91220Ifg c91220Ifg8 = this.LJIILJJIL;
                if (c91220Ifg8 == null) {
                    c91220Ifg8 = null;
                }
                c91220Ifg8.getClass();
                c91220Ifg8.LJI = EnumC90800If0.PREPARE;
                this.LJFF = c87950IaPLJIIIZ;
                C91220Ifg c91220Ifg9 = this.LJIILJJIL;
                if (c91220Ifg9 == null) {
                    c91220Ifg9 = null;
                }
                boolean zLIZ = c91220Ifg9.LIZ();
                C91220Ifg c91220Ifg10 = this.LJIILJJIL;
                if (zLIZ != (c91220Ifg10 == null ? null : c91220Ifg10).LIZLLL) {
                    if (c91220Ifg10 == null) {
                        c91220Ifg10 = null;
                    }
                    boolean zLJL = LJL(c91220Ifg10.LIZ());
                    C91220Ifg c91220Ifg11 = this.LJIILJJIL;
                    if (c91220Ifg11 == null) {
                        c91220Ifg11 = null;
                    }
                    c91220Ifg11.LJFF();
                    if (zLJL) {
                        this.LJFF = c87950IaPLJIIIZ;
                        return;
                    }
                } else {
                    if (c91220Ifg10 == null) {
                        c91220Ifg10 = null;
                    }
                    c91220Ifg10.LJFF();
                }
            } catch (Throwable th) {
                C91220Ifg c91220Ifg12 = this.LJIILJJIL;
                (c91220Ifg12 != null ? c91220Ifg12 : null).LJFF();
                throw th;
            }
        }
        C91220Ifg c91220Ifg13 = this.LJIILJJIL;
        if (c91220Ifg13 == null) {
            c91220Ifg13 = null;
        }
        c91220Ifg13.LIZIZ();
        super.LJJJJL(r7);
        C91220Ifg c91220Ifg14 = this.LJIILJJIL;
        if (c91220Ifg14 == null) {
            c91220Ifg14 = null;
        }
        c91220Ifg14.getClass();
        c91220Ifg14.LJI = EnumC90800If0.PREPARE;
        C91220Ifg c91220Ifg15 = this.LJIILJJIL;
        (c91220Ifg15 != null ? c91220Ifg15 : null).LIZJ();
    }

    @Override // X.C88460IbE
    public final void LJJJJLL(long j, Surface surface, boolean z) {
        if (!LJJZZIII()) {
            super.LJJJJLL(j, surface, z);
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            c91220Ifg = c91220Ifg != null ? c91220Ifg : null;
            c91220Ifg.getClass();
            c91220Ifg.LJIIIZ = EnumC90810If1.SETSURFACEWITHTIMEOUT;
            c91220Ifg.LJIILIIL = surface;
            c91220Ifg.LJIILJJIL = j;
            c91220Ifg.LJIILL = z;
            return;
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            super.LJJJJLL(j, surface, z);
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.getClass();
            c91220Ifg3.LJIIIZ = EnumC90810If1.SETSURFACEWITHTIMEOUT;
            c91220Ifg3.LJIILIIL = surface;
            c91220Ifg3.LJIILJJIL = j;
            c91220Ifg3.LJIILL = z;
        } finally {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJJLIIL(long j, 0T8p r6, ExecutorService executorService, boolean z) {
        if (!LJJZZIII()) {
            super.LJJJLIIL(j, r6, executorService, z);
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            c91220Ifg = c91220Ifg != null ? c91220Ifg : null;
            c91220Ifg.getClass();
            c91220Ifg.LJIIIZ = EnumC90810If1.SETSURFACETEXTURE;
            c91220Ifg.LJIILLIIL = executorService;
            c91220Ifg.LJIIZILJ = z;
            c91220Ifg.LJIILJJIL = j;
            c91220Ifg.LJIJ = r6;
            return;
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            super.LJJJLIIL(j, r6, executorService, z);
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.getClass();
            c91220Ifg3.LJIIIZ = EnumC90810If1.SETSURFACETEXTURE;
            c91220Ifg3.LJIILLIIL = executorService;
            c91220Ifg3.LJIIZILJ = z;
            c91220Ifg3.LJIILJJIL = j;
            c91220Ifg3.LJIJ = r6;
        } finally {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJJLL(String str, String str2) {
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJ();
        try {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            if (c91220Ifg2 == null) {
                c91220Ifg2 = null;
            }
            c91220Ifg2.LIZIZ = str != null ? c0.LJJIJIIJI(str, "\"rtp_token_map\":{\"", false) : false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLatency] switchPlayerIfNecessaryFromStreamData, mDataSourceSupportLowLatency:");
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            sbLIZ.append(c91220Ifg3.LIZIZ);
            LJJZ(02y4.LIZIZ(sbLIZ));
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            if (c91220Ifg4 == null) {
                c91220Ifg4 = null;
            }
            c91220Ifg4.getClass();
            EnumC90800If0 enumC90800If0 = EnumC90800If0.STREAMDATA;
            c91220Ifg4.LJI = enumC90800If0;
            c91220Ifg4.LJII = str;
            c91220Ifg4.LJIIIIZZ = str2;
            C91220Ifg c91220Ifg5 = this.LJIILJJIL;
            if (c91220Ifg5 == null) {
                c91220Ifg5 = null;
            }
            boolean zLIZ = c91220Ifg5.LIZ();
            C91220Ifg c91220Ifg6 = this.LJIILJJIL;
            if (zLIZ != (c91220Ifg6 == null ? null : c91220Ifg6).LIZLLL) {
                if (c91220Ifg6 == null) {
                    c91220Ifg6 = null;
                }
                boolean zLJL = LJL(c91220Ifg6.LIZ());
                C91220Ifg c91220Ifg7 = this.LJIILJJIL;
                if (c91220Ifg7 == null) {
                    c91220Ifg7 = null;
                }
                c91220Ifg7.LJFF();
                if (zLJL) {
                    return;
                }
            } else {
                if (c91220Ifg6 == null) {
                    c91220Ifg6 = null;
                }
                c91220Ifg6.LJFF();
            }
            C91220Ifg c91220Ifg8 = this.LJIILJJIL;
            if (c91220Ifg8 == null) {
                c91220Ifg8 = null;
            }
            c91220Ifg8.LIZIZ();
            super.LJJJLL(str, str2);
            C91220Ifg c91220Ifg9 = this.LJIILJJIL;
            if (c91220Ifg9 == null) {
                c91220Ifg9 = null;
            }
            c91220Ifg9.getClass();
            c91220Ifg9.LJI = enumC90800If0;
            c91220Ifg9.LJII = str;
            c91220Ifg9.LJIIIIZZ = str2;
            C91220Ifg c91220Ifg10 = this.LJIILJJIL;
            (c91220Ifg10 != null ? c91220Ifg10 : null).LIZJ();
        } catch (Throwable th) {
            C91220Ifg c91220Ifg11 = this.LJIILJJIL;
            (c91220Ifg11 != null ? c91220Ifg11 : null).LJFF();
            throw th;
        }
    }

    @Override // X.C88460IbE
    public final void LJJJLZIJ(String str) {
        if (!LJJZZIII()) {
            super.LJJJLZIJ(str);
            return;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.LJJJLZIJ(str);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final int LJJJZ(int i) {
        if (!LJJZZIII()) {
            super.LJJJZ(i);
            return 0;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.LJJJZ(i);
            return 0;
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJLI(boolean z) {
        if (!LJJZZIII()) {
            super.LJJLI(z);
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            (c91220Ifg != null ? c91220Ifg : null).LJIL = Boolean.valueOf(z);
            return;
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            super.LJJLI(z);
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.LJIL = Boolean.valueOf(z);
        } finally {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJLIIIJ(C0IVF c0ivf) {
        if (!LJJZZIII()) {
            super.LJJLIIIJ(c0ivf);
            return;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.LJJLIIIJ(c0ivf);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJLIIIJJIZ(0paH r5) {
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJ();
        try {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            if (c91220Ifg2 == null) {
                c91220Ifg2 = null;
            }
            boolean zLJL = false;
            c91220Ifg2.LIZIZ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLatency] switchPlayerIfNecessaryFromURL, mDataSourceSupportLowLatency:");
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            sbLIZ.append(c91220Ifg3.LIZIZ);
            LJJZ(02y4.LIZIZ(sbLIZ));
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            if ((c91220Ifg4 == null ? null : c91220Ifg4).LIZLLL) {
                zLJL = LJL(false);
                c91220Ifg4 = this.LJIILJJIL;
                if (c91220Ifg4 == null) {
                    c91220Ifg4 = null;
                }
            } else if (c91220Ifg4 == null) {
                c91220Ifg4 = null;
            }
            c91220Ifg4.LJFF();
            if (zLJL) {
                return;
            }
            C91220Ifg c91220Ifg5 = this.LJIILJJIL;
            if (c91220Ifg5 == null) {
                c91220Ifg5 = null;
            }
            c91220Ifg5.LIZIZ();
            super.LJJLIIIJJIZ(r5);
            C91220Ifg c91220Ifg6 = this.LJIILJJIL;
            (c91220Ifg6 != null ? c91220Ifg6 : null).LIZJ();
        } catch (Throwable th) {
            C91220Ifg c91220Ifg7 = this.LJIILJJIL;
            (c91220Ifg7 != null ? c91220Ifg7 : null).LJFF();
            throw th;
        }
    }

    @Override // X.C88460IbE
    public final int LJJLIIIJL(int i, byte[] bArr) {
        if (!LJJZZIII()) {
            super.LJJLIIIJL(i, bArr);
            return 0;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.LJJLIIIJL(i, bArr);
            return 0;
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final 07vX LJJLIIIJLJLI() {
        return new 07vX() { // from class: X.0If2
            public final void LIZ(float f, float f2) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.LIZ(f, f2);
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    if (c91220Ifg == null) {
                        c91220Ifg = null;
                    }
                    c91220Ifg.LJJ = Float.valueOf(f);
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LJJI = Float.valueOf(f2);
                    return;
                }
                C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                if (c91220Ifg3 == null) {
                    c91220Ifg3 = null;
                }
                c91220Ifg3.LIZIZ();
                try {
                    c91030IfN.LIZLLL.LIZ(f, f2);
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg4 == null) {
                        c91220Ifg4 = null;
                    }
                    c91220Ifg4.LJJ = Float.valueOf(f);
                    C91220Ifg c91220Ifg5 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg5 == null) {
                        c91220Ifg5 = null;
                    }
                    c91220Ifg5.LJJI = Float.valueOf(f2);
                } finally {
                    C91220Ifg c91220Ifg6 = c91030IfN.LJIILJJIL;
                    (c91220Ifg6 != null ? c91220Ifg6 : null).LIZJ();
                }
            }

            public final /* synthetic */ void LIZIZ(1Z0S r1) {
            }

            public final void LIZJ(String str) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.LJJIJLIJ(str);
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    (c91220Ifg != null ? c91220Ifg : null).LJJIIJZLJL = str;
                    return;
                }
                C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                c91220Ifg2.LIZIZ();
                try {
                    c91030IfN.LIZLLL.LJJIJLIJ(str);
                    C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                    (c91220Ifg3 == null ? null : c91220Ifg3).LJJIIJZLJL = str;
                    (c91220Ifg3 != null ? c91220Ifg3 : null).LIZJ();
                } catch (Throwable th) {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
                    throw th;
                }
            }

            public final void LIZLLL() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.LJJJLZIJ(true);
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    (c91220Ifg != null ? c91220Ifg : null).LJJIJ = Boolean.TRUE;
                    return;
                }
                C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                c91220Ifg2.LIZIZ();
                try {
                    c91030IfN.LIZLLL.LJJJLZIJ(true);
                    C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                    (c91220Ifg3 == null ? null : c91220Ifg3).LJJIJ = Boolean.TRUE;
                    (c91220Ifg3 != null ? c91220Ifg3 : null).LIZJ();
                } catch (Throwable th) {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
                    throw th;
                }
            }

            public final boolean LJ(float f) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.LJ(f);
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.LJ(f);
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            public final /* synthetic */ void LJFF(String str) {
            }

            public final void LJI(boolean z, boolean z2) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.LJJJJLL(z, z2);
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    if (c91220Ifg == null) {
                        c91220Ifg = null;
                    }
                    c91220Ifg.LJJIII = Boolean.valueOf(z);
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LJJIIJ = Boolean.valueOf(z2);
                    return;
                }
                C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                if (c91220Ifg3 == null) {
                    c91220Ifg3 = null;
                }
                c91220Ifg3.LIZIZ();
                try {
                    c91030IfN.LIZLLL.LJJJJLL(z, z2);
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg4 == null) {
                        c91220Ifg4 = null;
                    }
                    c91220Ifg4.LJJIII = Boolean.valueOf(z);
                    C91220Ifg c91220Ifg5 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg5 == null) {
                        c91220Ifg5 = null;
                    }
                    c91220Ifg5.LJJIIJ = Boolean.valueOf(z2);
                } finally {
                    C91220Ifg c91220Ifg6 = c91030IfN.LJIILJJIL;
                    (c91220Ifg6 != null ? c91220Ifg6 : null).LIZJ();
                }
            }

            public final /* synthetic */ void LJII(String str) {
            }

            public final void LJIIIIZZ(C88190Ian c88190Ian) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.LJJJIL(c88190Ian);
                    C88350Ib3 c88350Ib3 = C88330Ib1.LJII;
                    c91030IfN.LJJZ("[LowLatency] set external player builder");
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    (c91220Ifg == null ? null : c91220Ifg).LJ = c88350Ib3;
                    (c91220Ifg != null ? c91220Ifg : null).LJJII = c88190Ian;
                    return;
                }
                C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                c91220Ifg2.LIZIZ();
                try {
                    c91030IfN.LIZLLL.LJJJIL(c88190Ian);
                    C88350Ib3 c88350Ib32 = C88330Ib1.LJII;
                    c91030IfN.LJJZ("[LowLatency] set external player builder");
                    C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                    (c91220Ifg3 == null ? null : c91220Ifg3).LJ = c88350Ib32;
                    (c91220Ifg3 == null ? null : c91220Ifg3).LJJII = c88190Ian;
                    (c91220Ifg3 != null ? c91220Ifg3 : null).LIZJ();
                } catch (Throwable th) {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
                    throw th;
                }
            }

            public final void LJIIIZ(boolean z) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LJI = z;
                    return;
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    c91030IfN.LJI = z;
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            public final /* synthetic */ void LJIIJ(1Z0S r1) {
            }

            public final void LJIILL(int i) {
                C91030IfN c91030IfN = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LowLatency] configLiveLowLatencyMode:");
                sbLIZ.append(i);
                c91030IfN.LJJZ(02y4.LIZIZ(sbLIZ));
                C91220Ifg c91220Ifg = this.LIZ.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LJ();
                try {
                    C91220Ifg c91220Ifg2 = this.LIZ.LJIILJJIL;
                    (c91220Ifg2 == null ? null : c91220Ifg2).LIZJ = i == 1;
                    if (c91220Ifg2 == null) {
                        c91220Ifg2 = null;
                    }
                    boolean zLIZ = c91220Ifg2.LIZ();
                    C91030IfN c91030IfN2 = this.LIZ;
                    C91220Ifg c91220Ifg3 = c91030IfN2.LJIILJJIL;
                    if (zLIZ != (c91220Ifg3 == null ? null : c91220Ifg3).LIZLLL) {
                        if (c91220Ifg3 == null) {
                            c91220Ifg3 = null;
                        }
                        c91030IfN2.LJL(c91220Ifg3.LIZ());
                    }
                } finally {
                    C91220Ifg c91220Ifg4 = this.LIZ.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LJFF();
                }
            }

            public final void LJIILLIIL(int i) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.LJIILLIIL(i);
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    (c91220Ifg != null ? c91220Ifg : null).LJJIJIIJI = Integer.valueOf(i);
                    return;
                }
                C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                c91220Ifg2.LIZIZ();
                try {
                    c91030IfN.LIZLLL.LJIILLIIL(i);
                    C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg3 == null) {
                        c91220Ifg3 = null;
                    }
                    c91220Ifg3.LJJIJIIJI = Integer.valueOf(i);
                } finally {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
                }
            }

            public final void LJJ(boolean z) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.LJJIZ(z);
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    (c91220Ifg != null ? c91220Ifg : null).LJJIIZI = Boolean.valueOf(z);
                    return;
                }
                C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                c91220Ifg2.LIZIZ();
                try {
                    c91030IfN.LIZLLL.LJJIZ(z);
                    C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg3 == null) {
                        c91220Ifg3 = null;
                    }
                    c91220Ifg3.LJJIIZI = Boolean.valueOf(z);
                } finally {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
                }
            }

            public final void LJJII(int i) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LJ = i;
                    c91030IfN.LIZLLL.LJJJJL(i);
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    (c91220Ifg != null ? c91220Ifg : null).LJJIIZ = Integer.valueOf(i);
                    return;
                }
                C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                c91220Ifg2.LIZIZ();
                try {
                    c91030IfN.LJ = i;
                    c91030IfN.LIZLLL.LJJJJL(i);
                    C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg3 == null) {
                        c91220Ifg3 = null;
                    }
                    c91220Ifg3.LJJIIZ = Integer.valueOf(i);
                } finally {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
                }
            }

            public final void mute() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    c91030IfN.LIZLLL.mute();
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    (c91220Ifg != null ? c91220Ifg : null).LJJIFFI = Boolean.TRUE;
                    return;
                }
                C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                c91220Ifg2.LIZIZ();
                try {
                    c91030IfN.LIZLLL.mute();
                    C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                    (c91220Ifg3 == null ? null : c91220Ifg3).LJJIFFI = Boolean.TRUE;
                    (c91220Ifg3 != null ? c91220Ifg3 : null).LIZJ();
                } catch (Throwable th) {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
                    throw th;
                }
            }

            public final void unmute() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                    if (c91220Ifg == null) {
                        c91220Ifg = null;
                    }
                    if (c91220Ifg.LIZLLL && C91030IfN.LJJZZI()) {
                        c91030IfN.LJJZ("[LowLatency] unmute: skip unmute due to global mute");
                    } else {
                        c91030IfN.LIZLLL.LIZLLL();
                    }
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LJJIFFI = Boolean.FALSE;
                    return;
                }
                C91220Ifg c91220Ifg3 = c91030IfN.LJIILJJIL;
                if (c91220Ifg3 == null) {
                    c91220Ifg3 = null;
                }
                c91220Ifg3.LIZIZ();
                try {
                    C91220Ifg c91220Ifg4 = c91030IfN.LJIILJJIL;
                    if (c91220Ifg4 == null) {
                        c91220Ifg4 = null;
                    }
                    if (c91220Ifg4.LIZLLL && C91030IfN.LJJZZI()) {
                        c91030IfN.LJJZ("[LowLatency] unmute: skip unmute due to global mute");
                    } else {
                        c91030IfN.LIZLLL.LIZLLL();
                    }
                    C91220Ifg c91220Ifg5 = c91030IfN.LJIILJJIL;
                    (c91220Ifg5 == null ? null : c91220Ifg5).LJJIFFI = Boolean.FALSE;
                    (c91220Ifg5 != null ? c91220Ifg5 : null).LIZJ();
                } catch (Throwable th) {
                    C91220Ifg c91220Ifg6 = c91030IfN.LJIILJJIL;
                    (c91220Ifg6 != null ? c91220Ifg6 : null).LIZJ();
                    throw th;
                }
            }
        };
    }

    @Override // X.C88460IbE
    public final void LJJLIIJ(Surface surface) {
        if (!LJJZZIII()) {
            super.LJJLIIJ(surface);
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            c91220Ifg = c91220Ifg != null ? c91220Ifg : null;
            c91220Ifg.getClass();
            c91220Ifg.LJIIIZ = EnumC90810If1.SETSURFACE;
            c91220Ifg.LJIILIIL = surface;
            return;
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            super.LJJLIIJ(surface);
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.getClass();
            c91220Ifg3.LJIIIZ = EnumC90810If1.SETSURFACE;
            c91220Ifg3.LJIILIIL = surface;
        } finally {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void LJJLJ() {
        if (LJJZZIII()) {
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            if (c91220Ifg == null) {
                c91220Ifg = null;
            }
            c91220Ifg.LIZIZ();
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final 03o7 LJJLJLI() {
        return new 1bLY(this);
    }

    @Override // X.C88460IbE
    public final InterfaceC87680IZy LJJLL() {
        return new InterfaceC87680IZy() { // from class: X.0Ief
            @Override // X.InterfaceC87680IZy
            public final Map<String, Object> LIZJ() {
                if (!this.LIZ.LJJZZIII()) {
                    return this.LIZ.LIZLLL.LIZJ();
                }
                C91220Ifg c91220Ifg = this.LIZ.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                if (!((ReentrantReadWriteLock) c91220Ifg.LIZ).readLock().tryLock()) {
                    return null;
                }
                try {
                    C91030IfN c91030IfN = this.LIZ;
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    if (!(c91220Ifg2 == null ? null : c91220Ifg2).LIZLLL || c91030IfN.LJIILIIL) {
                        return c91030IfN.LIZLLL.LIZJ();
                    }
                    if (c91220Ifg2 == null) {
                        c91220Ifg2 = null;
                    }
                    c91220Ifg2.LIZJ();
                    return null;
                } finally {
                    C91220Ifg c91220Ifg3 = this.LIZ.LJIILJJIL;
                    (c91220Ifg3 != null ? c91220Ifg3 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final JSONObject LJFF() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.LJFF();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.LJFF();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final boolean LJI() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.LJI();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.LJI();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final long LJII() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.LJII();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.LJII();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final EnumC85890ITb LJIIIIZZ() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    EnumC85890ITb enumC85890ITbLJIIIIZZ = c91030IfN.LIZLLL.LJIIIIZZ();
                    return enumC85890ITbLJIIIIZZ == null ? EnumC85890ITb.IDLE : enumC85890ITbLJIIIIZZ;
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    EnumC85890ITb enumC85890ITbLJIIIIZZ2 = c91030IfN.LIZLLL.LJIIIIZZ();
                    if (enumC85890ITbLJIIIIZZ2 == null) {
                        enumC85890ITbLJIIIIZZ2 = EnumC85890ITb.IDLE;
                    }
                    return enumC85890ITbLJIIIIZZ2;
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final Surface LJIJJ() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.LJIJJ();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.LJIJJ();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final String LJJIFFI(int i) {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    String strLJJIFFI = c91030IfN.LIZLLL.LJJIFFI(i);
                    return strLJJIFFI != null ? strLJJIFFI : "";
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    String strLJJIFFI2 = c91030IfN.LIZLLL.LJJIFFI(i);
                    return strLJJIFFI2 != null ? strLJJIFFI2 : "";
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final Bitmap LJJIIJZLJL() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.LJJIIJZLJL();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.LJJIIJZLJL();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final long getBitrate() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.getBitrate();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.getBitrate();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final String getCurrentResolution() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    String currentResolution = c91030IfN.LIZLLL.getCurrentResolution();
                    return currentResolution != null ? currentResolution : "";
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    String currentResolution2 = c91030IfN.LIZLLL.getCurrentResolution();
                    return currentResolution2 != null ? currentResolution2 : "";
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final int getHeight() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.getHeight();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.getHeight();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final C0IVC getNetworkState() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.getNetworkState();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.getNetworkState();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }

            @Override // X.InterfaceC87680IZy
            public final int getWidth() {
                C91030IfN c91030IfN = this.LIZ;
                if (!c91030IfN.LJJZZIII()) {
                    return c91030IfN.LIZLLL.getWidth();
                }
                C91220Ifg c91220Ifg = c91030IfN.LJIILJJIL;
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                c91220Ifg.LIZIZ();
                try {
                    return c91030IfN.LIZLLL.getWidth();
                } finally {
                    C91220Ifg c91220Ifg2 = c91030IfN.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
                }
            }
        };
    }

    @Override // X.C88460IbE
    public final void LJJZ(String str) {
        if (03W4.LIZ) {
            String str2 = this.LJIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" <===> ttk hash:");
            sbLIZ.append(this.LIZLLL.hashCode());
            sbLIZ.append(", uniqueId:");
            sbLIZ.append(this.LIZ);
            03W4.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LJJZZIII() {
        return this.LJIILJJIL != null;
    }

    public final boolean LJL(boolean z) {
        C0IZC c0izcLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLatency] switchPlayer:");
        sbLIZ.append(z);
        LJJZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[LowLatency] current player state before switching:");
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        sbLIZ2.append(c91220Ifg.LJFF.name());
        LJJZ(02y4.LIZIZ(sbLIZ2));
        if (z) {
            LJJZ("[LowLatency] create low latency player");
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            if ((c91220Ifg2 == null ? null : c91220Ifg2).LJ == null) {
                LJJZ("[LowLatency] no external player builder, switch fail");
            } else {
                if (c91220Ifg2 == null) {
                    c91220Ifg2 = null;
                }
                if (c91220Ifg2.LJ != null) {
                    String str = this.LIZ;
                    IHostPullStreamTool iHostPullStreamTool = (IHostPullStreamTool) C132404jJ.LIZJ(IHostPullStreamTool.class);
                    if (iHostPullStreamTool != null) {
                        iHostPullStreamTool.js();
                        if (!iHostPullStreamTool.v4()) {
                        }
                    }
                    c0izcLIZ = new 0pZP(str);
                }
            }
            c0izcLIZ = null;
        } else {
            LJJZ("[LowLatency] create live player");
            C0IZ9 c0iz9 = (C0IZ9) 03WE.LIZ("com.ss.videoarch.liveplayer.player.LivePlayerServiceImpl");
            if (c0iz9 == null) {
                throw new IllegalStateException("cannot find match live player service, please check your code !");
            }
            c0izcLIZ = c0iz9.LIZ();
            c0izcLIZ.LJJJJJL();
        }
        if (c0izcLIZ == null) {
            LJJZ("[LowLatency] failed to create player, switch fail");
            return false;
        }
        0pZb r1 = this.LIZLLL.LJJJI();
        if (r1 != null) {
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.LJJIL = r1;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[LowLatency] logContext before switch: ");
        C91220Ifg c91220Ifg4 = this.LJIILJJIL;
        if (c91220Ifg4 == null) {
            c91220Ifg4 = null;
        }
        String str2 = c91220Ifg4.LJJIL;
        if (str2 == null) {
            str2 = "none";
        }
        sbLIZ3.append((Object) str2);
        LJJZ(02y4.LIZIZ(sbLIZ3));
        this.LIZLLL.LJJJJZI();
        if (z) {
            LJJZ("[LowLatency] releaseLivePlayer");
            this.LIZLLL.LJIIIZ();
        } else {
            LJJZ("[LowLatency] releaseLowLatencyPlayer");
            this.LIZLLL.LJIIIZ();
        }
        C91220Ifg c91220Ifg5 = this.LJIILJJIL;
        if (c91220Ifg5 == null) {
            c91220Ifg5 = null;
        }
        0pZb r3 = c91220Ifg5.LJJIL;
        if (r3 != null) {
            r3.LIZLLL = System.currentTimeMillis();
        }
        this.LIZLLL = c0izcLIZ;
        c0izcLIZ.LJJJJLI(this);
        C91220Ifg c91220Ifg6 = this.LJIILJJIL;
        if (c91220Ifg6 == null) {
            c91220Ifg6 = null;
        }
        c91220Ifg6.LIZLLL = z;
        if (z && 03aJ.LLFII()) {
            1bLX r12 = this.LJIILL;
            if (r12 == null) {
                r12 = new 1bLX(this);
                this.LJIILL = r12;
            }
            ((CopyOnWriteArraySet) 1Y2g.LIZ).add(r12);
        } else {
            1bLX r13 = this.LJIILL;
            if (r13 != null) {
                ((CopyOnWriteArraySet) 1Y2g.LIZ).remove(r13);
            }
        }
        C91220Ifg c91220Ifg7 = this.LJIILJJIL;
        if ((c91220Ifg7 == null ? null : c91220Ifg7).LJI == EnumC90800If0.STREAMDATA) {
            C0IZA c0iza = this.LIZLLL;
            String str3 = (c91220Ifg7 == null ? null : c91220Ifg7).LJII;
            if (c91220Ifg7 == null) {
                c91220Ifg7 = null;
            }
            c0iza.LJIJJLI(str3, c91220Ifg7.LJIIIIZZ);
        } else {
            if (c91220Ifg7 == null) {
                c91220Ifg7 = null;
            }
            if (c91220Ifg7.LJI == EnumC90800If0.PREPARE) {
                this.LIZLLL.LJJJLL(this.LJFF);
            }
        }
        LJJZ("[LowLatency] mute");
        this.LIZLLL.mute();
        C91220Ifg c91220Ifg8 = this.LJIILJJIL;
        if (c91220Ifg8 == null) {
            c91220Ifg8 = null;
        }
        Boolean bool = c91220Ifg8.LJIL;
        if (bool != null) {
            this.LIZLLL.LJJIII(bool.booleanValue());
        }
        C91220Ifg c91220Ifg9 = this.LJIILJJIL;
        if (c91220Ifg9 == null) {
            c91220Ifg9 = null;
        }
        InterfaceC88170Ial interfaceC88170Ial = c91220Ifg9.LJJII;
        if (interfaceC88170Ial != null) {
            this.LIZLLL.LJJJIL(interfaceC88170Ial);
        }
        C91220Ifg c91220Ifg10 = this.LJIILJJIL;
        if (c91220Ifg10 == null) {
            c91220Ifg10 = null;
        }
        Boolean bool2 = c91220Ifg10.LJJIII;
        if (bool2 != null) {
            boolean zBooleanValue = bool2.booleanValue();
            C0IZA c0iza2 = this.LIZLLL;
            C91220Ifg c91220Ifg11 = this.LJIILJJIL;
            if (c91220Ifg11 == null) {
                c91220Ifg11 = null;
            }
            Boolean bool3 = c91220Ifg11.LJJIIJ;
            c0iza2.LJJJJLL(zBooleanValue, bool3 != null ? bool3.booleanValue() : false);
        }
        C91220Ifg c91220Ifg12 = this.LJIILJJIL;
        if (c91220Ifg12 == null) {
            c91220Ifg12 = null;
        }
        c91220Ifg12.getClass();
        C91220Ifg c91220Ifg13 = this.LJIILJJIL;
        if (c91220Ifg13 == null) {
            c91220Ifg13 = null;
        }
        String str4 = c91220Ifg13.LJJIIJZLJL;
        if (str4 != null) {
            this.LIZLLL.LJJIJLIJ(str4);
        }
        C91220Ifg c91220Ifg14 = this.LJIILJJIL;
        if (c91220Ifg14 == null) {
            c91220Ifg14 = null;
        }
        Integer num = c91220Ifg14.LJJIIZ;
        if (num != null) {
            this.LIZLLL.LJJJJL(num.intValue());
        }
        C91220Ifg c91220Ifg15 = this.LJIILJJIL;
        if (c91220Ifg15 == null) {
            c91220Ifg15 = null;
        }
        Boolean bool4 = c91220Ifg15.LJJIIZI;
        if (bool4 != null) {
            this.LIZLLL.LJJIZ(bool4.booleanValue());
        }
        C91220Ifg c91220Ifg16 = this.LJIILJJIL;
        if (c91220Ifg16 == null) {
            c91220Ifg16 = null;
        }
        Integer num2 = c91220Ifg16.LJJIJIIJI;
        if (num2 != null) {
            this.LIZLLL.LJIILLIIL(num2.intValue());
        }
        C91220Ifg c91220Ifg17 = this.LJIILJJIL;
        if (c91220Ifg17 == null) {
            c91220Ifg17 = null;
        }
        if (c91220Ifg17.LJFF == EnumC85890ITb.PLAYED) {
            LJJZ("[LowLatency] resume to play state");
            C87950IaP c87950IaP = this.LJFF;
            if (c87950IaP != null) {
                C91220Ifg c91220Ifg18 = this.LJIILJJIL;
                if (c91220Ifg18 == null) {
                    c91220Ifg18 = null;
                }
                c87950IaP.LJIJ = c91220Ifg18.LJJIL;
            }
            this.LIZLLL.LJJJJI(c87950IaP);
        }
        C91220Ifg c91220Ifg19 = this.LJIILJJIL;
        if (c91220Ifg19 == null) {
            c91220Ifg19 = null;
        }
        Boolean bool5 = c91220Ifg19.LJJIJ;
        if (bool5 != null) {
            this.LIZLLL.LJJJLZIJ(bool5.booleanValue());
        }
        C91220Ifg c91220Ifg20 = this.LJIILJJIL;
        if (c91220Ifg20 == null) {
            c91220Ifg20 = null;
        }
        Float f = c91220Ifg20.LJJ;
        if (f != null) {
            float fFloatValue = f.floatValue();
            C0IZA c0iza3 = this.LIZLLL;
            C91220Ifg c91220Ifg21 = this.LJIILJJIL;
            if (c91220Ifg21 == null) {
                c91220Ifg21 = null;
            }
            Float f2 = c91220Ifg21.LJJI;
            c0iza3.LIZ(fFloatValue, f2 != null ? f2.floatValue() : 0.0f);
        }
        C91220Ifg c91220Ifg22 = this.LJIILJJIL;
        if (c91220Ifg22 == null) {
            c91220Ifg22 = null;
        }
        Boolean bool6 = c91220Ifg22.LJJIJIIJIL;
        if (bool6 != null) {
            this.LIZLLL.LIZIZ(bool6.booleanValue());
        }
        C91220Ifg c91220Ifg23 = this.LJIILJJIL;
        if ((c91220Ifg23 == null ? null : c91220Ifg23).LJIIIZ == EnumC90810If1.SETSURFACECONTROL) {
            C0IZA c0iza4 = this.LIZLLL;
            SurfaceControl surfaceControl = (c91220Ifg23 == null ? null : c91220Ifg23).LJIIJ;
            int i = (c91220Ifg23 == null ? null : c91220Ifg23).LJIIJJI;
            if (c91220Ifg23 == null) {
                c91220Ifg23 = null;
            }
            c0iza4.LJJI(surfaceControl, i, c91220Ifg23.LJIIL);
        } else {
            if ((c91220Ifg23 == null ? null : c91220Ifg23).LJIIIZ == EnumC90810If1.SETSURFACE) {
                C0IZA c0iza5 = this.LIZLLL;
                if (c91220Ifg23 == null) {
                    c91220Ifg23 = null;
                }
                c0iza5.setSurface(c91220Ifg23.LJIILIIL);
            } else {
                if ((c91220Ifg23 == null ? null : c91220Ifg23).LJIIIZ == EnumC90810If1.SETSURFACEWITHTIMEOUT) {
                    C0IZA c0iza6 = this.LIZLLL;
                    Surface surface = (c91220Ifg23 == null ? null : c91220Ifg23).LJIILIIL;
                    long j = (c91220Ifg23 == null ? null : c91220Ifg23).LJIILJJIL;
                    if (c91220Ifg23 == null) {
                        c91220Ifg23 = null;
                    }
                    c0iza6.LJJIL(j, surface, c91220Ifg23.LJIILL);
                } else {
                    if ((c91220Ifg23 == null ? null : c91220Ifg23).LJIIIZ == EnumC90810If1.SETSURFACETEXTURE) {
                        C0IZA c0iza7 = this.LIZLLL;
                        ExecutorService executorService = (c91220Ifg23 == null ? null : c91220Ifg23).LJIILLIIL;
                        boolean z2 = (c91220Ifg23 == null ? null : c91220Ifg23).LJIIZILJ;
                        long j2 = (c91220Ifg23 == null ? null : c91220Ifg23).LJIILJJIL;
                        if (c91220Ifg23 == null) {
                            c91220Ifg23 = null;
                        }
                        c0iza7.LJJJJJ(j2, c91220Ifg23.LJIJ, executorService, z2);
                    }
                }
            }
        }
        C91220Ifg c91220Ifg24 = this.LJIILJJIL;
        if ((c91220Ifg24 == null ? null : c91220Ifg24).LJIJI != -1) {
            C0IZA c0iza8 = this.LIZLLL;
            int i2 = (c91220Ifg24 == null ? null : c91220Ifg24).LJIJI;
            int i3 = (c91220Ifg24 == null ? null : c91220Ifg24).LJIJJ;
            if (c91220Ifg24 == null) {
                c91220Ifg24 = null;
            }
            c0iza8.LJJIJIIJI(i2, i3, c91220Ifg24.LJIJJLI);
        }
        C91220Ifg c91220Ifg25 = this.LJIILJJIL;
        if (!Intrinsics.LJI((c91220Ifg25 != null ? c91220Ifg25 : null).LJJIFFI, Boolean.FALSE)) {
            return true;
        }
        if (z && LJJZZI()) {
            LJJZ("[LowLatency] switch skip unmute due to global mute");
            return true;
        }
        LJJZ("[LowLatency] unmute");
        this.LIZLLL.LIZLLL();
        return true;
    }

    @Override // X.C88460IbE
    public final int getAudioDuckingDurationForLive(int i) {
        if (!LJJZZIII()) {
            return super.getAudioDuckingDurationForLive(i);
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            return super.getAudioDuckingDurationForLive(i);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE, X.InterfaceC88450IbD
    public final void hb() {
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJJIJLIJ = true;
        super.hb();
    }

    @Override // X.C88460IbE, X.InterfaceC88450IbD
    public final void ib() {
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJJIJLIJ = false;
        super.ib();
    }

    @Override // X.C88460IbE, X.InterfaceC88450IbD
    public final void onVideoSizeChanged(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLatency] onVideoSizeChanged, ");
        sbLIZ.append(i);
        sbLIZ.append(" x ");
        sbLIZ.append(i2);
        LJJZ(02y4.LIZIZ(sbLIZ));
        super.onVideoSizeChanged(i, i2);
    }

    @Override // X.C88460IbE
    public final void pause() {
        if (!LJJZZIII()) {
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            (c91220Ifg != null ? c91220Ifg : null).LJFF = EnumC85890ITb.PAUSED;
            super.pause();
            return;
        }
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        c91220Ifg2.LIZIZ();
        try {
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            if (c91220Ifg3 == null) {
                c91220Ifg3 = null;
            }
            c91220Ifg3.LJFF = EnumC85890ITb.PAUSED;
            super.pause();
        } finally {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            (c91220Ifg4 != null ? c91220Ifg4 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void reset() {
        if (!LJJZZIII()) {
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            if (c91220Ifg == null) {
                c91220Ifg = null;
            }
            c91220Ifg.LJFF = EnumC85890ITb.STOPPED;
            super.reset();
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZLLL();
            return;
        }
        C91220Ifg c91220Ifg3 = this.LJIILJJIL;
        if (c91220Ifg3 == null) {
            c91220Ifg3 = null;
        }
        c91220Ifg3.LIZIZ();
        try {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            if (c91220Ifg4 == null) {
                c91220Ifg4 = null;
            }
            c91220Ifg4.LJFF = EnumC85890ITb.STOPPED;
            super.reset();
            C91220Ifg c91220Ifg5 = this.LJIILJJIL;
            if (c91220Ifg5 == null) {
                c91220Ifg5 = null;
            }
            c91220Ifg5.LIZLLL();
        } finally {
            C91220Ifg c91220Ifg6 = this.LJIILJJIL;
            (c91220Ifg6 != null ? c91220Ifg6 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void setDefaultMultiTrackSelectionForLive(C0IVF c0ivf) {
        if (!LJJZZIII()) {
            super.setDefaultMultiTrackSelectionForLive(c0ivf);
            return;
        }
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LIZIZ();
        try {
            super.setDefaultMultiTrackSelectionForLive(c0ivf);
        } finally {
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            (c91220Ifg2 != null ? c91220Ifg2 : null).LIZJ();
        }
    }

    @Override // X.C88460IbE
    public final void stop() {
        if (!LJJZZIII()) {
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            if (c91220Ifg == null) {
                c91220Ifg = null;
            }
            c91220Ifg.LJFF = EnumC85890ITb.STOPPED;
            super.stop();
            C91220Ifg c91220Ifg2 = this.LJIILJJIL;
            if (c91220Ifg2 == null) {
                c91220Ifg2 = null;
            }
            c91220Ifg2.LJJIJIL = false;
            c91220Ifg2.LJJIJL = false;
            c91220Ifg2.LJJIJLIJ = false;
            c91220Ifg2.LJJIL = null;
            return;
        }
        C91220Ifg c91220Ifg3 = this.LJIILJJIL;
        if (c91220Ifg3 == null) {
            c91220Ifg3 = null;
        }
        c91220Ifg3.LIZIZ();
        try {
            C91220Ifg c91220Ifg4 = this.LJIILJJIL;
            if (c91220Ifg4 == null) {
                c91220Ifg4 = null;
            }
            c91220Ifg4.LJFF = EnumC85890ITb.STOPPED;
            super.stop();
            C91220Ifg c91220Ifg5 = this.LJIILJJIL;
            C91220Ifg c91220Ifg6 = c91220Ifg5 == null ? null : c91220Ifg5;
            c91220Ifg6.LJJIJIL = false;
            c91220Ifg6.LJJIJL = false;
            c91220Ifg6.LJJIJLIJ = false;
            c91220Ifg6.LJJIL = null;
            (c91220Ifg5 != null ? c91220Ifg5 : null).LIZJ();
        } catch (Throwable th) {
            C91220Ifg c91220Ifg7 = this.LJIILJJIL;
            (c91220Ifg7 != null ? c91220Ifg7 : null).LIZJ();
            throw th;
        }
    }

    @Override // X.C88460IbE, X.InterfaceC88450IbD
    public final void vy(boolean z) {
        if (z) {
            C91220Ifg c91220Ifg = this.LJIILJJIL;
            if ((c91220Ifg == null ? null : c91220Ifg).LJJIJL) {
                if (c91220Ifg == null) {
                    c91220Ifg = null;
                }
                if (c91220Ifg.LJJIJLIJ) {
                    LJJZ("[LowLatency] stall end due to firstframe");
                    super.ib();
                    C91220Ifg c91220Ifg2 = this.LJIILJJIL;
                    (c91220Ifg2 != null ? c91220Ifg2 : null).LJJIJLIJ = false;
                    LJJZ("[LowLatency] skip onFirstFrame");
                    return;
                }
            }
            LJJZ("[LowLatency] onFirstFrame");
            C91220Ifg c91220Ifg3 = this.LJIILJJIL;
            (c91220Ifg3 != null ? c91220Ifg3 : null).LJJIJL = true;
        }
        super.vy(z);
    }

    @Override // X.C88460IbE, X.InterfaceC88450IbD
    public final void wy() {
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if ((c91220Ifg == null ? null : c91220Ifg).LJJIJIL) {
            return;
        }
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJJIJIL = true;
        super.wy();
    }

    @Override // X.C88460IbE, X.InterfaceC88450IbD
    public final void zy(0pba r3) {
        C91220Ifg c91220Ifg = this.LJIILJJIL;
        if (c91220Ifg == null) {
            c91220Ifg = null;
        }
        c91220Ifg.LJ();
        LJJZ("[LowLatency] onError");
        C91220Ifg c91220Ifg2 = this.LJIILJJIL;
        if (c91220Ifg2 == null) {
            c91220Ifg2 = null;
        }
        if (c91220Ifg2.LIZLLL) {
            LJL(false);
        }
        C91220Ifg c91220Ifg3 = this.LJIILJJIL;
        (c91220Ifg3 != null ? c91220Ifg3 : null).LJFF();
        super.zy(r3);
    }
}
