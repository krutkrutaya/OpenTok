package com.bytedance.i18n.location.api;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AreaModel {

    @03EW("ASCIName")
    public final String asciiName;

    @03EW("Code")
    public final String code;

    @03EW("GeoNameID")
    public final Long geoNameId;

    @03EW("LocalID")
    public final String localId;

    @03EW("Name")
    public final String name;

    public AreaModel() {
        this(null, null, null, null, null);
    }

    public AreaModel(String str, Long l, String str2, String str3, String str4) {
        this.code = str;
        this.geoNameId = l;
        this.asciiName = str2;
        this.name = str3;
        this.localId = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AreaModel(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", geoNameId=");
        sbLIZ.append(this.geoNameId);
        sbLIZ.append(", asciiName=");
        sbLIZ.append(this.asciiName);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", localId=");
        sbLIZ.append(this.localId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
