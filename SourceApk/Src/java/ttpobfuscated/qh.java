package ttpobfuscated;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class qh {
    public final int a;
    public final String b;
    public final List<sh> c;

    public qh(int i, String str, List<sh> list) {
        this.a = i;
        this.b = str;
        this.c = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ qh a(qh qhVar, int i, String str, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = qhVar.a;
        }
        if ((i2 & 2) != 0) {
            str = qhVar.b;
        }
        if ((i2 & 4) != 0) {
            list = qhVar.c;
        }
        return qhVar.a(i, str, list);
    }

    public final int a() {
        return this.a;
    }

    public final qh a(int i, String str, List<sh> list) {
        return new qh(i, str, list);
    }

    public final String b() {
        return this.b;
    }

    public final List<sh> c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final List<sh> e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh)) {
            return false;
        }
        qh qhVar = (qh) obj;
        return this.a == qhVar.a && Intrinsics.LJI(this.b, qhVar.b) && Intrinsics.LJI(this.c, qhVar.c);
    }

    public final int f() {
        return this.a;
    }

    public int hashCode() {
        return this.c.hashCode() + v2.a(this.b, this.a * 31, 31);
    }

    public String toString() {
        return "TrustBundle(version=" + this.a + ", purpose=" + this.b + ", roots=" + this.c + ')';
    }
}
