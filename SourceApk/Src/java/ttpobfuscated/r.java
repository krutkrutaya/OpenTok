package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class r {
    public final String a;
    public fe b;

    public r(String str, fe feVar) {
        this.a = str;
        this.b = feVar;
    }

    public static /* synthetic */ r a(r rVar, String str, fe feVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = rVar.a;
        }
        if ((i & 2) != 0) {
            feVar = rVar.b;
        }
        return rVar.a(str, feVar);
    }

    public final String a() {
        return this.a;
    }

    public final r a(String str, fe feVar) {
        return new r(str, feVar);
    }

    public final void a(fe feVar) {
        this.b = feVar;
    }

    public final fe b() {
        return this.b;
    }

    public final fe c() {
        return this.b;
    }

    public final String d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Intrinsics.LJI(this.a, rVar.a) && Intrinsics.LJI(this.b, rVar.b);
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        return "Bucket(id=" + this.a + ", frequency=" + this.b + ')';
    }
}
