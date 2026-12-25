package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.1PH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PH3 {
    public final String LIZ;
    public final Uri LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final 0Fag<Context, Boolean> LJIIIIZZ;

    public C1PH3(Uri uri) {
        this(null, uri, "", "", false, false, false, false, null);
    }

    public C1PH3(String str, Uri uri, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, 0Fag<Context, Boolean> r9) {
        this.LIZ = str;
        this.LIZIZ = uri;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = r9;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PH2] */
    public final C1PH2 LIZ(long j, final String str) {
        final Long lValueOf = Long.valueOf(j);
        return new C1PJH<Long>(this, str, lValueOf) { // from class: X.1PH2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1PJH
            public final Long LIZJ(Object obj) {
                if (obj instanceof Long) {
                    return obj;
                }
                if (obj instanceof String) {
                    try {
                        return Long.valueOf(CastLongProtector.parseLong((String) obj));
                    } catch (NumberFormatException unused) {
                    }
                }
                return null;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PH4] */
    public final C1PH4 LIZIZ(final String str, boolean z) {
        final Boolean boolValueOf = Boolean.valueOf(z);
        return new C1PJH<Boolean>(this, str, boolValueOf) { // from class: X.1PH4
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1PJH
            public final /* synthetic */ Boolean LIZJ(Object obj) {
                if (obj instanceof Boolean) {
                    return obj;
                }
                if (!(obj instanceof String)) {
                    return null;
                }
                String str2 = (String) obj;
                if (C221041PHc.LIZJ.matcher(str2).matches()) {
                    return Boolean.TRUE;
                }
                if (C221041PHc.LIZLLL.matcher(str2).matches()) {
                    return Boolean.FALSE;
                }
                return null;
            }
        };
    }

    public final C1PH3 LIZJ() {
        return new C1PH3(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, true, this.LJII, this.LJIIIIZZ);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PHh] */
    public final C221091PHh LIZLLL(final String str, final String str2) {
        return new C1PJH<String>(this, str, str2) { // from class: X.1PHh
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1PJH
            public final /* synthetic */ String LIZJ(Object obj) {
                if (obj instanceof String) {
                    return obj;
                }
                return null;
            }
        };
    }

    public final C1PH3 LJ() {
        if (!this.LIZJ.isEmpty()) {
            throw new IllegalStateException("Cannot set GServices prefix and skip GServices");
        }
        0Fag<Context, Boolean> r9 = this.LJIIIIZZ;
        if (r9 == null) {
            return new C1PH3(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, true, this.LJFF, this.LJI, this.LJII, r9);
        }
        throw new IllegalStateException("Cannot skip gservices both always and conditionally");
    }
}
