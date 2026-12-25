package X;

import com.ss.android.ugc.aweme.editpost.ClientText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C633708qz implements InterfaceC633508qx {
    public final ClientText LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C633708qz(ClientText clientText, String str, boolean z, String str2) {
        this.LIZ = clientText;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
    }

    @Override // X.InterfaceC633508qx
    public final boolean LIZIZ() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C633708qz)) {
            return false;
        }
        C633708qz c633708qz = (C633708qz) obj;
        return Intrinsics.LJI(this.LIZ, c633708qz.LIZ) && Intrinsics.LJI(this.LIZIZ, c633708qz.LIZIZ) && this.LIZJ == c633708qz.LIZJ && Intrinsics.LJI(this.LIZLLL, c633708qz.LIZLLL);
    }

    public final int hashCode() {
        ClientText clientText = this.LIZ;
        int iHashCode = (clientText == null ? 0 : clientText.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescriptionData(translatedClientText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", descriptionTranslation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", translated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
