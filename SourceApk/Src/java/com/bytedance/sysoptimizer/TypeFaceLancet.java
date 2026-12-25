package com.bytedance.sysoptimizer;

import X.0q3g;
import android.graphics.Typeface;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class TypeFaceLancet {
    public static ConcurrentHashMap cache = new ConcurrentHashMap();

    public static Typeface createFromFile(File file) {
        String path;
        if (!TypeFaceOptimizer.getSwitch() || (path = file.getPath()) == null) {
            int i = 0q3g.LIZ;
            return (Typeface) new Object();
        }
        if (cache.contains(path)) {
            return (Typeface) cache.get(path);
        }
        int i2 = 0q3g.LIZ;
        Typeface typeface = (Typeface) new Object();
        cache.put(path, typeface);
        return typeface;
    }

    public static Typeface createFromFile(String str) {
        if (!TypeFaceOptimizer.getSwitch() || str == null) {
            int i = 0q3g.LIZ;
            return (Typeface) new Object();
        }
        if (cache.contains(str)) {
            return (Typeface) cache.get(str);
        }
        int i2 = 0q3g.LIZ;
        Typeface typeface = (Typeface) new Object();
        cache.put(str, typeface);
        return typeface;
    }
}
