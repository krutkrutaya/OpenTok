package X;

import android.app.Activity;
import android.widget.FrameLayout;

/* renamed from: X.1RB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RB8 implements 0KjZ {
    public final /* synthetic */ FrameLayout LIZ;
    public final /* synthetic */ 0LwI LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ InterfaceC260861QpC LIZLLL;
    public final /* synthetic */ 0KjZ LJ;

    public C1RB8(FrameLayout frameLayout, 0LwI r2, Activity activity, InterfaceC260861QpC interfaceC260861QpC, 1Mqz r5) {
        this.LIZ = frameLayout;
        this.LIZIZ = r2;
        this.LIZJ = activity;
        this.LIZLLL = interfaceC260861QpC;
        this.LJ = r5;
    }

    public final void LJIILIIL() {
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout == null || frameLayout.getVisibility() != 0) {
            return;
        }
        C1RB6.LIZ(this.LIZIZ, this.LIZJ, this.LIZLLL, C1RB6.LIZ, this.LJ);
    }
}
