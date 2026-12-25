package ttpobfuscated;

import X.07Xq;
import java.util.EnumSet;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum gb {
    CaseInsensitive(2),
    HashConversion(4);

    public static final a b = new a();
    public final int a;

    public static final class a {
        public final EnumSet<gb> a(int i) {
            EnumSet<gb> enumSetNoneOf = EnumSet.noneOf(gb.class);
            if (i != 0) {
                for (gb gbVar : gb.values()) {
                    int i2 = gbVar.a;
                    if ((i2 & i) == i2) {
                        enumSetNoneOf.add(gbVar);
                    }
                }
            }
            return enumSetNoneOf;
        }

        public final gb b(int i) {
            for (gb gbVar : gb.values()) {
                if (gbVar.a == i) {
                    return gbVar;
                }
            }
            return null;
        }
    }

    gb(int i) {
        this.a = i;
    }

    public static final /* synthetic */ gb[] a() {
        return new gb[]{CaseInsensitive, HashConversion};
    }

    public static gb valueOf(String str) {
        return (gb) 07Xq.LIZ(gb.class, str);
    }

    public final int b() {
        return this.a;
    }
}
