package com.google.android.play.core.appupdate;

import X.0BjF;
import X.0KTH;
import android.os.RemoteException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class q extends 0KTH {
    public final /* synthetic */ 0BjF LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ u LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(0BjF r1, 0BjF r2, u uVar, String str) {
        super(r1);
        this.LLJJIJIL = uVar;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1bUz, android.os.IInterface] */
    public final void LIZIZ() {
        try {
            u uVar = this.LLJJIJIL;
            uVar.LIZ.LJIIL.x(uVar.LIZIZ, u.LIZIZ(), new s(this.LLJJIJIL, this.LLJJIJI));
        } catch (RemoteException e) {
            u.LJ.LIZIZ(e, "completeUpdate(%s)", new Object[]{this.LLJJIJIIJIL});
            this.LLJJIJI.LIZJ(new RuntimeException(e));
        }
    }
}
