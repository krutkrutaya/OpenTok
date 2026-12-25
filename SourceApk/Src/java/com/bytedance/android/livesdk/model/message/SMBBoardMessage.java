package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SMBBoardMessage extends 0BEM {

    @03EW("action")
    public int action;

    @03EW("board")
    public Board board;

    public SMBBoardMessage() {
        ((BaseMessage) this).type = C0KEG.S_M_B_BOARD_MESSAGE;
    }
}
