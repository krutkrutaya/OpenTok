package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui;

import X.00fM;
import X.01Ab;
import X.040A;
import X.040F;
import X.0gUb;
import X.C0sXZ;
import X.C133970sXd;
import X.C134180sXy;
import X.InterfaceC134080sXo;
import X.InterfaceC134190sXz;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseVibeCheckSheetDialog extends LiveSheetFragment {
    public Function0<Unit> LLLLII;

    public static BaseVibeCheckViewModel EZ() {
        InterfaceC134190sXz interfaceC134190sXzLIZ = C134180sXy.LIZ();
        if (interfaceC134190sXzLIZ != null) {
            return interfaceC134190sXzLIZ.getViewModel();
        }
        return null;
    }

    public void FZ(InterfaceC134080sXo interfaceC134080sXo) {
    }

    public void HZ(C133970sXd c133970sXd) {
    }

    public void IZ(BaseVibeCheckViewModel baseVibeCheckViewModel) {
    }

    public final int Ks(Context context) {
        return 0;
    }

    public void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLII;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131380688);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131375590);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131370179);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setBackgroundColor(0);
        }
        View viewFindViewById4 = view.findViewById(2131368711);
        if (viewFindViewById4 != null) {
            01Ab.LJIILIIL(viewFindViewById4, 0gUb.LL);
            viewFindViewById4.setBackgroundColor(0);
        }
        BaseVibeCheckViewModel baseVibeCheckViewModelEZ = EZ();
        if (baseVibeCheckViewModelEZ == null) {
            return;
        }
        IZ(baseVibeCheckViewModelEZ);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C0sXZ(baseVibeCheckViewModelEZ, this, null), 3);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.canceledOnTouchOutside = false;
        sheetOptions.LIZ(6, (Context) null);
        return sheetOptions;
    }
}
