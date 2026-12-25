package com.ss.android.ugc.amusic.impl;

import X.03BU;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.0aUa;
import X.0aUb;
import X.0dzl;
import X.19L7;
import X.1CDL;
import X.C287781HlM;
import X.C287901HlY;
import X.C287911HlZ;
import X.C287941Hlc;
import X.C287951Hld;
import X.C287961Hle;
import X.C287971Hlf;
import X.C754102y9;
import android.os.SystemClock;
import com.ss.android.ugc.amusic.api.IAMusicTaskService;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AMusicTaskServiceImpl implements IAMusicTaskService {
    public static final Set<1CDL> LJIIL = 03BU.LJLZ(new 1CDL[]{1CDL.CREATING, 1CDL.RUNNING, 1CDL.SUCCESS});
    public C287901HlY LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final 03gj LJFF;
    public final 03gj LJI;
    public final 03gj LJII;
    public final 03gj LJIIIIZZ;
    public final 03gj LJIIIZ;
    public final 03gj LJIIJ;
    public final 03gj LJIIJJI;

    public AMusicTaskServiceImpl() {
        03gj r3 = 03gi.LIZ((Object) null);
        this.LJFF = r3;
        03gj r2 = 03gi.LIZ((Object) null);
        this.LJI = r2;
        03gj r1 = 03gi.LIZ(C754102y9.LJII());
        this.LJII = r1;
        this.LJIIIIZZ = 03gi.LIZ(1CDL.IDLE);
        this.LJIIIZ = r3;
        this.LJIIJ = r2;
        this.LJIIJJI = r1;
    }

    @Override // com.ss.android.ugc.amusic.api.IAMusicTaskService
    public final boolean LIZ() {
        C287901HlY c287901HlY = this.LIZ;
        if (c287901HlY != null) {
            return c287901HlY.LJIJJ.LIZLLL;
        }
        0aUa.LIZ.getClass();
        return 0aUa.LIZ().LIZLLL;
    }

    @Override // com.ss.android.ugc.amusic.api.IAMusicTaskService
    public final void LIZIZ(String str, boolean z) {
        C287901HlY c287901HlY;
        String str2;
        String str3;
        if (z || (str3 = this.LIZJ) == null || Intrinsics.LJI(str3, str)) {
            LJIIIIZZ(str);
            boolean z2 = z && !this.LIZLLL;
            this.LIZLLL = z;
            if (!z2 || this.LJ.get() || (c287901HlY = this.LIZ) == null) {
                return;
            }
            0aUb r1 = c287901HlY.LJIJJ;
            if (!r1.LIZ || r1.LIZIZ || c287901HlY.LJIILIIL || c287901HlY.LJIILJJIL || (str2 = c287901HlY.LJIIIIZZ) == null || c287901HlY.LJIIJJI != null || c287901HlY.LJIIL >= c287901HlY.LJIJJLI.maxPollCount) {
                return;
            }
            if (c287901HlY.LJIILL <= 0 || SystemClock.elapsedRealtime() - c287901HlY.LJIILL >= c287901HlY.LJIJJLI.pollIntervalMs) {
                040A.LIZLLL(c287901HlY.LJI, (CoroutineContext) null, (040F) null, new C287911HlZ(c287901HlY, str2, null), 3);
                this.LJ.set(true);
            }
        }
    }

    @Override // com.ss.android.ugc.amusic.api.IAMusicTaskService
    public final 03gj LIZJ() {
        return this.LJIIIZ;
    }

    @Override // com.ss.android.ugc.amusic.api.IAMusicTaskService
    public final 03gj LIZLLL() {
        return this.LJIIJJI;
    }

    @Override // com.ss.android.ugc.amusic.api.IAMusicTaskService
    public final void LJ(C287781HlM c287781HlM, 19L7 r13) {
        String str = c287781HlM.LIZ;
        if (this.LIZ != null && Intrinsics.LJI(this.LIZIZ, str) && LJIIL.contains(this.LJIIIIZZ.getValue())) {
            return;
        }
        LJIIIIZZ(c287781HlM.LIZ);
        C287901HlY c287901HlY = this.LIZ;
        if (c287901HlY != null) {
            c287901HlY.LIZJ();
        }
        this.LIZIZ = c287781HlM.LIZ;
        this.LJFF.setValue((Object) null);
        this.LJI.setValue((Object) null);
        this.LJII.setValue(C754102y9.LJII());
        03gj r0 = this.LJIIIIZZ;
        1CDL r1 = 1CDL.CREATING;
        r0.setValue(r1);
        C287951Hld c287951Hld = new C287951Hld(this);
        C287961Hle c287961Hle = new C287961Hle(this);
        C287941Hlc c287941Hlc = new C287941Hlc(this);
        C287971Hlf c287971Hlf = new C287971Hlf(this);
        C287901HlY c287901HlY2 = new C287901HlY(c287781HlM, r13, c287951Hld, c287961Hle, c287941Hlc, c287971Hlf);
        if (!c287901HlY2.LJII && !c287901HlY2.LJIILIIL) {
            c287901HlY2.LJII = true;
            c287971Hlf.invoke(r1);
            c287901HlY2.LJIIIZ = 040A.LIZLLL(c287901HlY2.LJI, (CoroutineContext) null, (040F) null, new 0dzl(c287901HlY2, (03z4) null), 3);
        }
        this.LIZ = c287901HlY2;
    }

    @Override // com.ss.android.ugc.amusic.api.IAMusicTaskService
    public final void LJFF() {
        C287901HlY c287901HlY = this.LIZ;
        if (c287901HlY != null) {
            c287901HlY.LIZJ();
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ.set(false);
        LJII();
    }

    @Override // com.ss.android.ugc.amusic.api.IAMusicTaskService
    public final 03gj LJI() {
        return this.LJIIJ;
    }

    public final void LJII() {
        this.LJFF.setValue((Object) null);
        this.LJI.setValue((Object) null);
        this.LJII.setValue(C754102y9.LJII());
        this.LJIIIIZZ.setValue(1CDL.IDLE);
    }

    public final void LJIIIIZZ(String str) {
        if (Intrinsics.LJI(this.LIZJ, str)) {
            return;
        }
        String str2 = this.LIZIZ;
        if (str2 != null && !Intrinsics.LJI(str2, str)) {
            C287901HlY c287901HlY = this.LIZ;
            if (c287901HlY != null) {
                c287901HlY.LIZJ();
            }
            this.LIZ = null;
            this.LIZIZ = null;
            LJII();
        }
        this.LIZJ = str;
        this.LIZLLL = false;
        this.LJ.set(false);
    }
}
