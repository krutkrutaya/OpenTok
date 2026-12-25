package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222430wfD implements 06Kn {
    public final 084X<EnumC233520wx6> LL;

    public C222430wfD() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C222430wfD(084X<? extends EnumC233520wx6> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222430wfD) && Intrinsics.LJI(this.LL, ((C222430wfD) obj).LL);
    }

    public final int hashCode() {
        084X<EnumC233520wx6> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageTemplateTabRefreshState(fetchTemplateTabState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
