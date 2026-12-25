package com.bytedance.apm.trace.model.cross;

import X.02y4;
import X.06UP;
import X.06UU;
import X.06UZ;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeSpan {
    public long finishTime;
    public boolean isErrorSpan;
    public boolean isFinish;
    public String parentId;
    public String referenceId;
    public String spanId;
    public String spanName;
    public long startTime;
    public Map<String, String> tags;
    public String threadName;

    public NativeSpan(String str, String str2, String str3, String str4, long j, long j2, String str5, HashMap<String, String> map, boolean z, boolean z2) {
        this.spanName = str;
        this.spanId = str2;
        this.parentId = str3;
        this.referenceId = str4;
        this.startTime = j;
        this.finishTime = j2;
        this.threadName = str5;
        this.tags = map;
        this.isErrorSpan = z;
        this.isFinish = z2;
    }

    public long getFinishTime() {
        return this.finishTime;
    }

    public long getStartTime() {
        return this.startTime;
    }

    public 06UU parseToSpan(06UP r7) {
        if (!this.isFinish) {
            return null;
        }
        String str = this.spanName;
        long j = CastLongProtector.parseLong(this.spanId);
        r7.getClass();
        06UZ r4 = new 06UZ(str, r7, j);
        String str2 = this.parentId;
        if (str2 != null && !str2.isEmpty()) {
            r4.LIZLLL = this.parentId;
        }
        String str3 = this.referenceId;
        if (str3 != null && !str3.isEmpty()) {
            r4.LJ = this.referenceId;
        }
        r4.LJI = this.threadName;
        for (Map.Entry<String, String> entry : this.tags.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            06UP r1 = r4.LJFF;
            if (!((CopyOnWriteArrayList) r1.LIZLLL).contains(key)) {
                ((CopyOnWriteArrayList) r1.LIZLLL).add(key);
            }
            if (r4.LJII == null) {
                r4.LJII = new HashMap();
            }
            if (TextUtils.equals(key, "error")) {
                r4.LJIIIIZZ = true;
            }
            ((HashMap) r4.LJII).put(key, value);
        }
        return r4;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeSpan{, spanName='");
        sbLIZ.append(this.spanName);
        sbLIZ.append('\'');
        sbLIZ.append(", spanId=");
        sbLIZ.append(this.spanId);
        sbLIZ.append(", parentId=");
        sbLIZ.append(this.parentId);
        sbLIZ.append(", referenceId=");
        sbLIZ.append(this.referenceId);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", finishTime=");
        sbLIZ.append(this.finishTime);
        sbLIZ.append(", threadName='");
        sbLIZ.append(this.threadName);
        sbLIZ.append('\'');
        sbLIZ.append(", tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(", isErrorSpan=");
        sbLIZ.append(this.isErrorSpan);
        sbLIZ.append(", isFinish=");
        sbLIZ.append(this.isFinish);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
