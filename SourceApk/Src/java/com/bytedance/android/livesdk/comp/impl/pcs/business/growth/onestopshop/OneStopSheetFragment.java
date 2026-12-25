package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0Jjc;
import X.0RDg;
import X.C0iQW;
import X.C153550hHI;
import X.C153560hHJ;
import X.InterfaceC149820hBH;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneStopSheetFragment extends LiveSheetFragment {
    public static final C153550hHI LLLLIIIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDHELIOSw6JiA/OmE0Oio7PSd9JyspOjs8ODYkJj99ByspGjs8OBYkLConDjctLiI2JjE=";
    public final AssemVMLazy LLLLII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hHI] */
    static {
        02zt r4 = new 02zt(OneStopSheetFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r4};
        LLLLIIIILLL = new Object() { // from class: X.0hHI
        };
    }

    public OneStopSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(OneStopPageVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLII = assemVMLazy;
    }

    public final OneStopPageVM EZ() {
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLIIL;
        return (OneStopPageVM) assemVMLazy.LIZ();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void ce() {
        EZ().Na3(0, 1);
        C153560hHJ.LIZIZ(this);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568108, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.onHide(hashCode());
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035 A[Catch: Exception -> 0x003a, TRY_LEAVE, TryCatch #0 {Exception -> 0x003a, blocks: (B:4:0x0012, B:6:0x0018, B:8:0x001f, B:10:0x0027, B:11:0x0035), top: B:61:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 2;
        sheetOptions.LIZ(6, (Context) null);
        sheetOptions.isHeaderHidden = true;
        if (Build.VERSION.SDK_INT >= 35) {
            sheetOptions.requireDrawBehindStatusBar = false;
        }
        return sheetOptions;
    }
}
