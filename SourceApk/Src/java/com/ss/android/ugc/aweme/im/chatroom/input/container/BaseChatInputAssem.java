package com.ss.android.ugc.aweme.im.chatroom.input.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0M8U;
import X.0cyL;
import X.0cyM;
import X.1XYH;
import X.C94350LjC;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseChatInputAssem extends IMInputAssem {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final AssemVMLazy LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r3 = new 02zt(BaseChatInputAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseChatInputAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32};
    }

    public BaseChatInputAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJZ = 02zF.LIZJ(new 0cyM(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 0cyL(this));
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IMInputViewUIAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.assem.IMInputAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        if (getContainerView().getHeight() != -2) {
            View containerView = getContainerView();
            ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(containerView, layoutParams);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
            if (04nN.LIZ(r5, IMInputViewUIAbility.class, (String) null) == null) {
                View containerView2 = getContainerView();
                AssemVMLazy assemVMLazy = this.LL;
                02zm<Object>[] r0 = IMInputAssem.LLJLILLLLZIIL;
                04nN.LJII(r5, new ChatroomInputViewAbility(containerView2, (InputPanelSizeViewModel) assemVMLazy.LIZ(), Xs()), IMInputViewUIAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        View containerView3 = getContainerView();
        AssemVMLazy assemVMLazy2 = this.LLJLLL;
        02zm<Object>[] r02 = LLL;
        0M8U.LIZ(containerView3, this, assemVMLazy2.LIZ().LLJJIJI);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C94350LjC(new 1XYH(((PanelStateViewModel) this.LLJLLIL.LIZ()).LLJJJJLIIL), null), 3);
    }
}
