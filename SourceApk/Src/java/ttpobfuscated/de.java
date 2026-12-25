package ttpobfuscated;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class de {
    public final String a;
    public final ee b;
    public final Map<String, String> c;

    public de(String str, ee eeVar, Map<String, String> map) {
        this.a = str;
        this.b = eeVar;
        this.c = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ de a(de deVar, String str, ee eeVar, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = deVar.a;
        }
        if ((i & 2) != 0) {
            eeVar = deVar.b;
        }
        if ((i & 4) != 0) {
            map = deVar.c;
        }
        return deVar.a(str, eeVar, map);
    }

    public final String a() {
        return this.a;
    }

    public final de a(String str, ee eeVar, Map<String, String> map) {
        return new de(str, eeVar, map);
    }

    public final ee b() {
        return this.b;
    }

    public final Map<String, String> c() {
        return this.c;
    }

    public final ee d() {
        return this.b;
    }

    public final Map<String, String> e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de)) {
            return false;
        }
        de deVar = (de) obj;
        return Intrinsics.LJI(this.a, deVar.a) && Intrinsics.LJI(this.b, deVar.b) && Intrinsics.LJI(this.c, deVar.c);
    }

    public final String f() {
        return this.a;
    }

    public int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public String toString() {
        return "SampleData(id=" + this.a + ", data=" + this.b + ", headers=" + this.c + ')';
    }
}
