package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03z4;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.C95900Llh;
import X.C97510LoI;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.report.IChatReportPageViewModelProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommonMessageListConfigKt$reportPageSelectConfig$1$1 implements IMessageEventProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(CommonMessageListConfigKt$reportPageSelectConfig$1$1.class, "chatReportPageViewModel", "getChatReportPageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public CommonMessageListConfigKt$reportPageSelectConfig$1$1(Fragment fragment) {
        AssemVMLazy assemVMLazy;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        05L2 r15 = 058C.LIZ;
        IChatReportPageViewModelProvider.LJJLIIIJ.getClass();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) C97510LoI.LIZIZ.getValue();
        Function0 c95900Llh = (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? null : new C95900Llh(defaultViewModelProviderFactory);
        039j r2 = 02zz.LIZ(ChatReportPageViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        c95900Llh = c95900Llh == null ? 057t.LIZ(fragment) : c95900Llh;
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), c95900Llh, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, c95900Llh, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), c95900Llh, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r4, 03z4<? super Boolean> r5) {
        if (r4 instanceof 0M7I) {
            this.LL.LIZ().Na3(((0M7I) r4).LIZ);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return 0M6y.WORKER;
    }
}
