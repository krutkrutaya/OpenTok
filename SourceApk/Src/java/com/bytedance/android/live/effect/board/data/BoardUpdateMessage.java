package com.bytedance.android.live.effect.board.data;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BoardUpdateMessage {

    @03EW("board")
    public final Board board;

    @03EW("key")
    public final String key;

    public BoardUpdateMessage() {
        this("LiveBoard_Update", new Board(0, "", new BoardSize(0.3f, 0.3f), new BoardPos(0.5f, 0.5f), new ArrayList(), 0));
    }

    public BoardUpdateMessage(String str, Board board) {
        this.key = str;
        this.board = board;
    }
}
