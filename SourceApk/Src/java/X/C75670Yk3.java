package X;

import kotlin.Pair;

/* renamed from: X.0Yk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75670Yk3 extends C0Lx2 {
    public final int LIZLLL;

    public C75670Yk3(int i) {
        super(null, 02y8.LJ(new Pair("number_of_contacts", Integer.valueOf(i))), null, 5);
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C75670Yk3) && this.LIZLLL == ((C75670Yk3) obj).LIZLLL;
    }

    public final int hashCode() {
        return this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelLoadContactEventBody(numberOfContacts=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
