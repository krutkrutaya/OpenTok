package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum ud {
    False(0),
    True(1),
    OrderedAscending(2),
    OrderedSame(3),
    OrderedDescending(4),
    AnyResult(13),
    Undefined(14),
    NoOp(15);

    public static final a b = new a();
    public final int a;

    public static final class a {
        public final ud a(int i) {
            for (ud udVar : ud.values()) {
                if (udVar.a == i) {
                    return udVar;
                }
            }
            return null;
        }
    }

    ud(int i) {
        this.a = i;
    }

    public static ud valueOf(String str) {
        return (ud) 07Xq.LIZ(ud.class, str);
    }

    public final int b() {
        return this.a;
    }
}
