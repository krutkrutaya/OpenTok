package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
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
import X.0A3Q;
import X.0Afp;
import X.0BHc;
import X.0Yko;
import X.0us6;
import X.0us7;
import X.0uzt;
import X.0v02;
import X.0vHS;
import X.0vKE;
import X.0vXv;
import X.0vYE;
import X.C0KAD;
import X.C97200Lnn;
import X.C97380Lo5;
import X.C97400Lo7;
import X.C97450LoC;
import X.C97780Loj;
import X.C97790Lok;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseSingleChatTitleBarRightAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97450LoC.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new 0vXv(this));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxIconView LLJJJJ;
    public FeatureResult LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public volatile 0vKE LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(BaseSingleChatTitleBarRightAssem.class, "titleBarRightVM", "getTitleBarRightVM()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarRightViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseSingleChatTitleBarRightAssem.class, "chatCommonViewModel", "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BaseSingleChatTitleBarRightAssem.class, "chatDetailManager", "getChatDetailManager()Lcom/ss/android/ugc/aweme/im/chatdetail/api/ChatDetailManager;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
    }

    public BaseSingleChatTitleBarRightAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleTitleBarRightViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        C97380Lo5.LIZ.getClass();
        057V r8 = C97380Lo5.LIZ();
        039j r02 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public static final void Us(String str, String str2, String str3, 0Yko r12, String str4) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startVoiceCall: abort, reason=");
            sbLIZ.append(str4);
            sbLIZ.append(", convId=");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "BaseSingleChatTitleBarRightAssem", 02y4.LIZIZ(sbLIZ));
        }
        IVoiceCallEntranceAnalytics.LIZ.getClass();
        IVoiceCallEntranceAnalytics iVoiceCallEntranceAnalyticsLIZ = C97200Lnn.LIZ();
        if (iVoiceCallEntranceAnalyticsLIZ != null) {
            iVoiceCallEntranceAnalyticsLIZ.LIZIZ("fail_invalid_context", str, str2, "chat", "click_top_btn", str3, r12);
        }
    }

    public final C0KAD Ts() {
        return (C0KAD) this.LLJJIJIIJIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131562691;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0v02(this)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = false;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376305);
        00fM.L7(new 0vYE(this), tuxIconViewFindViewById);
        this.LLJJJIL = tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131376348);
        00fM.L7(new 0us6(this), tuxIconViewFindViewById2);
        this.LLJJJJ = tuxIconViewFindViewById2;
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), C97780Loj.INSTANCE, (06D5) null, new 0us7(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), C97790Lok.INSTANCE, (06D5) null, new 0vHS(this), 6);
        TuxIconView tuxIconViewFindViewById3 = view.findViewById(2131376157);
        if (tuxIconViewFindViewById3 != null) {
            tuxIconViewFindViewById3.setTintColorRes(2131100663);
            00fM.LJLLILLLL(0, tuxIconViewFindViewById3);
            tuxIconViewFindViewById3.setContentDescription(0Afp.LJIIJ(2131840118));
            00fM.j9(tuxIconViewFindViewById3, new 0uzt(this));
        }
    }
}
