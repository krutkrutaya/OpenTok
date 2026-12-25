package com.bytedance.vmsdk.icu;

import X.0NEV;
import X.0qLH;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class VMDateTimeFormat {
    public 0NEV mDateTimeFormat;

    public VMDateTimeFormat(JavaOnlyArray javaOnlyArray, JavaOnlyMap javaOnlyMap) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < javaOnlyArray.size(); i++) {
            arrayList.add(javaOnlyArray.getString(i));
        }
        this.mDateTimeFormat = new 0NEV(arrayList, javaOnlyMap.toHashMap());
    }

    public static VMDateTimeFormat create(JavaOnlyArray javaOnlyArray, JavaOnlyMap javaOnlyMap) {
        return new VMDateTimeFormat(javaOnlyArray, javaOnlyMap);
    }

    public static String[] supportedLocalesOf(JavaOnlyArray javaOnlyArray, JavaOnlyMap javaOnlyMap) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < javaOnlyArray.size(); i++) {
            arrayList.add(javaOnlyArray.getString(i));
        }
        try {
            List listLIZLLL = 0NEV.LIZLLL(arrayList, javaOnlyMap.toHashMap());
            return (String[]) listLIZLLL.toArray(new String[listLIZLLL.size()]);
        } catch (0qLH unused) {
            return new String[0];
        }
    }

    public String format(double d) {
        try {
            return this.mDateTimeFormat.LIZ.LIZJ(d);
        } catch (0qLH unused) {
            return "";
        }
    }

    public JavaOnlyArray formatToParts(double d) {
        try {
            List listLIZ = this.mDateTimeFormat.LIZ(d);
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                javaOnlyArray.pushMap(JavaOnlyMap.from((Map) it.next()));
            }
            return javaOnlyArray;
        } catch (0qLH unused) {
            return JavaOnlyArray.from(new ArrayList());
        }
    }

    public JavaOnlyMap resolvedOptions() {
        try {
            return JavaOnlyMap.from(this.mDateTimeFormat.LIZJ());
        } catch (0qLH unused) {
            return new JavaOnlyMap();
        }
    }
}
