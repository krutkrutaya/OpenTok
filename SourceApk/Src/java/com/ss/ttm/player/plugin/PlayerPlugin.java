package com.ss.ttm.player.plugin;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlayerPlugin {
    public static final Object LIZ = new Object();
    public static boolean LIZIZ = false;
    public static final LinkedHashSet<String> LIZJ = new LinkedHashSet<>();
    public static final Set<String> LIZLLL = new HashSet();

    public static boolean LIZ(String str) {
        boolean zContains;
        if (str.isEmpty()) {
            return false;
        }
        synchronized (LIZ) {
            zContains = ((HashSet) LIZLLL).contains(str);
        }
        return zContains;
    }

    public static int LIZIZ(String str) {
        if (str.isEmpty()) {
            return 2;
        }
        synchronized (LIZ) {
            if (!"ttmplayer-plugin".equals(str) && !LIZIZ) {
                LIZJ.add(str);
                return 6;
            }
            int iLIZJ = LIZJ(str);
            if (iLIZJ == 0) {
                ((HashSet) LIZLLL).add(str);
            }
            return iLIZJ;
        }
    }

    public static int LIZJ(String str) {
        try {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
            int iNativeRegister = 1;
            if ("ttmplayer-plugin".equals(str) && !LIZIZ) {
                LIZIZ = true;
                LinkedHashSet<String> linkedHashSet = LIZJ;
                if (!linkedHashSet.isEmpty()) {
                    ArrayList arrayList = new ArrayList(linkedHashSet);
                    linkedHashSet.clear();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        if (!"ttmplayer-plugin".equals(str2) && LIZJ(str2) == 0) {
                            ((HashSet) LIZLLL).add(str2);
                        }
                    }
                }
            }
            try {
                iNativeRegister = nativeRegister(str);
                return iNativeRegister;
            } catch (RuntimeException unused) {
                return iNativeRegister;
            }
        } catch (SecurityException | UnsatisfiedLinkError unused2) {
            return 5;
        }
    }

    public static native int nativeRegister(String str);
}
