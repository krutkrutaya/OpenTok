package com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Eoa;
import X.0Lzr;
import X.0M6X;
import X.0w9d;
import X.C0L3R;
import X.C0LEU;
import X.C94140Lir;
import X.C94150Lis;
import X.C97400Lo7;
import X.EnumC98940Lqb;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMReplyLayoutInputAssem2 extends IMUISlotViewAssem implements C0L3R, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(IMReplyLayoutInputAssem2.class, "greetingCardVM", "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public IMReplyLayoutInputAssem2() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GreetingCardViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0w9d(this));
    }

    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        return Ts();
    }

    @Override // X.C0L3R
    public final String P7() {
        return C0LEU.LIZ(this);
    }

    public final C94150Lis Ts() {
        return (C94150Lis) this.LLJJIJIIJIL.getValue();
    }

    public final boolean Us() {
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2;
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        if (c97400Lo7 != null && (sessionInfo2 = c97400Lo7.LL) != null && sessionInfo2.isHighRiskConversation()) {
            return true;
        }
        C97400Lo7 c97400Lo72 = (C97400Lo7) this.LL.getValue();
        return (c97400Lo72 == null || (sessionInfo = c97400Lo72.LL) == null || !sessionInfo.isMediaMsgMasking()) ? false : true;
    }

    public final void Xs(0Eoa r12) {
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility = (MessageListQuotedMessageClickAbility) 04nN.LIZ(04nN.LJIIL(this), MessageListQuotedMessageClickAbility.class, (String) null);
        if (messageListQuotedMessageClickAbility != null) {
            messageListQuotedMessageClickAbility.V80(r12.getMsgId(), Long.valueOf(r12.getMsgType()), r12.getMsgId(), r12.getMsgId(), true);
        }
    }

    public final String Ys(int i) {
        return getContainerView().getContext().getString(i);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated Assem hash=");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, Ts());
        }
        C94150Lis c94150LisTs = Ts();
        ViewGroup.LayoutParams layoutParams = c94150LisTs.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -1;
            layoutParams.height = -2;
        }
        c94150LisTs.requestLayout();
        C94150Lis c94150LisTs2 = Ts();
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        if (!(ability instanceof IChatWallpaperAbility)) {
            ability = null;
        }
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
        if (iChatWallpaperAbility == null) {
            c94150LisTs2.getClass();
        } else {
            View view2 = c94150LisTs2.LLJJIJI;
            EnumC98940Lqb enumC98940Lqb = EnumC98940Lqb.QUOTED_SURFACE;
            0Lzr.LIZIZ(view2, iChatWallpaperAbility, enumC98940Lqb, 04BV.LIZIZ(2), 0, 0);
            0Lzr.LIZIZ(c94150LisTs2.LLJJIJIIJIL, iChatWallpaperAbility, enumC98940Lqb, 04BV.LIZIZ(12), 0, 0);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C94140Lir(this, null), 3);
    }
}
