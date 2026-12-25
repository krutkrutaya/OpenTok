package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationType;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class e6 {
    public final GeckoValidationType a;
    public final String b;

    public e6(GeckoValidationType geckoValidationType, String str) {
        this.a = geckoValidationType;
        this.b = str;
    }

    public static /* synthetic */ e6 a(e6 e6Var, GeckoValidationType geckoValidationType, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            geckoValidationType = e6Var.a;
        }
        if ((i & 2) != 0) {
            str = e6Var.b;
        }
        return e6Var.a(geckoValidationType, str);
    }

    public final GeckoValidationType a() {
        return this.a;
    }

    public final e6 a(GeckoValidationType geckoValidationType, String str) {
        return new e6(geckoValidationType, str);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.b;
    }

    public final GeckoValidationType d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e6)) {
            return false;
        }
        e6 e6Var = (e6) obj;
        return this.a == e6Var.a && Intrinsics.LJI(this.b, e6Var.b);
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("GeckoPackageInputParams(validationType=");
        sb.append(this.a);
        sb.append(", manifestPath=");
        return r0.a(sb, this.b, ')');
    }
}
