package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.report;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03zJ;
import X.049o;
import X.04mY;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0Lo7;
import X.0LoI;
import X.0qEV;
import X.0qjy;
import Y.ACListenerS104S0100000_25_I1;
import Y.AObjectS54S0000000_25_I1;
import android.view.View;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.report.IChatReportPageViewModelProvider;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.LongPressViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatReportAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 349));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 348));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 347));
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 03zJ LLJJJJLIIL;
    public 0BHc LLJJL;

    static {
        02zt r3 = new 02zt(ChatReportAssem.class, "longPressViewModel", "getLongPressViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChatReportAssem.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ChatReportAssem.class, "chatReportPageViewModel", "getChatReportPageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
    }

    public ChatReportAssem() {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = null;
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LongPressViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        IChatReportPageViewModelProvider.LJJLIIIJ.getClass();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) 0LoI.LIZIZ.getValue();
        if (hasDefaultViewModelProviderFactory != null && (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) != null) {
            awS515S0100000_25_I1 = new AwS515S0100000_25_I1(defaultViewModelProviderFactory, 346);
        }
        039j r03 = 02zz.LIZ(ChatReportPageViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), awS515S0100000_25_I1, true);
        this.LLJJJJLIIL = new 03zJ();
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
                    0BHc r02 = new 0BHc(new Object[]{IIMessageListViewModel.class, new AObjectS54S0000000_25_I1(this, 7), ChatReportPageViewModel.class, new AObjectS54S0000000_25_I1(this, 6)}, defaultViewModelProviderFactory);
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

    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
        this.LLJJJIL.LIZ().setStateImmediate(new 0qjy(0qEV.DISABLED));
        this.LLJJJJ.LIZ().Ka3("report", false);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        00fM.LLLLLILLIL((031L) this.LLJJIJIL.getValue(), 0);
        ((031L) this.LLJJIJIL.getValue()).setSupportClickWhenDisable(true);
        00fM.d9((031L) this.LLJJIJIL.getValue(), new ACListenerS104S0100000_25_I1(this, 25));
        ((031L) this.LLJJIJIL.getValue()).setEnabled(true ^ ((ChatReportPageViewModel) this.LLJJJJJIL.LIZ()).Ma3().isEmpty());
        06Kz.LJIIIZ(this, this.LLJJJJJIL.LIZ(), new 02zt() { // from class: X.0vKX
            public final Object get(Object obj) {
                return ((C207000vKa) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 41), 6);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJJJLIIL.LJ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS546S0100000_25_I1(this, 87));
    }
}
