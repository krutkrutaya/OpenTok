package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum i {
    Base(0),
    Api1(1),
    Api2(2),
    Api3(3);

    public static final a b = new a();
    public final short a;

    public static final class a {
        public final i a(short s) {
            for (i iVar : i.values()) {
                if (iVar.a == s) {
                    return iVar;
                }
            }
            return null;
        }
    }

    i(short s) {
        this.a = s;
    }

    public static i valueOf(String str) {
        return (i) 07Xq.LIZ(i.class, str);
    }

    public final short b() {
        return this.a;
    }
}
