package ttpobfuscated;

import X.00fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class b6 {
    public final String a;
    public final String b;
    public final long c;

    public b6(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public static /* synthetic */ b6 a(b6 b6Var, String str, String str2, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = b6Var.a;
        }
        if ((i & 2) != 0) {
            str2 = b6Var.b;
        }
        if ((i & 4) != 0) {
            j = b6Var.c;
        }
        return b6Var.a(str, str2, j);
    }

    public final String a() {
        return this.a;
    }

    public final b6 a(String str, String str2, long j) {
        return new b6(str, str2, j);
    }

    public final String b() {
        return this.b;
    }

    public final long c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b6)) {
            return false;
        }
        b6 b6Var = (b6) obj;
        return Intrinsics.LJI(this.a, b6Var.a) && Intrinsics.LJI(this.b, b6Var.b) && this.c == b6Var.c;
    }

    public final long f() {
        return this.c;
    }

    public int hashCode() {
        return 00fM.S2(this.c) + v2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public String toString() {
        return "GeckoFileEntry(filePath=" + this.a + ", fileHash=" + this.b + ", fileSize=" + this.c + ')';
    }
}
