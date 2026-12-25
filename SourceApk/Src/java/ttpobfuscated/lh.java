package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum lh {
    IsEqualTo(1),
    ContainedIn(3),
    StartsWith(4),
    EndsWith(5),
    Contains(6),
    OrderedCompareTo(7),
    Matches(8),
    Reserved1(254),
    Reserved2(255);

    public static final a b = new a();
    public final int a;

    public static final class a {
        public final lh a(int i) {
            for (lh lhVar : lh.values()) {
                if (lhVar.a == i) {
                    return lhVar;
                }
            }
            return null;
        }
    }

    lh(int i) {
        this.a = i;
    }

    public static lh valueOf(String str) {
        return (lh) 07Xq.LIZ(lh.class, str);
    }

    public final int b() {
        return this.a;
    }
}
