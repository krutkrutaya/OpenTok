package X;

/* renamed from: X.0ws9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230450ws9 extends 01eG<InterfaceC251800xQa> implements InterfaceC251800xQa {
    public static final C230480wsC LLJJIJIIJIL = new Object() { // from class: X.0wsC
    };
    public static final int LLJJIJIL = 8;
    public final InterfaceC230250wrp LL;
    public final InterfaceC251800xQa LLJJIJI = this;

    public C230450ws9(InterfaceC230250wrp interfaceC230250wrp) {
        this.LL = interfaceC230250wrp;
    }

    private final boolean s3() {
        InterfaceC230250wrp interfaceC230250wrp = this.LL;
        C245920xH6 c245920xH6 = interfaceC230250wrp instanceof C245920xH6 ? (C245920xH6) interfaceC230250wrp : null;
        return c245920xH6 != null && c245920xH6.o4();
    }

    private final void u3() {
        InterfaceC230250wrp interfaceC230250wrp = this.LL;
        if (interfaceC230250wrp == null) {
            05xg.LIZLLL(C263290xj7.LIZIZ, "RecordLongRunningTaskCancellationCoordinator", "EffectPrefetcherComponent not present, skip pause");
        } else {
            05xg.LJIILL(C263290xj7.LIZIZ, "RecordLongRunningTaskCancellationCoordinator", "Pausing the EffectPrefetcher");
            interfaceC230250wrp.pause();
        }
    }

    @Override // X.InterfaceC251800xQa
    public void a53() {
        if (!s3()) {
            C230470wsB.LIZ.getClass();
            if (!((Boolean) C230470wsB.LIZIZ.getValue()).booleanValue()) {
                return;
            }
        }
        u3();
    }

    @Override // X.InterfaceC251800xQa
    public void fC2() {
        if (!s3()) {
            C230460wsA.LIZ.getClass();
            if (!((Boolean) C230460wsA.LIZIZ.getValue()).booleanValue()) {
                return;
            }
        }
        u3();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public InterfaceC251800xQa r3() {
        return this.LLJJIJI;
    }
}
