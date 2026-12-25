package com.google.gson.internal.bind;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class GsonBoundFieldsPreloader$FieldModel {
    public boolean deserialize;
    public String fieldName;
    public String jsonName;
    public boolean serialize;

    public GsonBoundFieldsPreloader$FieldModel(String str, String str2, boolean z, boolean z2) {
        this.fieldName = str;
        this.jsonName = str2;
        this.serialize = z;
        this.deserialize = z2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fieldName=");
        sbLIZ.append(this.fieldName);
        sbLIZ.append(",jsonName=");
        sbLIZ.append(this.jsonName);
        sbLIZ.append(",serialize=");
        sbLIZ.append(this.serialize);
        sbLIZ.append(",deserialize=");
        sbLIZ.append(this.deserialize);
        return 02y4.LIZIZ(sbLIZ);
    }
}
