package ttpobfuscated;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class c6 {
    public final int a;
    public final String b;
    public final Map<String, b6> c;

    public c6(int i, String str, Map<String, b6> map) {
        this.a = i;
        this.b = str;
        this.c = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ c6 a(c6 c6Var, int i, String str, Map map, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = c6Var.a;
        }
        if ((i2 & 2) != 0) {
            str = c6Var.b;
        }
        if ((i2 & 4) != 0) {
            map = c6Var.c;
        }
        return c6Var.a(i, str, map);
    }

    public final int a() {
        return this.a;
    }

    public final c6 a(int i, String str, Map<String, b6> map) {
        return new c6(i, str, map);
    }

    public final String b() {
        return this.b;
    }

    public final Map<String, b6> c() {
        return this.c;
    }

    public final Map<String, b6> d() {
        return this.c;
    }

    public final String e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c6)) {
            return false;
        }
        c6 c6Var = (c6) obj;
        return this.a == c6Var.a && Intrinsics.LJI(this.b, c6Var.b) && Intrinsics.LJI(this.c, c6Var.c);
    }

    public final int f() {
        return this.a;
    }

    public int hashCode() {
        return this.c.hashCode() + v2.a(this.b, this.a * 31, 31);
    }

    public String toString() {
        return "GeckoManifest(version=" + this.a + ", packageType=" + this.b + ", fileEntries=" + this.c + ')';
    }
}
