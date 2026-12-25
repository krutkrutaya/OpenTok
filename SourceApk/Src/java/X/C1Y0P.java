package X;

import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.CompileStrategyJsonStruct;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y0P<R extends BaseCompileConfigParams> {
    public final CompileStrategyJsonStruct LIZ;
    public final Function1<C1Y0R<R>, C1Y0R<R>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Y0P(CompileStrategyJsonStruct compileStrategyJsonStruct, Function1<? super C1Y0R<R>, ? extends C1Y0R<R>> function1) {
        this.LIZ = compileStrategyJsonStruct;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y0P)) {
            return false;
        }
        C1Y0P c1y0p = (C1Y0P) obj;
        return Intrinsics.LJI(this.LIZ, c1y0p.LIZ) && Intrinsics.LJI(this.LIZIZ, c1y0p.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompileStrategyCreatorParams(jsonStruct=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creator=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
