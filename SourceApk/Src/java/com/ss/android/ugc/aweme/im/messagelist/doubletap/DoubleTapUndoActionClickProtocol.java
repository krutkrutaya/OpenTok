package com.ss.android.ugc.aweme.im.messagelist.doubletap;

import X.0CPF;
import X.0Eoa;
import X.0HS4;
import X.0Hn8;
import X.0Hnx;
import X.0Lva;
import X.0LyT;
import X.0Lyb;
import X.0vIW;
import X.0vPb;
import X.C077704aU;
import X.C09UP;
import X.C152504mY;
import X.InterfaceC0061049q;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DoubleTapUndoActionClickProtocol implements ISystemNoticeActionClickProtocol {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final void TB0(View view, 0Eoa r7, SystemContent.Key key, IMUser iMUser, SessionInfo sessionInfo) {
        if (r7 == null) {
            return;
        }
        0vPb.LIZ(sessionInfo, "dm_double_tap_avatar_sender", "click_undo");
        0LyT.LIZ.getClass();
        Fragment fragmentLIZ = 0LyT.LIZ(view);
        if (fragmentLIZ == null) {
            return;
        }
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJFF(fragmentLIZ, null), ChatRoomScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(0Lva.class) : null;
        0Lva r4 = (0Lva) (ability instanceof 0Lva ? ability : null);
        if (r4 != null) {
            r4.show();
        }
        0Lyb r0 = 0Lyb.LIZ;
        0vIW r1 = new 0vIW(r4);
        r0.getClass();
        0CPF r02 = 0HS4.LIZ(0CPF.LIZ);
        if (r02 != null) {
            r02.LJJIJIIJIL(r1, r7);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final boolean UU2(0Eoa r7, SystemContent.Key key) {
        if (!0Hnx.LIZ() || r7 == null || !0Hn8.LIZJ(r7) || key.getAction() != 46 || !0Hn8.LJFF(r7)) {
            return false;
        }
        C09UP.LJI.getClass();
        return C09UP.LJI().getServerTimeMills() - r7.getCreatedAt() < 180000;
    }
}
