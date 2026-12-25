package X;

import kotlin.Unit;

/* renamed from: X.1UTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC299481UTi implements Runnable {
    public final /* synthetic */ C102200IxO LL;

    public RunnableC299481UTi(C102200IxO c102200IxO) {
        this.LL = c102200IxO;
    }

    public final void LIZ() {
        C102200IxO c102200IxO = this.LL;
        C0IUC c0iuc = c102200IxO.LJIIL;
        c102200IxO.LJIIL = null;
        if (c0iuc != null) {
            c102200IxO.LJIIIZ = ((Number) c102200IxO.LIZLLL.invoke()).longValue();
            C102200IxO c102200IxO2 = this.LL;
            c102200IxO2.LJIIJJI += c102200IxO2.LJIIIZ - c102200IxO2.LJIIJ;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            c0iuc.resumeWith(unit);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WidgetWorkHandle@eee.resumeRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WidgetWorkHandle@eee.resumeRunnable$1");
        }
        02xm.LIZIZ("WidgetWorkHandle@eee.resumeRunnable$1");
    }
}
