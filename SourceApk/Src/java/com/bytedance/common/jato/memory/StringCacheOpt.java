package com.bytedance.common.jato.memory;

import X.02xb;
import X.02y4;
import android.os.Build;
import java.io.PrintStream;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StringCacheOpt {
    public static void LIZ(boolean z, String[] strArr, String[] strArr2, String[] strArr3) {
        02xb.LIZIZ();
        String str = new String("ab");
        String str2 = new String("H".getBytes(), StandardCharsets.UTF_8);
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Init string jni funcs, content: ");
        sbLIZ.append("b");
        sbLIZ.append("H");
        sbLIZ.append(str2);
        sbLIZ.append(str);
        printStream.println(02y4.LIZIZ(sbLIZ));
        try {
            if (Build.VERSION.SDK_INT > 30) {
                doStringCache(z, strArr, strArr2, strArr3);
                return;
            }
            if (strArr2 != null) {
                if (strArr == null) {
                    strArr = strArr2;
                } else {
                    HashSet hashSet = new HashSet(Arrays.asList(strArr2));
                    hashSet.addAll(Arrays.asList(strArr));
                    strArr = (String[]) hashSet.toArray(new String[0]);
                }
            }
            doStringCache(z, null, strArr, strArr3);
        } catch (Exception unused) {
        }
    }

    public static native void doStringCache(boolean z, String[] strArr, String[] strArr2, String[] strArr3);
}
