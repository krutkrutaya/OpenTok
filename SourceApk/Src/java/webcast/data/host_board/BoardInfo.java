package webcast.data.host_board;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BoardInfo {

    @03EW("board_name")
    public String boardName = "";

    @03EW("board_delete_title")
    public String boardDeleteTitle = "";

    @03EW("board_delete_subtitle")
    public String boardDeleteSubtitle = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(BoardInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        BoardInfo boardInfo = (BoardInfo) obj;
        return Intrinsics.LJI(this.boardName, boardInfo.boardName) && Intrinsics.LJI(this.boardDeleteTitle, boardInfo.boardDeleteTitle) && Intrinsics.LJI(this.boardDeleteSubtitle, boardInfo.boardDeleteSubtitle);
    }

    public final int hashCode() {
        return (((this.boardName.hashCode() * 31) + this.boardDeleteTitle.hashCode()) * 31) + this.boardDeleteSubtitle.hashCode();
    }
}
