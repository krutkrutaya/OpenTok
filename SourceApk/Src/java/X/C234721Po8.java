package X;

import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Po8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234721Po8 extends C0BKU {
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ 0BjF LLJJIJIIJIL;
    public final /* synthetic */ 07Hr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234721Po8(07Hr r1, 0BjF r2, List list, 0BjF r4) {
        super(r2);
        this.LLJJIJIL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1PoB] */
    @Override // X.C0BKU
    public final void LIZ() {
        try {
            07Hr r1 = this.LLJJIJIL;
            IInterface iInterface = r1.LIZIZ.LJIIL;
            String str = r1.LIZ;
            ArrayList arrayListLIZIZ = 07Hr.LIZIZ(this.LLJJIJI);
            Bundle bundleLIZJ = 07Hr.LIZJ();
            final 07Hr r12 = this.LLJJIJIL;
            final 0BjF r0 = this.LLJJIJIIJIL;
            iInterface.LLJJIJIIJIL(str, arrayListLIZIZ, bundleLIZJ, (C234751PoB) new 0CDT(r12, r0) { // from class: X.1PoB
                public final void LLLLILI(Bundle bundle) {
                    super.LLLLILI(bundle);
                    ((0CDT) this).LL.LIZLLL((Object) null);
                }
            });
        } catch (RemoteException e) {
            07Hr.LIZJ.LIZJ(e, "deferredUninstall(%s)", new Object[]{this.LLJJIJI});
            this.LLJJIJIIJIL.LIZJ(new RuntimeException(e));
        }
    }
}
