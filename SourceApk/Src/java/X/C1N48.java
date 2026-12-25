package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N48 extends C1N4A {
    public final IMContact LIZ;

    public C1N48(IMContact iMContact) {
        this.LIZ = iMContact;
    }

    @Override // X.C1N4A
    public final String LIZ() {
        IMUser iMUser = this.LIZ;
        if (iMUser instanceof IMUser) {
            IMUser iMUser2 = iMUser;
            String strLIZLLL = 08u6.LIZLLL(iMUser2, iMUser2.getDisplayName());
            if (strLIZLLL != null) {
                return strLIZLLL;
            }
        } else {
            String displayName = iMUser.getDisplayName();
            if (displayName != null) {
                return displayName;
            }
        }
        return "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1N48) && Intrinsics.LJI(this.LIZ, ((C1N48) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareContactData(contact=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
