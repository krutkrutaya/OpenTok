package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7S implements 06Kn {
    public final 0fad LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Boolean LLJJJ;
    public BaseResponse<ConfirmRegisterMobileResponse> LLJJJIL;

    public C1G7S() {
        this(0);
    }

    public /* synthetic */ C1G7S(int i) {
        this(0fad.SUCCESS, null, null, null, null, null);
    }

    public C1G7S(0fad r1, String str, String str2, String str3, Boolean bool, BaseResponse<ConfirmRegisterMobileResponse> baseResponse) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = bool;
        this.LLJJJIL = baseResponse;
    }

    public static C1G7S LIZ(C1G7S c1g7s, 0fad r8, String str, String str2, String str3, Boolean bool, int i) {
        Boolean bool2 = bool;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        0fad r1 = r8;
        if ((i & 1) != 0) {
            r1 = c1g7s.LL;
        }
        if ((i & 2) != 0) {
            str6 = c1g7s.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str5 = c1g7s.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str4 = c1g7s.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            bool2 = c1g7s.LLJJJ;
        }
        BaseResponse<ConfirmRegisterMobileResponse> baseResponse = (i & 32) != 0 ? c1g7s.LLJJJIL : null;
        c1g7s.getClass();
        return new C1G7S(r1, str6, str5, str4, bool2, baseResponse);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G7S)) {
            return false;
        }
        C1G7S c1g7s = (C1G7S) obj;
        return this.LL == c1g7s.LL && Intrinsics.LJI(this.LLJJIJI, c1g7s.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1g7s.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1g7s.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1g7s.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1g7s.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        BaseResponse<ConfirmRegisterMobileResponse> baseResponse = this.LLJJJIL;
        return iHashCode5 + (baseResponse != null ? baseResponse.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserTTMobileState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isTTAccountError=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", responseBody=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
