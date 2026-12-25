package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03e4;
import X.03gQ;
import X.040A;
import X.040F;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057b;
import X.058C;
import X.0BHc;
import X.0v9d;
import X.0v9e;
import X.0w00;
import X.0w01;
import X.0w0n;
import X.0w0o;
import X.C97380Lo5;
import X.C97400Lo7;
import X.C97610LoS;
import X.C98010Lp6;
import X.EnumC98030Lp8;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.api.BaseIMTitleBarAssem;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseIMTitleBarWithDefaultLeftAssem extends BaseIMTitleBarAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJJ;
    public 0BHc LLJJJIL;

    static {
        02zt r4 = new 02zt(BaseIMTitleBarWithDefaultLeftAssem.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public BaseIMTitleBarWithDefaultLeftAssem() {
        058C r6 = 058C.LIZ;
        C97380Lo5.LIZ.getClass();
        057V r7 = C97380Lo5.LIZ();
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.api.BaseIMTitleBarAssem
    public void Ts() {
        EnterChatParams enterChatParams;
        04o0.LIZLLL(this, new 0w0o(this));
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJIJIL.getValue();
        if (c97400Lo7 == null || (enterChatParams = c97400Lo7.LLJJIJIIJIL) == null || !enterChatParams.getTabletOptimizationEnabled()) {
            Us(EnumC98030Lp8.SLOT_LEFT, new 0w0n(this));
        }
    }

    public 039j Xs() {
        return 02zz.LIZ(TitleBarLeftAssem.class);
    }

    public abstract C98010Lp6 Ys();

    public void bt() {
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0w00(this)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.api.BaseIMTitleBarAssem
    public void onViewCreated(View view) {
        03gQ<Set<039i<? extends 03e4>>> r0;
        super.onViewCreated(view);
        00fM.L7(new 0w01(this), view.findViewById(2131379704));
        try {
            AssemVMLazy assemVMLazy = this.LLJJJ;
            02zm<Object>[] r02 = LLJJJJ;
            ChatCommonViewModel chatCommonViewModel = (ChatCommonViewModel) assemVMLazy.LIZ();
            if (chatCommonViewModel == null || (r0 = chatCommonViewModel.Ka3()) == null) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C97610LoS(r0, this, null), 3);
        } catch (0v9d e) {
            0v9e.LIZ(this, e, "AssemViewModelExt");
        }
    }
}
