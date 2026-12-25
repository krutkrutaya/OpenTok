package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95980jmQ implements InterfaceC115906Kn {
    public final C97160joK LL;
    public final String LLJJIJI;
    public final IdentityInfo LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Boolean LLJJJIL;

    public C95980jmQ() {
        this(0);
    }

    public /* synthetic */ C95980jmQ(int i) {
        this(null, null, null, null, null, Boolean.FALSE);
    }

    public C95980jmQ(C97160joK c97160joK, String str, IdentityInfo identityInfo, String str2, String str3, Boolean bool) {
        this.LL = c97160joK;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = identityInfo;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = bool;
    }

    public static C95980jmQ LIZ(C95980jmQ c95980jmQ, String str, IdentityInfo identityInfo, String str2, String str3, Boolean bool, int i) {
        Boolean bool2 = bool;
        String str4 = str3;
        String str5 = str2;
        IdentityInfo identityInfo2 = identityInfo;
        String str6 = str;
        C97160joK c97160joK = (i & 1) != 0 ? c95980jmQ.LL : null;
        if ((i & 2) != 0) {
            str6 = c95980jmQ.LLJJIJI;
        }
        if ((i & 4) != 0) {
            identityInfo2 = c95980jmQ.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str5 = c95980jmQ.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str4 = c95980jmQ.LLJJJ;
        }
        if ((i & 32) != 0) {
            bool2 = c95980jmQ.LLJJJIL;
        }
        c95980jmQ.getClass();
        return new C95980jmQ(c97160joK, str6, identityInfo2, str5, str4, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95980jmQ)) {
            return false;
        }
        C95980jmQ c95980jmQ = (C95980jmQ) obj;
        return Intrinsics.LJI(this.LL, c95980jmQ.LL) && Intrinsics.LJI(this.LLJJIJI, c95980jmQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c95980jmQ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c95980jmQ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c95980jmQ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c95980jmQ.LLJJJIL);
    }

    public final int hashCode() {
        C97160joK c97160joK = this.LL;
        int iHashCode = (c97160joK == null ? 0 : c97160joK.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        IdentityInfo identityInfo = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (identityInfo == null ? 0 : identityInfo.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspAddressState(addressVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cpfContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", identityInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", identityName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", identityValue=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", highLightRecipientIdentityInfo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
