package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0Izz;
import X.0fmm;
import X.0v1O;
import X.0wG6;
import X.0wGA;
import X.1W79;
import X.C0FxG;
import X.C95800LlX;
import X.C95810LlY;
import X.C95820LlZ;
import X.C97400Lo7;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.lightinteract.api.assem.ChatRoomAlphaVideoCommonVM;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.streak.StreakAnimFeature;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StreakAlphaVideoAssem extends UIContentAssem implements 049o {
    public static final C95800LlX LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 055q LLJJJ;
    public 1W79 LLJJJIL;
    public FrameLayout LLJJJJ;
    public 0wGA LLJJJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0LlX] */
    static {
        02zt r3 = new 02zt(StreakAlphaVideoAssem.class, "streakVm", "getStreakVm()Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StreakAlphaVideoAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(StreakAlphaVideoAssem.class, "chatRoomAlphaVideoCommonVM", "getChatRoomAlphaVideoCommonVM()Lcom/ss/android/ugc/aweme/im/lightinteract/api/assem/ChatRoomAlphaVideoCommonVM;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33};
        LLJLIL = new Object() { // from class: X.0LlX
            public static 03gj LIZ(UIContentAssem uIContentAssem, ChatRoomStreakViewModel chatRoomStreakViewModel) {
                0UP5 r34 = new 0UP5(uIContentAssem);
                03gj r2 = 03gi.LIZ(Boolean.FALSE);
                if (C0FxG.LIZ() && StreakAnimFeature.LIZ.LIZ() != null) {
                    03KJ r1 = new 03KJ();
                    r1.element = 06Kz.LJIIIZ(r34, chatRoomStreakViewModel, 0eAj.LL, (06D5) null, new 0ee3(r2, r1), 6);
                }
                return r2;
            }
        };
    }

    public StreakAlphaVideoAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatRoomStreakViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatRoomAlphaVideoCommonVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    }

    public final ChatRoomStreakViewModel Ts() {
        return (ChatRoomStreakViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us() {
        try {
            1W79 r0 = this.LLJJJIL;
            if (r0 != null) {
                0Izz.LIZJ(r0);
                r0.LIZJ();
            }
            FrameLayout frameLayout = this.LLJJJJ;
            if (frameLayout != null) {
                0Izz.LIZJ(frameLayout);
            }
            0wGA r02 = this.LLJJJJJIL;
            if (r02 != null) {
                r02.LJLILLLLZI();
            }
            this.LLJJIJIL.LIZ().x9(false);
        } catch (Exception unused) {
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatRoomStreakViewModel.class, new 0fmm(this)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Us();
        1W79 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        Ts().LLJL.set(false);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        ChatRoomStreakViewModel chatRoomStreakViewModelTs = Ts();
        chatRoomStreakViewModelTs.LLJL.set(true);
        chatRoomStreakViewModelTs.La3(null);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!C0FxG.LIZ() || StreakAnimFeature.LIZ.LIZ() == null) {
            return;
        }
        06Kz.LJIIIZ(this, Ts(), C95810LlY.INSTANCE, (06D5) null, new 0wG6(view, this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), C95820LlZ.INSTANCE, (06D5) null, new 0v1O(this), 6);
    }
}
