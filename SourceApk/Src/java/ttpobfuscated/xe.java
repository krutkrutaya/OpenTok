package ttpobfuscated;

import java.util.Date;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class xe {
    public final String a;
    public final Date b;

    public xe(String str, Date date) {
        this.a = str;
        this.b = date;
    }

    public static /* synthetic */ xe a(xe xeVar, String str, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = xeVar.a;
        }
        if ((i & 2) != 0) {
            date = xeVar.b;
        }
        return xeVar.a(str, date);
    }

    public final String a() {
        return this.a;
    }

    public final xe a(String str, Date date) {
        return new xe(str, date);
    }

    public final Date b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final Date d() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xe)) {
            return false;
        }
        xe xeVar = (xe) obj;
        return Intrinsics.LJI(this.a, xeVar.a) && Intrinsics.LJI(this.b, xeVar.b);
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        return "SentEvent(kind=" + this.a + ", lastSentDate=" + this.b + ')';
    }
}
