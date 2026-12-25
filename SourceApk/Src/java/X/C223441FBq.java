package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1FBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223441FBq {
    public final Map<String, C223451FBr> LIZ = new LinkedHashMap();
    public boolean LIZIZ;

    public final void LIZ(long j, Set set, boolean z) {
        if (this.LIZIZ) {
            for (Object obj : set) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
                Object c223451FBr = linkedHashMap.get(obj);
                if (c223451FBr == null) {
                    c223451FBr = new C223451FBr(0);
                    linkedHashMap.put(obj, c223451FBr);
                }
                C223451FBr c223451FBr2 = (C223451FBr) c223451FBr;
                if (z) {
                    int i = c223451FBr2.LIZ;
                    if (i == 0) {
                        c223451FBr2.LIZIZ = j;
                    }
                    c223451FBr2.LIZ = i + 1;
                } else {
                    int i2 = c223451FBr2.LIZ;
                    if (i2 > 0) {
                        int i3 = i2 - 1;
                        c223451FBr2.LIZ = i3;
                        if (i3 == 0) {
                            long j2 = c223451FBr2.LIZJ;
                            long j3 = j - c223451FBr2.LIZIZ;
                            if (j3 < 0) {
                                j3 = 0;
                            }
                            c223451FBr2.LIZJ = j2 + j3;
                        }
                    }
                }
            }
        }
    }
}
