package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.EmailAuthorizationInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82460jDq extends AbstractC82580jEc {
    public final EmailAuthorizationInfo LLJJJIL;
    public final String LLJJJJ = "email_authorization";
    public final String LLJJJJJIL = "email_authorization_item";

    public C82460jDq(EmailAuthorizationInfo emailAuthorizationInfo) {
        this.LLJJJIL = emailAuthorizationInfo;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C82460jDq.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82460jDq) && Intrinsics.LJI(this.LLJJJIL, ((C82460jDq) obj).LLJJJIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        return this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USEmailAuthorizeVO(emailAuthorizationInfo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
