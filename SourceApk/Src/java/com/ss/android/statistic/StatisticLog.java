package com.ss.android.statistic;

import X.02y4;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class StatisticLog {
    public Map<String, Object> info;
    public String name;
    public int sendChannels;

    public StatisticLog(String str, Map<String, Object> map, int i) {
        this.name = str;
        this.info = map;
        this.sendChannels = i;
    }

    public boolean sendApplogV2() {
        return 8 == (this.sendChannels & 8);
    }

    public boolean sendApplogV3() {
        return 16 == (this.sendChannels & 16);
    }

    public String toString() {
        Map<String, Object> map = this.info;
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("[key:");
                sbLIZ.append((Object) entry.getKey());
                sbLIZ.append(" value: ");
                sbLIZ.append(entry.getValue());
                sbLIZ.append("]");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("event: ");
        sbLIZ2.append(this.name);
        sbLIZ2.append(" send channels: ");
        sbLIZ2.append(this.sendChannels);
        sbLIZ2.append(" info: ");
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
