package com.bytedance.vmsdk.icu;

import X.0qLH;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class VMNumberFormat {
    public NumberFormat mNumberFormat;

    public VMNumberFormat(JavaOnlyArray javaOnlyArray, JavaOnlyMap javaOnlyMap) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < javaOnlyArray.size(); i++) {
            arrayList.add(javaOnlyArray.getString(i));
        }
        this.mNumberFormat = new NumberFormat(arrayList, javaOnlyMap.toHashMap());
    }

    public static VMNumberFormat create(JavaOnlyArray javaOnlyArray, JavaOnlyMap javaOnlyMap) {
        return new VMNumberFormat(javaOnlyArray, javaOnlyMap);
    }

    public static String[] supportedLocalesOf(JavaOnlyArray javaOnlyArray, JavaOnlyMap javaOnlyMap) {
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < javaOnlyArray.size(); i++) {
                arrayList.add(javaOnlyArray.getString(i));
            }
            List listSupportedLocalesOf = NumberFormat.supportedLocalesOf(arrayList, javaOnlyMap.toHashMap());
            return (String[]) listSupportedLocalesOf.toArray(new String[listSupportedLocalesOf.size()]);
        } catch (0qLH unused) {
            return new String[0];
        }
    }

    public String format(double d) {
        try {
            return this.mNumberFormat.format(d);
        } catch (0qLH unused) {
            return "";
        }
    }

    public JavaOnlyArray formatToParts(double d) {
        try {
            List toParts = this.mNumberFormat.formatToParts(d);
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            Iterator it = toParts.iterator();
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
            return JavaOnlyMap.from(this.mNumberFormat.resolvedOptions());
        } catch (0qLH unused) {
            return new JavaOnlyMap();
        }
    }
}
