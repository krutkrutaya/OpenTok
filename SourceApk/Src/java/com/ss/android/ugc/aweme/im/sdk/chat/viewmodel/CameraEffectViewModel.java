package com.ss.android.ugc.aweme.im.sdk.chat.viewmodel;

import X.03M1;
import X.03MC;
import X.03NK;
import X.06Kn;
import X.07jk;
import X.07lv;
import X.0FJc;
import X.C048Y;
import X.C049E;
import X.C178880bmy;
import X.C178920bn2;
import X.InterfaceC178950bn5;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CameraEffectViewModel extends AssemViewModel<C178920bn2> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final InterfaceC178950bn5 LL;
    public final 03MC LLJJIJI;
    public final C049E LLJJIJIIJIL;
    public final 07lv LLJJIJIL;
    public long LLJJJ;

    public CameraEffectViewModel() {
        InterfaceC178950bn5 interfaceC178950bn5LJIJJLI = 0FJc.LIZIZ.LJIJJLI();
        03NK r0 = 03M1.LIZJ;
        this.LL = interfaceC178950bn5LJIJJLI;
        this.LLJJIJI = r0;
        C049E c049eLIZIZ = C048Y.LIZIZ(1, 0, null, 6);
        this.LLJJIJIIJIL = c049eLIZIZ;
        this.LLJJIJIL = 07jk.LIZ(c049eLIZIZ);
        interfaceC178950bn5LJIJJLI.LJFF();
    }

    public static void Ka3(CameraEffectViewModel cameraEffectViewModel) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (cameraEffectViewModel.LLJJJ <= jCurrentTimeMillis) {
            cameraEffectViewModel.LLJJJ = jCurrentTimeMillis;
            if (cameraEffectViewModel.m52getState().LL instanceof C178880bmy) {
                return;
            }
            cameraEffectViewModel.setState(new AwS538S0100000_17_I1(cameraEffectViewModel, 523));
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C178920bn2(new C178880bmy(0), null);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        this.LL.LIZ();
        super.onCleared();
    }
}
