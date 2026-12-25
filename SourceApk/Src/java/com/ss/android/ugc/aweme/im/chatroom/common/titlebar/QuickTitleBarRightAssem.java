package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0Afp;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickTitleBarRightAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(QuickTitleBarRightAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public QuickTitleBarRightAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickChatViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131562691;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376157);
        00fM.LJLLILLLL(0, tuxIconViewFindViewById);
        tuxIconViewFindViewById.setContentDescription(0Afp.LJIIJ(2131829841));
        tuxIconViewFindViewById.setIconRes(2130775325);
        tuxIconViewFindViewById.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(17)));
        tuxIconViewFindViewById.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(17)));
        tuxIconViewFindViewById.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconViewFindViewById.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        00fM.j9(tuxIconViewFindViewById, new ACListenerS104S0100000_25_I1(this, 16));
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0w0k
            public final Object get(Object obj) {
                return Boolean.valueOf(((C204610vAv) obj).LL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(view, 33), 6);
    }
}
