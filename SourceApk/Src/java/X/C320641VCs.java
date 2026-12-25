package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggVM;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS33S0010000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320641VCs implements InterfaceC320661VCu {
    public final List<InterfaceC320661VCu> LL;

    public C320641VCs(final C320621VCq c320621VCq) {
        this.LL = 0304.LJIILJJIL(new InterfaceC320661VCu[]{new C1VCU(c320621VCq), new C1VD4(c320621VCq), new C320491VCd(c320621VCq), new AbstractC320631VCr(c320621VCq) { // from class: X.1VCC
            public FrameLayout LLJJLIIIJLLLLLLLZ;
            public View LLJL;

            /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
            @Override // X.InterfaceC320661VCu
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
                /*
                    Method dump skipped, instructions count: 450
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1VCC.onViewCreated(android.view.View, android.os.Bundle):void");
            }
        }, new C1VCK(c320621VCq), new AbstractC320631VCr(c320621VCq) { // from class: X.1VCB
            public ShakeEggVM LLJJLIIIJLLLLLLLZ;

            @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
            public final void onCreate(Bundle bundle) {
                02LM r0 = (02LM) this.LLJJJ.getValue();
                if (r0 != null) {
                    this.LLJJLIIIJLLLLLLLZ = 05pH.LIZ(r0);
                }
            }

            @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
            public final void onDestroy() {
                ShakeEggVM shakeEggVM = this.LLJJLIIIJLLLLLLLZ;
                if (shakeEggVM == null || !shakeEggVM.LLJJIJI) {
                    return;
                }
                shakeEggVM.LLJJJJJIL.setValue("shake_more_contact");
            }

            @Override // X.InterfaceC320661VCu
            public final void onViewCreated(View view, Bundle bundle) {
                this.LLJJJJ = view;
                ShakeEggVM shakeEggVM = this.LLJJLIIIJLLLLLLLZ;
                if (shakeEggVM == null || !shakeEggVM.LLJJIJI) {
                    return;
                }
                shakeEggVM.LLJJJJ.setValue("shake_more_contact");
            }
        }, new C1VDB(c320621VCq), new AbstractC320631VCr(c320621VCq) { // from class: X.1VCL
            @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
            public final void onDestroy() {
                07Az.LIZ(new 07c8(false, false, 6));
            }

            @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
            public final void onStart() {
                Dialog dialogLIZ;
                C1VCP c1vcp;
                C1VCT c1vct = LIZJ().LJI;
                if (c1vct == null || (dialogLIZ = c1vct.LIZ()) == null || (c1vcp = LIZJ().LJII) == null) {
                    return;
                }
                c1vcp.LJII(dialogLIZ, LIZJ().LIZ);
            }

            @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
            public final void onStop() {
                Dialog dialogLIZ;
                C1VCP c1vcp;
                C1VCT c1vct = LIZJ().LJI;
                if (c1vct == null || (dialogLIZ = c1vct.LIZ()) == null || (c1vcp = LIZJ().LJII) == null) {
                    return;
                }
                c1vcp.LJ(dialogLIZ, LIZJ().LIZ);
            }

            /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
            @Override // X.InterfaceC320661VCu
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onViewCreated(android.view.View r13, android.os.Bundle r14) {
                /*
                    Method dump skipped, instructions count: 257
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1VCL.onViewCreated(android.view.View, android.os.Bundle):void");
            }
        }});
    }

    public final void LIZ(Function1<? super InterfaceC320661VCu, Unit> function1) {
        Iterator<InterfaceC320661VCu> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
    }

    @Override // X.InterfaceC320661VCu
    public final void V1(SharePackage sharePackage) {
        LIZ(new AwS562S0100000_41_I1(sharePackage, 377));
    }

    public final void W62(int i, boolean z) {
    }

    public final void Xo0(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 14));
    }

    public final void Zy(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 13));
    }

    public final void aa(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 16));
    }

    public final void gn(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 15));
    }

    @Override // X.InterfaceC320661VCu
    public final void onCreate(Bundle bundle) {
        LIZ(new AwS562S0100000_41_I1(bundle, 376));
    }

    @Override // X.InterfaceC320661VCu
    public final void onDestroy() {
        LIZ(AFwS234S0000000_41_I1.get$arr$(237));
    }

    @Override // X.InterfaceC320661VCu
    public final void onDestroyView() {
        LIZ(AFwS234S0000000_41_I1.get$arr$(238));
    }

    @Override // X.InterfaceC320661VCu
    public final void onStart() {
        LIZ(AFwS234S0000000_41_I1.get$arr$(239));
    }

    @Override // X.InterfaceC320661VCu
    public final void onStop() {
        LIZ(AFwS234S0000000_41_I1.get$arr$(240));
    }

    @Override // X.InterfaceC320661VCu
    public final void onViewCreated(View view, Bundle bundle) {
        LIZ(new AwS382S0200000_41_I1(view, bundle, 84));
    }
}
