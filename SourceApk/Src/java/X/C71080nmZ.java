package X;

import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71080nmZ extends 01eG<InterfaceC71090nma> implements InterfaceC71090nma, 0NAY {
    public static final int LLJJIJIL = 8;
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(375));
    public boolean LLJJIJIIJIL;

    public C71080nmZ(1SgD r2) {
        this.LL = r2;
    }

    private final 0L5j s3() {
        return (0L5j) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC71090nma
    public void eO0() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        0L5j r2 = s3();
        if (r2 != null) {
            r2.checkAutoTask(getLifecycle(), "record");
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onDestroy() {
        0L5j r1 = s3();
        if (r1 != null) {
            r1.stopObserveTask("record");
        }
        super.onDestroy();
    }

    public InterfaceC71090nma r3() {
        return this;
    }
}
