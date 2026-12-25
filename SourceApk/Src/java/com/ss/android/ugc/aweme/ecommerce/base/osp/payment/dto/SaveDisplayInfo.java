package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveDisplayInfo {

    @03EW("save_display_popup_content")
    public List<SaveDisplayInfoContent> content;

    @03EW("name")
    public String name;

    public SaveDisplayInfo() {
    }

    public SaveDisplayInfo(String str, List<SaveDisplayInfoContent> list) {
        this.name = str;
        this.content = list;
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SaveDisplayInfoContent> list = this.content;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
