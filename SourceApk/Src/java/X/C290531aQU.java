package X;

import android.util.Log;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aQU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290531aQU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Hd5 LL;
    public final /* synthetic */ ArrayList<C319401bB3> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290531aQU(0Hd5 r2, ArrayList<C319401bB3> arrayList) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = arrayList;
    }

    public final Object invoke() {
        try {
            ((0Hfm) this.LL.LLJJJIL.getValue()).LJ(this.LLJJIJI);
        } catch (Throwable th) {
            this.LL.getClass();
            0Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(th), "[DBServiceImplV4] "));
            0Her.LIZLLL(Intrinsics.LJIIL(Log.getStackTraceString(th), "insertHistorySyncLog failed, error: "), th);
        }
        return Unit.LIZ;
    }
}
