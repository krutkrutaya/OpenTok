package webcast.data.host_board;

import X.00fM;
import X.03EW;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HostBoard {

    @03EW("board_info")
    public BoardInfo boardInfo;

    @03EW("click_action")
    public ClickAction clickAction;

    @03EW("non_clippable")
    public boolean nonClippable;

    @03EW("non_deletable")
    public boolean nonDeletable;

    @03EW("non_foldable")
    public boolean nonFoldable;

    @03EW("padding")
    public Padding padding;

    @03EW("params_data")
    public byte[] paramsData;

    @03EW("priority")
    public int priority;

    @03EW("biz_type")
    public String bizType = "";

    @03EW("sub_biz_type")
    public String subBizType = "";

    @03EW("board_id")
    public String boardId = "";

    @03EW("template_id")
    public String templateId = "";

    @03EW("biz_template_id")
    public String bizTemplateId = "";

    @03EW("cell_list")
    public List<BoardCell> cellList = new ArrayList();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(HostBoard.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        HostBoard hostBoard = (HostBoard) obj;
        return this.priority == hostBoard.priority && Intrinsics.LJI(this.bizType, hostBoard.bizType) && Intrinsics.LJI(this.subBizType, hostBoard.subBizType) && Intrinsics.LJI(this.boardId, hostBoard.boardId) && Intrinsics.LJI(this.templateId, hostBoard.templateId) && Intrinsics.LJI(this.bizTemplateId, hostBoard.bizTemplateId) && Intrinsics.LJI(this.clickAction, hostBoard.clickAction) && Intrinsics.LJI(this.cellList, hostBoard.cellList) && Intrinsics.LJI(this.padding, hostBoard.padding) && Arrays.equals(this.paramsData, hostBoard.paramsData) && this.nonClippable == hostBoard.nonClippable && this.nonFoldable == hostBoard.nonFoldable && this.nonDeletable == hostBoard.nonDeletable && Intrinsics.LJI(this.boardInfo, hostBoard.boardInfo);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.priority * 31) + this.bizType.hashCode()) * 31) + this.subBizType.hashCode()) * 31) + this.boardId.hashCode()) * 31) + this.templateId.hashCode()) * 31) + this.bizTemplateId.hashCode()) * 31;
        ClickAction clickAction = this.clickAction;
        int iHashCode2 = (((iHashCode + (clickAction != null ? clickAction.hashCode() : 0)) * 31) + this.cellList.hashCode()) * 31;
        Padding padding = this.padding;
        int iHashCode3 = (iHashCode2 + (padding != null ? padding.hashCode() : 0)) * 31;
        byte[] bArr = this.paramsData;
        int iHashCode4 = (((((((iHashCode3 + (bArr != null ? Arrays.hashCode(bArr) : 0)) * 31) + 00fM.T2(this.nonClippable)) * 31) + 00fM.T2(this.nonFoldable)) * 31) + 00fM.T2(this.nonDeletable)) * 31;
        BoardInfo boardInfo = this.boardInfo;
        return iHashCode4 + (boardInfo != null ? boardInfo.hashCode() : 0);
    }
}
