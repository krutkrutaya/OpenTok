package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230720wDg {
    public final String LIZ;
    public final InterfaceC230800wDo LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C230720wDg(String str) {
        this(str, C230820wDq.LIZ, null, null);
    }

    public C230720wDg(String str, InterfaceC230800wDo interfaceC230800wDo, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = interfaceC230800wDo;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.0wDo] */
    public static C230720wDg LIZ(C230720wDg c230720wDg, C230690wDd c230690wDd, int i) {
        String str = (i & 1) != 0 ? c230720wDg.LIZ : null;
        C230690wDd c230690wDd2 = c230690wDd;
        if ((i & 2) != 0) {
            c230690wDd2 = c230720wDg.LIZIZ;
        }
        return new C230720wDg(str, c230690wDd2, (i & 4) != 0 ? c230720wDg.LIZJ : null, (i & 8) != 0 ? c230720wDg.LIZLLL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230720wDg)) {
            return false;
        }
        C230720wDg c230720wDg = (C230720wDg) obj;
        return Intrinsics.LJI(this.LIZ, c230720wDg.LIZ) && Intrinsics.LJI(this.LIZIZ, c230720wDg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c230720wDg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c230720wDg.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagePreview(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", media=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", titleWithName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", senderLabel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
