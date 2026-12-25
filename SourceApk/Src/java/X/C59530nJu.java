package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59530nJu extends AbstractC59540nJv {
    public final String LL;
    public final String LLJJIJI = "";

    public C59530nJu(String str) {
        this.LL = str;
    }

    public final C59530nJu copy(String str) {
        return new C59530nJu(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C59530nJu) && Intrinsics.LJI(this.LL, ((C59530nJu) obj).LL);
    }

    public final String getField() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Missing required configuration field: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MissingConfiguration(field=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
