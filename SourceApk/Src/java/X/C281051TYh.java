package X;

import X.InterfaceC304061Uea;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281051TYh<DATA extends InterfaceC304061Uea> implements 093J {
    public final DATA LIZ;
    public final Integer LIZIZ;
    public final boolean LIZJ = false;
    public final String LIZLLL = "";

    /* JADX WARN: Multi-variable type inference failed */
    public C281051TYh(InterfaceC304061Uea interfaceC304061Uea, Integer num) {
        this.LIZ = interfaceC304061Uea;
        this.LIZIZ = num;
    }

    public final String LIZ() {
        return null;
    }

    public final Integer LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean X5() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C281051TYh)) {
            return false;
        }
        C281051TYh c281051TYh = (C281051TYh) obj;
        return Intrinsics.LJI(this.LIZ, c281051TYh.LIZ) && Intrinsics.LJI(this.LIZIZ, c281051TYh.LIZIZ) && this.LIZJ == c281051TYh.LIZJ && Intrinsics.LJI(this.LIZLLL, c281051TYh.LIZLLL);
    }

    public final String getVariant() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalElementTranslationCacheValue(cacheValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", translationSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
