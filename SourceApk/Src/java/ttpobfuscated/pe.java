package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class pe {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final GeneralConfig e;
    public final String f;
    public final OrbuCodeConfig g;
    public final String h;
    public final String i;
    public final xh j;
    public final xh k;

    public pe(String str, String str2, String str3, String str4, GeneralConfig generalConfig, String str5, OrbuCodeConfig orbuCodeConfig, String str6, String str7, xh xhVar, xh xhVar2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = generalConfig;
        this.f = str5;
        this.g = orbuCodeConfig;
        this.h = str6;
        this.i = str7;
        this.j = xhVar;
        this.k = xhVar2;
    }

    public static /* synthetic */ pe a(pe peVar, String str, String str2, String str3, String str4, GeneralConfig generalConfig, String str5, OrbuCodeConfig orbuCodeConfig, String str6, String str7, xh xhVar, xh xhVar2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = peVar.a;
        }
        if ((i & 2) != 0) {
            str2 = peVar.b;
        }
        if ((i & 4) != 0) {
            str3 = peVar.c;
        }
        if ((i & 8) != 0) {
            str4 = peVar.d;
        }
        if ((i & 16) != 0) {
            generalConfig = peVar.e;
        }
        if ((i & 32) != 0) {
            str5 = peVar.f;
        }
        if ((i & 64) != 0) {
            orbuCodeConfig = peVar.g;
        }
        if ((i & 128) != 0) {
            str6 = peVar.h;
        }
        if ((i & 256) != 0) {
            str7 = peVar.i;
        }
        if ((i & 512) != 0) {
            xhVar = peVar.j;
        }
        if ((i & 1024) != 0) {
            xhVar2 = peVar.k;
        }
        return peVar.a(str, str2, str3, str4, generalConfig, str5, orbuCodeConfig, str6, str7, xhVar, xhVar2);
    }

    public final String a() {
        return this.a;
    }

    public final pe a(String str, String str2, String str3, String str4, GeneralConfig generalConfig, String str5, OrbuCodeConfig orbuCodeConfig, String str6, String str7, xh xhVar, xh xhVar2) {
        return new pe(str, str2, str3, str4, generalConfig, str5, orbuCodeConfig, str6, str7, xhVar, xhVar2);
    }

    public final xh b() {
        return this.j;
    }

    public final xh c() {
        return this.k;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pe)) {
            return false;
        }
        pe peVar = (pe) obj;
        return Intrinsics.LJI(this.a, peVar.a) && Intrinsics.LJI(this.b, peVar.b) && Intrinsics.LJI(this.c, peVar.c) && Intrinsics.LJI(this.d, peVar.d) && Intrinsics.LJI(this.e, peVar.e) && Intrinsics.LJI(this.f, peVar.f) && Intrinsics.LJI(this.g, peVar.g) && Intrinsics.LJI(this.h, peVar.h) && Intrinsics.LJI(this.i, peVar.i) && Intrinsics.LJI(this.j, peVar.j) && Intrinsics.LJI(this.k, peVar.k);
    }

    public final String f() {
        return this.d;
    }

    public final GeneralConfig g() {
        return this.e;
    }

    public final String h() {
        return this.f;
    }

    public int hashCode() {
        int iA = v2.a(this.i, v2.a(this.h, (this.g.hashCode() + v2.a(this.f, (this.e.hashCode() + v2.a(this.d, v2.a(this.c, v2.a(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31, 31)) * 31, 31), 31);
        xh xhVar = this.j;
        int iHashCode = (iA + (xhVar == null ? 0 : xhVar.hashCode())) * 31;
        xh xhVar2 = this.k;
        return iHashCode + (xhVar2 != null ? xhVar2.hashCode() : 0);
    }

    public final OrbuCodeConfig i() {
        return this.g;
    }

    public final String j() {
        return this.h;
    }

    public final String k() {
        return this.i;
    }

    public final String l() {
        return this.c;
    }

    public final String m() {
        return this.b;
    }

    public final xh n() {
        return this.j;
    }

    public final String o() {
        return this.d;
    }

    public final GeneralConfig p() {
        return this.e;
    }

    public final String q() {
        return this.f;
    }

    public final xh r() {
        return this.k;
    }

    public final OrbuCodeConfig s() {
        return this.g;
    }

    public final String t() {
        return this.h;
    }

    public String toString() {
        return "SandboxRuntime(ttpVersion=" + this.a + ", appVersion=" + this.b + ", activationState=" + this.c + ", extraInfo=" + this.d + ", generalConfig=" + this.e + ", generalConfigVersion=" + this.f + ", orbuCodeConfig=" + this.g + ", orbuCodeVersion=" + this.h + ", orbuHash=" + this.i + ", currentUser=" + this.j + ", latestStoredUser=" + this.k + ')';
    }

    public final String u() {
        return this.i;
    }

    public final String v() {
        return this.a;
    }
}
