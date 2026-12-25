package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02xx;
import X.030D;
import X.030F;
import X.03C4;
import X.03z4;
import X.04Ae;
import X.04Oa;
import X.0Cd5;
import X.0EEs;
import X.0EMQ;
import X.0Lwn;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0Mxv;
import X.0Mxx;
import X.0uxE;
import X.0vvL;
import X.0vvf;
import X.0vvg;
import X.0vvi;
import X.C0LDI;
import X.C95830Lla;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$streakConfig$3 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.WORKER;
    public final /* synthetic */ AssemVMLazy<C0LDI, ChatRoomStreakViewModel> LLJJIJI;

    public CommonMessageListConfigKt$streakConfig$3(AssemVMLazy<C0LDI, ChatRoomStreakViewModel> assemVMLazy) {
        this.LLJJIJI = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r17) {
        String text;
        Integer numLJIIJJI;
        EnterChatParams enterChatParams;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ2;
        ChatRoomStreakViewModel chatRoomStreakViewModelLJI = C95830Lla.LJI(this.LLJJIJI);
        int iIntValue = 0;
        if (!(r17 instanceof 0M7I)) {
            if (r17 instanceof 0uxE) {
                0Lwn.LIZ.getClass();
                if (0Lwn.LIZ()) {
                    try {
                        TextContent textContent = (TextContent) 0Cd5.LIZIZ(TextContent.class, ((0uxE) r17).LIZJ.getContent());
                        text = textContent != null ? textContent.getText() : null;
                        030D.constructor-impl(text);
                    } catch (Throwable th) {
                        text = new 030F(th);
                        030D.constructor-impl(text);
                    }
                    String str = 030D.isFailure-impl(text) ? null : text;
                    if (str != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
                        iIntValue = numLJIIJJI.intValue();
                    }
                    chatRoomStreakViewModelLJI.La3(Integer.valueOf(iIntValue));
                    return;
                }
                return;
            }
            return;
        }
        chatRoomStreakViewModelLJI.La3(null);
        if (chatRoomStreakViewModelLJI.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        chatRoomStreakViewModelLJI.LLJJLIIIJLLLLLLLZ = true;
        String defaultOpenPanelType = chatRoomStreakViewModelLJI.Ma3().LL.getDefaultOpenPanelType();
        if ((defaultOpenPanelType == null || defaultOpenPanelType.length() <= 0) && ((enterChatParams = chatRoomStreakViewModelLJI.Ma3().LLJJIJIIJIL) == null || (defaultOpenPanelType = enterChatParams.getDefaultOpenPanelType()) == null)) {
            return;
        }
        String enterFromForMob = chatRoomStreakViewModelLJI.Ma3().LL.getEnterFromForMob();
        if (enterFromForMob.length() <= 0) {
            EnterChatParams enterChatParams2 = chatRoomStreakViewModelLJI.Ma3().LLJJIJIIJIL;
            enterFromForMob = enterChatParams2 != null ? enterChatParams2.getEnterFromForMob() : null;
        }
        if (Intrinsics.LJI(defaultOpenPanelType, "streak_restore")) {
            04Oa r02 = 03C4.LIZIZ();
            if (r02 == null || (activityLIZIZ2 = r02.LIZIZ()) == null || (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) == null) {
                return;
            }
            IStreakService.LJJZZI.getClass();
            IStreakService iStreakServiceLIZ = 0EEs.LIZ();
            0vvg r6 = 0vvg.RESTORE_APP_PUSH;
            0vvL r8 = 0vvL.LIZIZ;
            String conversationId = chatRoomStreakViewModelLJI.getConversationId();
            0Mxx r03 = 0Mxv.Companion;
            if (enterFromForMob == null) {
                enterFromForMob = "";
            }
            r03.getClass();
            iStreakServiceLIZ.T5(activityLIZ2, r6, 0Mxx.LIZ(enterFromForMob), r8, (String) null, (Map) null, conversationId, (String) null, 0vvf.RESTORE_APP_PUSH.getValue(), (0vvi) null, (String) null);
            return;
        }
        if (!Intrinsics.LJI(defaultOpenPanelType, "streak_pet_panel") || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        EnterChatParams enterChatParams3 = chatRoomStreakViewModelLJI.Ma3().LLJJIJIIJIL;
        String petPanelAdditionalParams = enterChatParams3 != null ? enterChatParams3.getPetPanelAdditionalParams() : null;
        IStreakPetService.LIZ.getClass();
        IStreakPetService iStreakPetServiceLIZ = 0EMQ.LIZ();
        if (iStreakPetServiceLIZ != null) {
            0vvg r62 = 0vvg.DEEP_LINK;
            String conversationId2 = chatRoomStreakViewModelLJI.getConversationId();
            0Mxx r04 = 0Mxv.Companion;
            if (enterFromForMob == null) {
                enterFromForMob = "";
            }
            r04.getClass();
            iStreakPetServiceLIZ.LIZJ(activityLIZ, r62, conversationId2, (String) null, 0vvf.DEEP_LINK.getValue(), 0Mxx.LIZ(enterFromForMob), (String) null, petPanelAdditionalParams, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
