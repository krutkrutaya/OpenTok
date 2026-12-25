package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GuidelinePopupContent {
    public static final int $stable = 8;

    @03EW("subsections")
    public final List<Subsection> subsections;

    @03EW("title")
    public final String title;

    public GuidelinePopupContent(String str, List<Subsection> list) {
        this.title = str;
        this.subsections = list;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Subsection> list = this.subsections;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuidelinePopupContent(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subsections=");
        sbLIZ.append(this.subsections);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
