package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70160KlH {
    public final String LIZ;
    public final Function1<SmartImageView, Unit> LIZIZ;
    public final Function1<0961, 0961> LIZJ;

    public /* synthetic */ C70160KlH(String str, Function1 function1, int i) {
        this(str, (Function1<? super SmartImageView, Unit>) null, (Function1<? super 0961, ? extends 0961>) ((i & 4) != 0 ? null : function1));
    }

    public C70160KlH(String str, Function1<? super SmartImageView, Unit> function1, Function1<? super 0961, ? extends 0961> function12) {
        this.LIZ = str;
        this.LIZIZ = function1;
        this.LIZJ = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70160KlH)) {
            return false;
        }
        C70160KlH c70160KlH = (C70160KlH) obj;
        return Intrinsics.LJI(this.LIZ, c70160KlH.LIZ) && Intrinsics.LJI(this.LIZIZ, c70160KlH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c70160KlH.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Function1<SmartImageView, Unit> function1 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<0961, 0961> function12 = this.LIZJ;
        return iHashCode2 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteIcon(iconUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", configure=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", builderExt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
