package X;

import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239141Xz3 {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<CompileProbeResult, Unit> LIZJ;
    public AbstractC239181Xz7 LIZLLL = C239191Xz8.LIZ;

    public C239141Xz3(Function0<Unit> function0, Function0<Unit> function02, Function1<? super CompileProbeResult, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function1;
    }

    public final void LIZ(AbstractC239221XzB abstractC239221XzB) {
        CompileProbeResult compileProbeResult;
        if (!Intrinsics.LJI(this.LIZLLL, C239201Xz9.LIZ)) {
            0I7t.LIZIZ("CompileProbe ;Failed on not running");
            return;
        }
        this.LIZLLL = abstractC239221XzB;
        Function1<CompileProbeResult, Unit> function1 = this.LIZJ;
        if ((abstractC239221XzB instanceof C239271XzG) || (abstractC239221XzB instanceof C239281XzH)) {
            compileProbeResult = new CompileProbeResult(new CompileProbeResult.ResultStatus(CompileProbeResult.State.ERROR, abstractC239221XzB.LIZ, 0, ""), (CompileProbeResult.ResultData) null, 1);
        } else if (abstractC239221XzB instanceof C239251XzE) {
            CompileProbeResult.State state = CompileProbeResult.State.ERROR;
            int i = abstractC239221XzB.LIZ;
            compileProbeResult = new CompileProbeResult(new CompileProbeResult.ResultStatus(state, i, i, ((C239251XzE) abstractC239221XzB).LIZIZ), (CompileProbeResult.ResultData) null, 1);
        } else if (abstractC239221XzB instanceof C239261XzF) {
            compileProbeResult = new CompileProbeResult(new CompileProbeResult.ResultStatus(CompileProbeResult.State.CANCEL, abstractC239221XzB.LIZ, 0, ""), (CompileProbeResult.ResultData) null, 1);
        } else {
            if (!Intrinsics.LJI(abstractC239221XzB, C239291XzI.LIZIZ)) {
                throw new 09uT();
            }
            0I7t.LIZIZ("CompileProbe ;OuterCancel on inner Failed");
            CompileProbeResult.State state2 = CompileProbeResult.State.CANCEL;
            int i2 = abstractC239221XzB.LIZ;
            compileProbeResult = new CompileProbeResult(new CompileProbeResult.ResultStatus(state2, i2, i2, "OuterCancel"), (CompileProbeResult.ResultData) null, 1);
        }
        function1.invoke(compileProbeResult);
    }
}
