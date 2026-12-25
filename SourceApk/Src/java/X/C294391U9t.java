package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294391U9t {
    public static final C294421U9w Companion = new Object() { // from class: X.1U9w
        public final 092n<C294391U9t> serializer() {
            return C294361U9q.LIZ;
        }
    };
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public /* synthetic */ C294391U9t(int i, String str, String str2, String str3) throws 0qDZ {
        if (7 != (i & 7)) {
            C1U5M.LIZIZ(i, 7, C294361U9q.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public C294391U9t(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294391U9t)) {
            return false;
        }
        C294391U9t c294391U9t = (C294391U9t) obj;
        return Intrinsics.LJI(this.LIZ, c294391U9t.LIZ) && Intrinsics.LJI(this.LIZIZ, c294391U9t.LIZIZ) && Intrinsics.LJI(this.LIZJ, c294391U9t.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupClickRequest(popupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", popupType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
