package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87830LWw {
    public final 0971 LIZ;
    public final String LIZIZ = "";
    public final Function2<CreativeModel, String, CreateAnchorInfo> LIZJ;

    public C87830LWw(0971 r2, Function2 function2) {
        this.LIZ = r2;
        this.LIZJ = function2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87830LWw)) {
            return false;
        }
        C87830LWw c87830LWw = (C87830LWw) obj;
        return this.LIZ == c87830LWw.LIZ && Intrinsics.LJI(this.LIZIZ, c87830LWw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c87830LWw.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Function2<CreativeModel, String, CreateAnchorInfo> function2 = this.LIZJ;
        return iHashCode + (function2 == null ? 0 : function2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorConfig(anchorBusinessType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultIconUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorBuilder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
