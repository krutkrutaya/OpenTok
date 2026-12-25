package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.host_board.MultiHostBoard;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HostBoardMessage extends 0BEM {

    @03EW("board")
    public MultiHostBoard board;

    public HostBoardMessage() {
        ((BaseMessage) this).type = C0KEG.HOST_BOARD_MESSAGE;
    }
}
