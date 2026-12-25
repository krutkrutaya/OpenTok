package com.bytedance.mt.protector;

import X.02y4;
import X.05Td;
import com.google.gson.Gson;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class SelfDataManager$SelfDataItem {

    @05Td
    public k payload;
    public Throwable sourceThrowable;

    @05Td
    public long timeStamp;

    @05Td
    public String type;

    public k toJsonObject(Gson gson) {
        return gson.LJIJJLI(this);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelfDataItem{, payload=");
        sbLIZ.append(this.payload);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.timeStamp);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
