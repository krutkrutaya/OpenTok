package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0LoI;
import X.0xG0;
import Y.ACListenerS104S0100000_25_I1;
import Y.AObjectS54S0000000_25_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.report.IChatReportPageViewModelProvider;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReportTitleBarRightAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public TuxTextView LL;
    public final AssemVMLazy LLJJIJI;
    public 0BHc LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ReportTitleBarRightAssem.class, "chatReportPageViewModel", "getChatReportPageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ReportTitleBarRightAssem() {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        058C r4 = 058C.LIZ;
        IChatReportPageViewModelProvider.LJJLIIIJ.getClass();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) 0LoI.LIZIZ.getValue();
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? null : new AwS515S0100000_25_I1(defaultViewModelProviderFactory, 189);
        039j r0 = 02zz.LIZ(ChatReportPageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), awS515S0100000_25_I1, true);
    }

    public final void Ts(boolean z) {
        if (z) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            tuxTextView.setTextColorRes(2131100606);
            TextView textView = this.LL;
            (textView != null ? textView : null).setEnabled(true);
            return;
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        tuxTextView2.setTextColorRes(2131100671);
        TextView textView2 = this.LL;
        (textView2 != null ? textView2 : null).setEnabled(true);
    }

    public final int contentLayoutId() {
        return 2131562691;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatReportPageViewModel.class, new AObjectS54S0000000_25_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131396762);
        00fM.LJLLILLLL(0, tuxTextViewFindViewById);
        tuxTextViewFindViewById.setText(2131838089);
        00fM.q9(tuxTextViewFindViewById, new ACListenerS104S0100000_25_I1(this, 17));
        q0.LJIJ(tuxTextViewFindViewById, new 0xG0());
        this.LL = tuxTextViewFindViewById;
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        Ts(!((ChatReportPageViewModel) assemVMLazy.LIZ()).Ma3().isEmpty());
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vKb
            public final Object get(Object obj) {
                return ((C207000vKa) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 34), 6);
    }
}
