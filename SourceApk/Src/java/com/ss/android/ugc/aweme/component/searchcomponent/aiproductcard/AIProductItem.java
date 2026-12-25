package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AIProductItem implements Serializable {
    public static final int $stable = 8;

    @03EW("button")
    public final AIProductButton button;

    @03EW("image")
    public final AIProductImage image;

    @03EW("jump_data")
    public final CRouterCoreModel jumpData;

    @03EW("product_id")
    public final String productId;

    @03EW("second_line")
    public final AITagLine secondLine;

    @03EW("summary")
    public final String summary;

    @03EW("summary_height")
    public final List<HighlightRange> summaryHighlight;

    @03EW("third_line")
    public final AITagLine thirdLine;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public AIProductItem(String str, String str2, AIProductImage aIProductImage, AITagLine aITagLine, AITagLine aITagLine2, AIProductButton aIProductButton, CRouterCoreModel cRouterCoreModel, String str3, String str4, List<HighlightRange> list) {
        this.type = str;
        this.title = str2;
        this.image = aIProductImage;
        this.secondLine = aITagLine;
        this.thirdLine = aITagLine2;
        this.button = aIProductButton;
        this.jumpData = cRouterCoreModel;
        this.productId = str3;
        this.summary = str4;
        this.summaryHighlight = list;
    }

    public final AIProductItem copy(String str, String str2, AIProductImage aIProductImage, AITagLine aITagLine, AITagLine aITagLine2, AIProductButton aIProductButton, CRouterCoreModel cRouterCoreModel, String str3, String str4, List<HighlightRange> list) {
        return new AIProductItem(str, str2, aIProductImage, aITagLine, aITagLine2, aIProductButton, cRouterCoreModel, str3, str4, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIProductItem)) {
            return false;
        }
        AIProductItem aIProductItem = (AIProductItem) obj;
        return Intrinsics.LJI(this.type, aIProductItem.type) && Intrinsics.LJI(this.title, aIProductItem.title) && Intrinsics.LJI(this.image, aIProductItem.image) && Intrinsics.LJI(this.secondLine, aIProductItem.secondLine) && Intrinsics.LJI(this.thirdLine, aIProductItem.thirdLine) && Intrinsics.LJI(this.button, aIProductItem.button) && Intrinsics.LJI(this.jumpData, aIProductItem.jumpData) && Intrinsics.LJI(this.productId, aIProductItem.productId) && Intrinsics.LJI(this.summary, aIProductItem.summary) && Intrinsics.LJI(this.summaryHighlight, aIProductItem.summaryHighlight);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        AIProductImage aIProductImage = this.image;
        int iHashCode3 = (iHashCode2 + (aIProductImage == null ? 0 : aIProductImage.hashCode())) * 31;
        AITagLine aITagLine = this.secondLine;
        int iHashCode4 = (iHashCode3 + (aITagLine == null ? 0 : aITagLine.hashCode())) * 31;
        AITagLine aITagLine2 = this.thirdLine;
        int iHashCode5 = (iHashCode4 + (aITagLine2 == null ? 0 : aITagLine2.hashCode())) * 31;
        AIProductButton aIProductButton = this.button;
        int iHashCode6 = (iHashCode5 + (aIProductButton == null ? 0 : aIProductButton.hashCode())) * 31;
        CRouterCoreModel cRouterCoreModel = this.jumpData;
        int iHashCode7 = (iHashCode6 + (cRouterCoreModel == null ? 0 : cRouterCoreModel.hashCode())) * 31;
        String str3 = this.productId;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.summary;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<HighlightRange> list = this.summaryHighlight;
        return iHashCode9 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIProductItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", secondLine=");
        sbLIZ.append(this.secondLine);
        sbLIZ.append(", thirdLine=");
        sbLIZ.append(this.thirdLine);
        sbLIZ.append(", button=");
        sbLIZ.append(this.button);
        sbLIZ.append(", jumpData=");
        sbLIZ.append(this.jumpData);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.summary);
        sbLIZ.append(", summaryHighlight=");
        sbLIZ.append(this.summaryHighlight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
