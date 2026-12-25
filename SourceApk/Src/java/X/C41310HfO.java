package X;

/* renamed from: X.0HfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41310HfO implements InterfaceC41220HfF {
    public final C0HYC LIZ = new C0HYC("[AS][LifecycleMonitorRootPageMonitorImpl]", null, 6);

    @Override // X.InterfaceC41220HfF
    public final boolean LIZ() {
        boolean zLJI = 03C4.LJI();
        C0HYC c0hyc = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callIsInBackground ");
        sbLIZ.append(zLJI);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        return zLJI;
    }

    @Override // X.InterfaceC41220HfF
    public final void LIZIZ(final C35740HRl c35740HRl) {
        this.LIZ.LIZIZ();
        03C4.LIZJ().LIZ().LL(new 03C7() { // from class: X.0Hfx
            public final void accept(Object obj) {
                02xm.LIZ("LifecycleMonitorRootPageMonitorImpl@6700.addActivityStatusLifecycleObserver$1");
                if (((Boolean) obj).booleanValue()) {
                    C41310HfO c41310HfO = this.LL;
                    InterfaceC35730HRk interfaceC35730HRk = c35740HRl;
                    c41310HfO.getClass();
                    interfaceC35730HRk.onStop();
                    c41310HfO.LIZ.LIZIZ();
                } else {
                    C41310HfO c41310HfO2 = this.LL;
                    InterfaceC35730HRk interfaceC35730HRk2 = c35740HRl;
                    c41310HfO2.getClass();
                    interfaceC35730HRk2.onStart();
                    c41310HfO2.LIZ.LIZIZ();
                }
                02xm.LIZIZ("LifecycleMonitorRootPageMonitorImpl@6700.addActivityStatusLifecycleObserver$1");
            }
        });
        if (!03C4.LJI()) {
            this.LIZ.LIZIZ();
            c35740HRl.onStart();
            this.LIZ.LIZIZ();
        }
        03C4.LIZJ().LJIIJ().LL(new 03C7() { // from class: X.0Hg3
            public final void accept(Object obj) {
                02xm.LIZ("LifecycleMonitorRootPageMonitorImpl@6700.addActivityStatusLifecycleObserver$2");
                C41310HfO c41310HfO = this.LL;
                InterfaceC35730HRk interfaceC35730HRk = c35740HRl;
                c41310HfO.getClass();
                interfaceC35730HRk.onDestroy();
                c41310HfO.LIZ.LIZIZ();
                02xm.LIZIZ("LifecycleMonitorRootPageMonitorImpl@6700.addActivityStatusLifecycleObserver$2");
            }
        });
    }
}
