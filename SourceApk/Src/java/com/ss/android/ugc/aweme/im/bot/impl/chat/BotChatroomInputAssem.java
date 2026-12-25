package com.ss.android.ugc.aweme.im.bot.impl.chat;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0LRs;
import X.0LRv;
import X.0LjD;
import X.0Lo5;
import X.0Lo7;
import X.0LrG;
import X.0vIw;
import X.C00220Ltu;
import Y.AObjectS162S0100000_25_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.ai.api.bot.chat.IBotChatProductPlugin;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BotChatroomInputAssem extends BaseChatInputAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 055q LLLF = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;
    public volatile IInputFieldAbility LLLFZ;
    public 0BHc LLLI;
    public 03cw LLLII;
    public 049q LLLIIII;

    static {
        02zt r3 = new 02zt(BotChatroomInputAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BotChatroomInputAssem.class, "singleChatInputVM", "getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BotChatroomInputAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33};
    }

    public BotChatroomInputAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleChatInputViewModel.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        0Lo5.LIZ.getClass();
        057V r8 = 0Lo5.LIZ();
        039j r02 = 02zz.LIZ(SendMessageVM.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        List<039i> listLu1;
        SessionInfo sessionInfo;
        String conversationId;
        IBotChatProductPlugin iBotChatProductPluginLIZ;
        0LRs.LIZ(this, 0LRv.SLOT_PANEL, AFwS237S0000000_43_I1.get$arr$(55));
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_FIELD, new AwS564S0100000_43_I1(this, 86));
        0Lo7 r0 = (0Lo7) this.LLLF.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null || (iBotChatProductPluginLIZ = 0vIw.LIZ(conversationId)) == null || (listLu1 = iBotChatProductPluginLIZ.lu1()) == null) {
            listLu1 = 03FD.INSTANCE;
        }
        for (039i r3 : listLu1) {
            if ((r3 instanceof 039i) && r3 != null) {
                0LRs.LIZ(this, 0LRv.SLOT_INPUT_RIGHT_AREA, new AwS564S0100000_43_I1(r3, (039i<? extends UISlotAssem>) 87));
            }
        }
        0LrG.LIZ.getClass();
        if (0LrG.LIZIZ()) {
            C00220Ltu.LIZIZ(this, null);
        } else {
            0LRs.LIZ(this, 0LRv.SLOT_TOP_AREA, new AwS564S0100000_43_I1(this, 88));
        }
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_RIGHT_AREA, new AwS564S0100000_43_I1(this, 89));
    }

    public final void bt() {
        View view = (View) ((IMInputAssem) this).LLJJJIL.getValue();
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        0LjD.LJ(view, (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null));
        0LjD.LIZIZ(Us());
        0LjD.LIZ((View) ((IMInputAssem) this).LLJJJ.getValue());
        0LjD.LIZJ(Ys());
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLIIII;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLII;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLII = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLIIII = r02;
        return r02;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatInputViewModel.class, new AObjectS162S0100000_25_I1(this, 27)}, defaultViewModelProviderFactory);
                    this.LLLI = r02;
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
}
