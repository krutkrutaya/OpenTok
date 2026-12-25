package X;

import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;

/* renamed from: X.1Po9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234731Po9 extends C0BKU {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0BjF LLJJIJIIJIL;
    public final /* synthetic */ 07Hr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234731Po9(07Hr r1, 0BjF r2, int i, 0BjF r4) {
        super(r2);
        this.LLJJIJIL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1PoA] */
    @Override // X.C0BKU
    public final void LIZ() {
        try {
            07Hr r1 = this.LLJJIJIL;
            IInterface iInterface = r1.LIZIZ.LJIIL;
            String str = r1.LIZ;
            int i = this.LLJJIJI;
            Bundle bundleLIZJ = 07Hr.LIZJ();
            final 07Hr r12 = this.LLJJIJIL;
            final 0BjF r0 = this.LLJJIJIIJIL;
            iInterface.LLLLZI(str, i, bundleLIZJ, (C234741PoA) new 0CDT(r12, r0) { // from class: X.1PoA
                public final void LLLLZLL(int i2, Bundle bundle) {
                    super.LLLLZLL(i2, bundle);
                    ((0CDT) this).LL.LIZLLL((Object) null);
                }
            });
        } catch (RemoteException e) {
            07Hr.LIZJ.LIZJ(e, "cancelInstall(%d)", new Object[]{Integer.valueOf(this.LLJJIJI)});
            this.LLJJIJIIJIL.LIZJ(new RuntimeException(e));
        }
    }
}
