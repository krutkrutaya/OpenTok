package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.00fM;
import X.04nN;
import X.05GD;
import X.05GF;
import X.060E;
import X.06i6;
import X.C09RQ;
import X.InterfaceC115303cw;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StoryImmersiveGradualComponent extends BaseCellContentComponent<StoryImmersiveGradualComponent> implements CellGradualAbility {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS511S0100000_21_I1(this, 925));
    public View LLJJJ;
    public View LLJJJIL;

    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final void Br(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final void VL1() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final boolean Vu2() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final void X00(boolean z) {
        if (z) {
            View view = this.LLJJJIL;
            if (view != null) {
                06i6.LIZLLL(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) this.LLJJIJIL.getValue();
        if (interfaceC115303cw != null) {
            04nN.LJIIJJI(interfaceC115303cw, CellGradualAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) this.LLJJIJIL.getValue();
        if (interfaceC115303cw != null) {
            04nN.LJII(interfaceC115303cw, this, CellGradualAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJJJ = view.findViewById(2131374916);
        this.LLJJJIL = view.findViewById(2131374912);
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setBackgroundResource(2130970788);
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.height = (int) 060E.LIZJ(136.0f, getContext());
            00fM.U5(view2, layoutParams);
        }
        C09RQ.LIZ(this.LLJJJIL);
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }
}
