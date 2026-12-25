package com.ss.lyrax.video.runtime;

import X.00fM;
import X.C0pSP;
import X.C0pTD;
import X.C0pWD;
import X.C0pWG;
import X.C168900pfa;
import X.C169100pfu;
import X.C169150pfz;
import android.content.Context;
import android.content.Intent;
import java.util.IdentityHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxVideoCaptureContext {
    public final Context LIZ;
    public final C0pWG LIZIZ;
    public final C169150pfz LIZJ;
    public final C0pSP LIZLLL;
    public final C0pTD LJ = new C0pTD();
    public final AtomicBoolean LJFF = new AtomicBoolean();
    public final AtomicBoolean LJI = new AtomicBoolean();
    public final AtomicReference<C169100pfu> LJII = new AtomicReference<>();
    public final AtomicReference<C0pWD> LJIIIIZZ = new AtomicReference<>(new C0pWD(null));
    public final IdentityHashMap<Intent, C0pWD> LJIIIZ = new IdentityHashMap<>();
    public C168900pfa LJIIJ;
    public boolean LJIIJJI;

    public LyraxVideoCaptureContext(Context context, C0pWG c0pWG, C169150pfz c169150pfz, C0pSP c0pSP) {
        if (context == null || 00fM.M3(context) == null) {
            throw new IllegalArgumentException("application Context and privacy credentials are required");
        }
        this.LIZ = 00fM.M3(context);
        this.LIZIZ = c0pWG;
        this.LIZJ = c169150pfz;
        this.LIZLLL = c0pSP;
    }

    public final synchronized void LIZ() {
        this.LJIIJJI = true;
        C168900pfa c168900pfa = this.LJIIJ;
        if (c168900pfa != null) {
            c168900pfa.LIZLLL();
        }
        this.LJIIIZ.clear();
    }

    public final synchronized void LIZIZ(Intent intent) {
        if (this.LJIIJJI) {
            return;
        }
        C0pWD c0pWD = this.LJIIIZ.get(intent);
        if (c0pWD == null) {
            c0pWD = new C0pWD(intent);
            this.LJIIIZ.put(intent, c0pWD);
        }
        this.LJIIIIZZ.set(c0pWD);
    }
}
