package com.bytedance.android.live.effect.board.data;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Board {

    @03EW("boardID")
    public String boardID;

    @03EW("boardPos")
    public final BoardPos boardPos;

    @03EW("boardSize")
    public final BoardSize boardSize;

    @03EW("needMatting")
    public int needMatting;

    @03EW("subTextures")
    public final ArrayList<SubTexture> subTextures;

    @03EW("zIndex")
    public int zIndex;

    public Board() {
        this(0, "", new BoardSize(0.3f, 0.3f), new BoardPos(0.5f, 0.5f), new ArrayList(), 0);
    }

    public Board(int i, String str, BoardSize boardSize, BoardPos boardPos, ArrayList<SubTexture> arrayList, int i2) {
        this.needMatting = i;
        this.boardID = str;
        this.boardSize = boardSize;
        this.boardPos = boardPos;
        this.subTextures = arrayList;
        this.zIndex = i2;
    }
}
