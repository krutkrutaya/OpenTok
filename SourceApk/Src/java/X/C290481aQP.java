package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aQP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290481aQP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Hd5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290481aQP(0Hd5 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        try {
            this.LL.LJLIL().clearAllTables();
            this.LL.getClass();
            0Hbr.LIZJ(Intrinsics.LJIIL("try to clear all table data", "[DBServiceImplV4] "));
        } catch (Exception e) {
            this.LL.getClass();
            0Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(e), "[DBServiceImplV4] "));
            C290601aQb.LIZJ().ensureNotReachHere(e, "error when delete syncLogV3 and syncCursor all data ");
        }
        return Unit.LIZ;
    }
}
