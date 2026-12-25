package ttpobfuscated;

import X.00fM;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class l1$b extends l1 {
    public final long a;

    public l1$b(long j) {
        this.a = j;
    }

    public static l1$b a(l1$b l1_b, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = l1_b.a;
        }
        l1_b.getClass();
        return new l1$b(j);
    }

    public final long a() {
        return this.a;
    }

    public final l1$b a(long j) {
        return new l1$b(j);
    }

    public final long b() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l1$b) && this.a == ((l1$b) obj).a;
    }

    public int hashCode() {
        return 00fM.S2(this.a);
    }

    public String toString() {
        return "RemainingOverlapTime(delayTime=" + this.a + ')';
    }
}
