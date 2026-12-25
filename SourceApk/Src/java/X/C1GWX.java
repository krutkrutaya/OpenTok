package X;

import com.ss.android.ugc.aweme.pipo.auth.PipoAuthResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWX implements 06Kn {
    public final EnumC254221GWa LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final PipoAuthResponse LLJJIJIL;

    public C1GWX() {
        this(null, null, null, null);
    }

    public C1GWX(EnumC254221GWa enumC254221GWa, String str, String str2, PipoAuthResponse pipoAuthResponse) {
        this.LL = enumC254221GWa;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = pipoAuthResponse;
    }

    public static C1GWX LIZ(C1GWX c1gwx, EnumC254221GWa enumC254221GWa, String str, String str2, PipoAuthResponse pipoAuthResponse, int i) {
        if ((i & 1) != 0) {
            enumC254221GWa = c1gwx.LL;
        }
        if ((i & 2) != 0) {
            str = c1gwx.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str2 = c1gwx.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            pipoAuthResponse = c1gwx.LLJJIJIL;
        }
        c1gwx.getClass();
        return new C1GWX(enumC254221GWa, str, str2, pipoAuthResponse);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GWX)) {
            return false;
        }
        C1GWX c1gwx = (C1GWX) obj;
        return this.LL == c1gwx.LL && Intrinsics.LJI(this.LLJJIJI, c1gwx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1gwx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gwx.LLJJIJIL);
    }

    public final int hashCode() {
        EnumC254221GWa enumC254221GWa = this.LL;
        int iHashCode = (enumC254221GWa == null ? 0 : enumC254221GWa.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PipoAuthResponse pipoAuthResponse = this.LLJJIJIL;
        return iHashCode3 + (pipoAuthResponse != null ? pipoAuthResponse.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PipoAuthState(authStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", authResult=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
