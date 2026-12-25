package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70170KlI {
    public final String LIZ;
    public final Function1<TuxTextView, Unit> LIZIZ;

    public C70170KlI() {
        this((String) null, 3);
    }

    public /* synthetic */ C70170KlI(String str, int i) {
        this((i & 1) != 0 ? null : str, (Function1<? super TuxTextView, Unit>) ((i & 2) != 0 ? new 0VaL() : null));
    }

    public C70170KlI(String str, Function1<? super TuxTextView, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70170KlI)) {
            return false;
        }
        C70170KlI c70170KlI = (C70170KlI) obj;
        return Intrinsics.LJI(this.LIZ, c70170KlI.LIZ) && Intrinsics.LJI(this.LIZIZ, c70170KlI.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Title(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", configure=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
