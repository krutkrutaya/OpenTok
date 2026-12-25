package ttpobfuscated;

import java.util.EnumSet;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class hb {
    public static final int a(EnumSet<gb> enumSet) {
        int i = 0;
        for (gb gbVar : gb.values()) {
            if (enumSet.contains(gbVar)) {
                i |= gbVar.a;
            }
        }
        return i;
    }
}
