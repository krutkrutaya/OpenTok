package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Tx;
import X.03cw;
import X.040A;
import X.040F;
import X.049q;
import X.04mY;
import X.04nN;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05GD;
import X.05GF;
import X.05Mw;
import X.05NA;
import X.05wP;
import X.07lr;
import X.0KkS;
import X.0LDe;
import X.0LRz;
import X.0Lf3;
import X.0Lo7;
import X.0Lpb;
import X.0Lqv;
import X.0vGa;
import X.0vS0;
import X.0vZ9;
import X.C00280Lua;
import X.C00440Luq;
import X.C0LuW;
import X.C1619012qC;
import X.C27850N2b;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelInputPanelService;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatRoomPanelAssemV2 extends BasePanelContainerAssem implements ChatroomBackPressProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LLJLLL;
    public final 05GF LLJZ;
    public final 055q LLJZIJLIL;
    public C00440Luq LLL;
    public final 02zH LLLF;

    static {
        02zt r4 = new 02zt(ChatRoomPanelAssemV2.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public ChatRoomPanelAssemV2() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZ = 05GD.LIZ(new 0vZ9(this));
        this.LLJZIJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLLF = 02zF.LIZJ(new 0vGa(this));
    }

    public final boolean LJLJI() {
        return lt();
    }

    public final boolean ct() {
        return false;
    }

    public final boolean ft() {
        return ((Boolean) this.LLLF.getValue()).booleanValue();
    }

    public final void mt() {
        SessionInfo sessionInfo;
        String uuid;
        SessionInfo sessionInfo2;
        String uuid2;
        MessageReplyVM messageReplyVM;
        07lr r0;
        boolean z = 03Tx.LIZ(((0Lpb) this.LLJLLL.LIZ().LLJJIJI.getValue()).LIZIZ) || !((messageReplyVM = (MessageReplyVM) this.LLJZ.getValue()) == null || (r0 = messageReplyVM.LLJJIJI) == null || r0.getValue() == null);
        String str = ((0Lpb) this.LLJLLL.LIZ().LLJJIJI.getValue()).LIZLLL;
        0Lo7 r02 = (0Lo7) this.LLJZIJLIL.getValue();
        if (r02 == null || !r02.LLJJIJI) {
            Boolean boolValueOf = Boolean.valueOf(z);
            0Lo7 r03 = (0Lo7) this.LLJZIJLIL.getValue();
            if (r03 == null || (sessionInfo = r03.LL) == null || (uuid = sessionInfo.getUuid()) == null) {
                return;
            }
            0vS0.LIZIZ(str, (String) null, boolValueOf, uuid, 36);
            return;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z);
        0Lo7 r04 = (0Lo7) this.LLJZIJLIL.getValue();
        if (r04 == null || (sessionInfo2 = r04.LL) == null || (uuid2 = sessionInfo2.getUuid()) == null) {
            return;
        }
        0vS0.LIZIZ(str, "chat_panel", boolValueOf2, uuid2, 32);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C00280Lua(this, null), 3);
        final 03cw r2 = 04nN.LJIIL(this);
        05wP.LIZJ(r2, ChatroomBackPressProtocol.class, 0304.LJIILJJIL(new ChatroomBackPressProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatRoomPanelAssemV2$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r2, ChatroomBackPressProtocol.class, this);
                    }
                }
            });
        }
        if (C27850N2b.LIZ()) {
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(MessageListHasRenderedProvider.class) : null;
            if (!(ability instanceof MessageListHasRenderedProvider)) {
                ability = null;
            }
            MessageListHasRenderedProvider messageListHasRenderedProvider = (MessageListHasRenderedProvider) ability;
            if (messageListHasRenderedProvider == null) {
                pt();
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) 0Lqv.LIZ.getValue(), (040F) null, new C0LuW(messageListHasRenderedProvider, this, null), 2);
            }
        } else {
            pt();
        }
        if (0Lf3.LIZJ()) {
            IPlusPanelInputPanelService.LIZ.getClass();
            IPlusPanelInputPanelService iPlusPanelInputPanelService = (IPlusPanelInputPanelService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelInputPanelService.class);
            if (iPlusPanelInputPanelService != null) {
                iPlusPanelInputPanelService.LIZ(this);
            }
        }
    }

    public final void pt() {
        0LRz r1 = new 0LRz(02zz.LIZ(0LDe.class));
        ((057e) r1).LL = 02zz.LIZ(ChatroomEmojiPanelAssem.class);
        ((05Mw) r1).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        04o0.LIZLLL(this, new C1619012qC(this, r1));
    }

    public final IChatWallpaperAbility st() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        if (!(ability instanceof IChatWallpaperAbility)) {
            ability = null;
        }
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
        if (iChatWallpaperAbility != null) {
            0KkS.LIZ.getClass();
            if (0KkS.LIZIZ()) {
                return iChatWallpaperAbility;
            }
        }
        return null;
    }

    public final void zw() {
        this.LLJLLL.LIZ().Ta(false);
    }
}
