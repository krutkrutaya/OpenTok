package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25970Mxp extends AbstractC25960Mxo {
    public final String LIZ;
    public final IMUser LIZIZ;
    public final IMContact LIZJ;

    public C25970Mxp(String str, IMUser iMUser, IMContact iMContact) {
        this.LIZ = str;
        this.LIZIZ = iMUser;
        this.LIZJ = iMContact;
    }

    @Override // X.AbstractC25960Mxo
    public final UrlModel LIZ() {
        return this.LIZIZ.getDisplayAvatar();
    }

    @Override // X.AbstractC25960Mxo
    public final String LIZIZ() {
        return this.LIZIZ.getDisplayUserName();
    }

    @Override // X.AbstractC25960Mxo
    public final EnumC25530Mx7 LIZJ() {
        return EnumC25530Mx7.HUMAN;
    }

    @Override // X.AbstractC25960Mxo
    public final String LIZLLL() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C25970Mxp)) {
            return false;
        }
        C25970Mxp c25970Mxp = (C25970Mxp) obj;
        return Intrinsics.LJI(this.LIZ, c25970Mxp.LIZ) && Intrinsics.LJI(this.LIZIZ, c25970Mxp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c25970Mxp.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        IMContact iMContact = this.LIZJ;
        return iHashCode + (iMContact == null ? 0 : iMContact.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatWrapper.Human(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
