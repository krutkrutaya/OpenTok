package X;

import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.0YcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70810YcD implements 0Peo {
    public final HashMap<String, HashSet<String>> LIZ = new HashMap<>();
    public HashSet<String> LIZIZ = new HashSet<>();

    public final void LIZ(String str) {
        HashSet<String> hashSet = this.LIZ.get(str);
        if (hashSet == null) {
            hashSet = new HashSet<>();
        }
        this.LIZIZ = hashSet;
        this.LIZ.put(str, hashSet);
    }

    public final void LIZIZ(String str) {
        this.LIZIZ.add(str);
    }

    public final boolean LIZJ(String str) {
        return this.LIZIZ.contains(str);
    }
}
