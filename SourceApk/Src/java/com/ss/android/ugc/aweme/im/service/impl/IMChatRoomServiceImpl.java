package com.ss.android.ugc.aweme.im.service.impl;

import X.02LM;
import X.03C4;
import X.04Oa;
import X.05o3;
import X.05rB;
import X.0A2L;
import X.0Eoa;
import X.1F5I;
import X.C52390HxG;
import android.app.Activity;
import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMChatRoomServiceImpl implements IIMChatRoomService {
    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService
    public final boolean LIZ() {
        return ((Number) 1F5I.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService
    public final boolean LIZIZ() {
        04Oa r0 = 03C4.LIZIZ();
        return (r0 != null ? r0.LIZ : null) instanceof ChatRootFragment;
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService
    public final SystemContent LIZJ(0Eoa r3) {
        if (r3 == null) {
            return null;
        }
        return CheckMessage.Companion.getContent(C52390HxG.LIZ(r3.getLocalExt()));
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService
    public final boolean LIZLLL(Activity activity) {
        02LM r4;
        FragmentManager supportFragmentManager;
        DialogFragment dialogFragment;
        Dialog dialog;
        if (!LJFF(activity)) {
            if (!(activity instanceof 02LM) || (r4 = (02LM) activity) == null || (supportFragmentManager = r4.getSupportFragmentManager()) == null) {
                return false;
            }
            DialogFragment dialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("quick_chat_sheet");
            if (!(dialogFragmentLJJJLIIL instanceof TuxSheet) || (dialogFragment = dialogFragmentLJJJLIIL) == null || (dialog = dialogFragment.getDialog()) == null || !dialog.isShowing() || dialogFragment.isRemoving()) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService
    public final void LJ() {
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService
    public final boolean LJFF(Activity activity) {
        IMGroupChatApi iMGroupChatApiLIZ;
        IMGroupChatApi iMGroupChatApiLIZ2;
        if (activity instanceof ChatShellActivity) {
            04Oa r0 = 03C4.LIZIZ();
            if ((r0 != null ? r0.LIZ : null) instanceof 05o3) {
                return false;
            }
        } else {
            Fragment fragmentLIZ = activity != null ? 05rB.LIZ(activity) : null;
            if (!(fragmentLIZ instanceof ChatDetailFragment) && !(fragmentLIZ instanceof BaseChatRootFragment) && (fragmentLIZ == null || (iMGroupChatApiLIZ2 = IMGroupChatApi.LIZ.LIZ()) == null || !iMGroupChatApiLIZ2.LJJIJIL(fragmentLIZ))) {
                04Oa r02 = 03C4.LIZIZ();
                Object obj = r02 != null ? r02.LIZ : null;
                if (!(obj instanceof ChatDetailFragment) && !(obj instanceof BaseChatRootFragment) && (obj == null || (iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ()) == null || !iMGroupChatApiLIZ.LJJIJIL(obj))) {
                    return false;
                }
            }
        }
        return true;
    }
}
