package webcast.data.host_board;

import X.00fM;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardCell {

    @03EW("alignment")
    public int alignment;

    @03EW("bottom_padding")
    public int bottomPadding;

    @03EW("click_action")
    public ClickAction clickAction;

    @03EW("icon")
    public TuxIcon icon;

    @03EW("image")
    public ImageModel image;

    @03EW("image_style")
    public ImageStyle imageStyle;

    @03EW("nonfoldable")
    public boolean nonfoldable;

    @03EW("padding")
    public Padding padding;

    @03EW("params_data")
    public byte[] paramsData;

    @03EW("text_style")
    public TextStyle textStyle;

    @03EW("type")
    public String type = "";

    @03EW("text")
    public String text = "";

    @03EW("id")
    public String id = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(BoardCell.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        BoardCell boardCell = (BoardCell) obj;
        return this.alignment == boardCell.alignment && this.bottomPadding == boardCell.bottomPadding && this.nonfoldable == boardCell.nonfoldable && Intrinsics.LJI(this.type, boardCell.type) && Intrinsics.LJI(this.text, boardCell.text) && Intrinsics.LJI(this.icon, boardCell.icon) && Intrinsics.LJI(this.image, boardCell.image) && Intrinsics.LJI(this.clickAction, boardCell.clickAction) && Intrinsics.LJI(this.id, boardCell.id) && Intrinsics.LJI(this.padding, boardCell.padding) && Intrinsics.LJI(this.textStyle, boardCell.textStyle) && Intrinsics.LJI(this.imageStyle, boardCell.imageStyle) && Arrays.equals(this.paramsData, boardCell.paramsData);
    }

    public final int hashCode() {
        int iT2 = ((((((((this.alignment * 31) + this.bottomPadding) * 31) + 00fM.T2(this.nonfoldable)) * 31) + this.type.hashCode()) * 31) + this.text.hashCode()) * 31;
        TuxIcon tuxIcon = this.icon;
        int iHashCode = (iT2 + (tuxIcon != null ? tuxIcon.hashCode() : 0)) * 31;
        ImageModel imageModel = this.image;
        int iHashCode2 = (iHashCode + (imageModel != null ? imageModel.hashCode() : 0)) * 31;
        ClickAction clickAction = this.clickAction;
        int iHashCode3 = (((iHashCode2 + (clickAction != null ? clickAction.hashCode() : 0)) * 31) + this.id.hashCode()) * 31;
        Padding padding = this.padding;
        int iHashCode4 = (iHashCode3 + (padding != null ? padding.hashCode() : 0)) * 31;
        TextStyle textStyle = this.textStyle;
        int iHashCode5 = (iHashCode4 + (textStyle != null ? textStyle.hashCode() : 0)) * 31;
        ImageStyle imageStyle = this.imageStyle;
        return ((iHashCode5 + (imageStyle != null ? imageStyle.hashCode() : 0)) * 31) + Arrays.hashCode(this.paramsData);
    }
}
