package ttpobfuscated;

import java.util.Date;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class jg {
    public final String a;
    public final Date b;
    public final String c;

    public jg(String str, Date date, String str2) {
        this.a = str;
        this.b = date;
        this.c = str2;
    }

    public static /* synthetic */ jg a(jg jgVar, String str, Date date, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = jgVar.a;
        }
        if ((i & 2) != 0) {
            date = jgVar.b;
        }
        if ((i & 4) != 0) {
            str2 = jgVar.c;
        }
        return jgVar.a(str, date, str2);
    }

    public final String a() {
        return this.a;
    }

    public final jg a(String str, Date date, String str2) {
        return new jg(str, date, str2);
    }

    public final Date b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.c;
    }

    public final Date e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg)) {
            return false;
        }
        jg jgVar = (jg) obj;
        return Intrinsics.LJI(this.a, jgVar.a) && Intrinsics.LJI(this.b, jgVar.b) && Intrinsics.LJI(this.c, jgVar.c);
    }

    public final String f() {
        return this.a;
    }

    public int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("SigningKeyRegistryVaultProof(type=");
        sb.append(this.a);
        sb.append(", retrievedAt=");
        sb.append(this.b);
        sb.append(", publicKeyFingerprintSha256=");
        return r0.a(sb, this.c, ')');
    }
}
