package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierSheetContent {

    @03EW("content")
    public List<ContentBlock> content;

    @03EW("dialog_button")
    public List<DialogButton> dialogButtons;

    @03EW("sub_title")
    public String subTitle;

    @03EW("title")
    public String title;

    public CashierSheetContent() {
        this(null, null, null, null);
    }

    public CashierSheetContent(String str, String str2, List<ContentBlock> list, List<DialogButton> list2) {
        this.title = str;
        this.subTitle = str2;
        this.content = list;
        this.dialogButtons = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierSheetContent)) {
            return false;
        }
        CashierSheetContent cashierSheetContent = (CashierSheetContent) obj;
        return Intrinsics.LJI(this.title, cashierSheetContent.title) && Intrinsics.LJI(this.subTitle, cashierSheetContent.subTitle) && Intrinsics.LJI(this.content, cashierSheetContent.content) && Intrinsics.LJI(this.dialogButtons, cashierSheetContent.dialogButtons);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<ContentBlock> list = this.content;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<DialogButton> list2 = this.dialogButtons;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CashierSheetContent(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", dialogButtons=");
        sbLIZ.append(this.dialogButtons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
