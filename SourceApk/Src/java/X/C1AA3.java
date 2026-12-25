package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AA3 implements 10o8 {
    public final String LL;
    public final String LLJJIJI = "";
    public final String LLJJIJIIJIL = "";

    public C1AA3(String str) {
        this.LL = str;
    }

    public final String LIZ() {
        return this.LLJJIJI;
    }

    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    public final String LJIIJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LJZL() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AA3)) {
            return false;
        }
        C1AA3 c1aa3 = (C1AA3) obj;
        return Intrinsics.LJI(this.LL, c1aa3.LL) && Intrinsics.LJI(this.LLJJIJI, c1aa3.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1aa3.LLJJIJIIJIL);
    }

    public final String getText() {
        return this.LL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMarkDownItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hint=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hintInText=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
