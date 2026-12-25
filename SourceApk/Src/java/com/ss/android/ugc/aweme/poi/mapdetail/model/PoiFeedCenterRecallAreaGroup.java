package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiFeedCenterRecallAreaGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("area_option_list")
    public final List<PoiFeedCenterRecallArea> areaOptionList;

    @03EW("area_text")
    public final String areaText;

    public PoiFeedCenterRecallAreaGroup() {
        this(null, null);
    }

    public PoiFeedCenterRecallAreaGroup(String str, List<PoiFeedCenterRecallArea> list) {
        this.areaText = str;
        this.areaOptionList = list;
    }

    public int hashCode() {
        String str = this.areaText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PoiFeedCenterRecallArea> list = this.areaOptionList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiFeedCenterRecallAreaGroup(areaText=");
        sbLIZ.append(this.areaText);
        sbLIZ.append(", areaOptionList=");
        sbLIZ.append(this.areaOptionList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
